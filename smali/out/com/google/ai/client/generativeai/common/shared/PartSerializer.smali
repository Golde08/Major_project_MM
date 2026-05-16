.class public final Lcom/google/ai/client/generativeai/common/shared/PartSerializer;
.super Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;
.source "Types.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/json/JsonContentPolymorphicSerializer<",
        "Lcom/google/ai/client/generativeai/common/shared/Part;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/shared/PartSerializer;",
        "Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;",
        "Lcom/google/ai/client/generativeai/common/shared/Part;",
        "()V",
        "selectDeserializer",
        "Lkotlinx/serialization/DeserializationStrategy;",
        "element",
        "Lkotlinx/serialization/json/JsonElement;",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/ai/client/generativeai/common/shared/PartSerializer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/PartSerializer;

    invoke-direct {v0}, Lcom/google/ai/client/generativeai/common/shared/PartSerializer;-><init>()V

    sput-object v0, Lcom/google/ai/client/generativeai/common/shared/PartSerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/PartSerializer;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 97
    const-class v0, Lcom/google/ai/client/generativeai/common/shared/Part;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    return-void
.end method


# virtual methods
.method protected selectDeserializer(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/DeserializationStrategy;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/JsonElement;",
            ")",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "Lcom/google/ai/client/generativeai/common/shared/Part;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/Map;

    const-string/jumbo v0, "text"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object p1, Lcom/google/ai/client/generativeai/common/shared/TextPart;->Companion:Lcom/google/ai/client/generativeai/common/shared/TextPart$Companion;

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/common/shared/TextPart$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    goto :goto_65

    .line 102
    :cond_1e
    const-string/jumbo v0, "functionCall"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object p1, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;->Companion:Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart$Companion;

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    goto :goto_65

    .line 103
    :cond_30
    const-string/jumbo v0, "functionResponse"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object p1, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->Companion:Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$Companion;

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    goto :goto_65

    .line 104
    :cond_42
    const-string/jumbo v0, "inline_data"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object p1, Lcom/google/ai/client/generativeai/common/shared/BlobPart;->Companion:Lcom/google/ai/client/generativeai/common/shared/BlobPart$Companion;

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/common/shared/BlobPart$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    goto :goto_65

    .line 105
    :cond_54
    const-string/jumbo v0, "file_data"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_66

    sget-object p1, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;->Companion:Lcom/google/ai/client/generativeai/common/shared/FileDataPart$Companion;

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/common/shared/FileDataPart$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/DeserializationStrategy;

    :goto_65
    return-object p1

    .line 106
    :cond_66
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Unknown Part type"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
