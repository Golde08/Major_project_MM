.class public final Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;
.super Ljava/lang/Object;
.source "Exceptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;",
        "",
        "()V",
        "from",
        "Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;",
        "cause",
        "",
        "generativeai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/Throwable;)Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;
    .registers 7

    const-string/jumbo v0, "cause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    instance-of v0, p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto/16 :goto_139

    .line 38
    :cond_e
    instance-of v0, p1, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_121

    .line 39
    move-object v0, p1

    check-cast v0, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    .line 40
    instance-of v3, v0, Lcom/google/ai/client/generativeai/common/SerializationException;

    const-string v4, ""

    if-eqz v3, :cond_33

    .line 41
    new-instance v0, Lcom/google/ai/client/generativeai/type/SerializationException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_27

    :cond_26
    move-object v4, v1

    :goto_27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lcom/google/ai/client/generativeai/type/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto/16 :goto_139

    .line 42
    :cond_33
    instance-of v3, v0, Lcom/google/ai/client/generativeai/common/ServerException;

    if-eqz v3, :cond_4d

    .line 43
    new-instance v0, Lcom/google/ai/client/generativeai/type/ServerException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_40

    goto :goto_41

    :cond_40
    move-object v4, v1

    :goto_41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lcom/google/ai/client/generativeai/type/ServerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto/16 :goto_139

    .line 44
    :cond_4d
    instance-of v3, v0, Lcom/google/ai/client/generativeai/common/InvalidAPIKeyException;

    if-eqz v3, :cond_63

    .line 45
    new-instance v0, Lcom/google/ai/client/generativeai/type/InvalidAPIKeyException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5a

    goto :goto_5b

    :cond_5a
    move-object v4, p1

    :goto_5b
    invoke-direct {v0, v4, v2, v1, v2}, Lcom/google/ai/client/generativeai/type/InvalidAPIKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto/16 :goto_139

    .line 46
    :cond_63
    instance-of v1, v0, Lcom/google/ai/client/generativeai/common/PromptBlockedException;

    if-eqz v1, :cond_80

    .line 47
    new-instance v0, Lcom/google/ai/client/generativeai/type/PromptBlockedException;

    move-object v1, p1

    check-cast v1, Lcom/google/ai/client/generativeai/common/PromptBlockedException;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/PromptBlockedException;->getResponse()Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/ai/client/generativeai/type/PromptBlockedException;-><init>(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto/16 :goto_139

    .line 48
    :cond_80
    instance-of v1, v0, Lcom/google/ai/client/generativeai/common/UnsupportedUserLocationException;

    if-eqz v1, :cond_92

    .line 49
    new-instance v0, Lcom/google/ai/client/generativeai/type/UnsupportedUserLocationException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/type/UnsupportedUserLocationException;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto/16 :goto_139

    .line 50
    :cond_92
    instance-of v1, v0, Lcom/google/ai/client/generativeai/common/InvalidStateException;

    if-eqz v1, :cond_a8

    .line 51
    new-instance v0, Lcom/google/ai/client/generativeai/type/InvalidStateException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9f

    goto :goto_a0

    :cond_9f
    move-object v4, v1

    :goto_a0
    invoke-direct {v0, v4, p1}, Lcom/google/ai/client/generativeai/type/InvalidStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto/16 :goto_139

    .line 52
    :cond_a8
    instance-of v1, v0, Lcom/google/ai/client/generativeai/common/ResponseStoppedException;

    if-eqz v1, :cond_c5

    .line 53
    new-instance v0, Lcom/google/ai/client/generativeai/type/ResponseStoppedException;

    move-object v1, p1

    check-cast v1, Lcom/google/ai/client/generativeai/common/ResponseStoppedException;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/ResponseStoppedException;->getResponse()Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/ai/client/generativeai/type/ResponseStoppedException;-><init>(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto/16 :goto_139

    .line 54
    :cond_c5
    instance-of v1, v0, Lcom/google/ai/client/generativeai/common/RequestTimeoutException;

    if-eqz v1, :cond_de

    .line 55
    new-instance v0, Lcom/google/ai/client/generativeai/type/RequestTimeoutException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d2

    goto :goto_d3

    :cond_d2
    move-object v4, v1

    :goto_d3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lcom/google/ai/client/generativeai/type/RequestTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto :goto_139

    .line 56
    :cond_de
    instance-of v1, v0, Lcom/google/ai/client/generativeai/common/UnknownException;

    if-eqz v1, :cond_f7

    .line 57
    new-instance v0, Lcom/google/ai/client/generativeai/type/UnknownException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_eb

    goto :goto_ec

    :cond_eb
    move-object v4, v1

    :goto_ec
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lcom/google/ai/client/generativeai/type/UnknownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto :goto_139

    .line 58
    :cond_f7
    instance-of v0, v0, Lcom/google/ai/client/generativeai/common/QuotaExceededException;

    if-eqz v0, :cond_110

    .line 59
    new-instance v0, Lcom/google/ai/client/generativeai/type/QuotaExceededException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_104

    goto :goto_105

    :cond_104
    move-object v4, v1

    :goto_105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lcom/google/ai/client/generativeai/type/QuotaExceededException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto :goto_139

    .line 60
    :cond_110
    new-instance v0, Lcom/google/ai/client/generativeai/type/UnknownException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_119

    goto :goto_11a

    :cond_119
    move-object v4, v1

    :goto_11a
    invoke-direct {v0, v4, p1}, Lcom/google/ai/client/generativeai/type/UnknownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto :goto_139

    .line 62
    :cond_121
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_12f

    .line 63
    new-instance p1, Lcom/google/ai/client/generativeai/type/RequestTimeoutException;

    const-string v0, "The request failed to complete in the allotted time."

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/google/ai/client/generativeai/type/RequestTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    goto :goto_139

    .line 64
    :cond_12f
    new-instance v0, Lcom/google/ai/client/generativeai/type/UnknownException;

    const-string v1, "Something unexpected happened."

    invoke-direct {v0, v1, p1}, Lcom/google/ai/client/generativeai/type/UnknownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    :goto_139
    return-object p1
.end method
