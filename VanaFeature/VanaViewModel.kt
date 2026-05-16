package com.example.nammahasiru.ui.vana

import androidx.lifecycle.ViewModel
import androidx.lifecycle.viewModelScope
import com.google.ai.client.generativeai.GenerativeModel
import com.google.ai.client.generativeai.type.content
import kotlinx.coroutines.flow.MutableStateFlow
import kotlinx.coroutines.flow.asStateFlow
import kotlinx.coroutines.launch

data class ChatMessage(
    val id: String = java.util.UUID.randomUUID().toString(),
    val text: String,
    val isUser: Boolean,
    val timestamp: Long = System.currentTimeMillis()
)

class VanaViewModel : ViewModel() {
    // We use the same configuration as the existing VanaAnalyzer
    private val generativeModel = GenerativeModel(
        modelName = "gemini-1.5-flash",
        apiKey = "REPLACE_WITH_YOUR_KEY" // The user should replace this with their actual key
    )

    private val _messages = MutableStateFlow<List<ChatMessage>>(listOf(
        ChatMessage(text = "Namaste! I am VANA, your greenery assistant. I can help you with plant care, species identification, and urban gardening tips. How can I assist you today?", isUser = false)
    ))
    val messages = _messages.asStateFlow()

    private val _isLoading = MutableStateFlow(false)
    val isLoading = _isLoading.asStateFlow()

    fun sendMessage(userText: String) {
        if (userText.isBlank()) return

        val userMessage = ChatMessage(text = userText, isUser = true)
        _messages.value = _messages.value + userMessage
        _isLoading.value = true

        viewModelScope.launch {
            try {
                val response = generativeModel.generateContent(content {
                    // System instructions to define VANA's personality
                    text("You are VANA, an AI assistant for the 'Namma Hasiru' app (Namma Hasiru means 'Our Greenery').")
                    text("Your goal is to help users maintain their plants, identify tree species, and promote urban greenery in India.")
                    text("Be polite, encouraging, and expert in botany. Use 'we' to refer to the app community.")
                    text("User asks: $userText")
                })

                val assistantText = response.text ?: "I am sorry, I couldn't process that. Can you rephrase?"
                _messages.value = _messages.value + ChatMessage(text = assistantText, isUser = false)
            } catch (e: Exception) {
                _messages.value = _messages.value + ChatMessage(text = "VANA is currently offline. Please check your internet connection.", isUser = false)
            } finally {
                _isLoading.value = false
            }
        }
    }
}
