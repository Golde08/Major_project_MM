.class public final Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;
.super Ljava/lang/Object;
.source "Types.kt"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lcom/google/ai/client/generativeai/common/server/HarmProbability;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0011\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0096\u0001J\u0019\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0002H\u0096\u0001R\u0012\u0010\u0004\u001a\u00020\u0005X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;",
        "Lkotlinx/serialization/KSerializer;",
        "Lcom/google/ai/client/generativeai/common/server/HarmProbability;",
        "()V",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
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
.field public static final INSTANCE:Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;


# instance fields
.field private final synthetic $$delegate_0:Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer<",
            "Lcom/google/ai/client/generativeai/common/server/HarmProbability;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;

    invoke-direct {v0}, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;-><init>()V

    sput-object v0, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;

    const-class v1, Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;-><init>(Lkotlin/reflect/KClass;)V

    iput-object v0, p0, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->$$delegate_0:Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;

    return-void
.end method


# virtual methods
.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/google/ai/client/generativeai/common/server/HarmProbability;
    .registers 3

    const-string/jumbo v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->$$delegate_0:Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;

    invoke-virtual {v0, p1}, Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    return-object p1
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .registers 2

    .line 31
    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->$$delegate_0:Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/google/ai/client/generativeai/common/server/HarmProbability;)V
    .registers 4

    const-string/jumbo v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->$$delegate_0:Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;

    check-cast p2, Ljava/lang/Enum;

    invoke-virtual {v0, p1, p2}, Lcom/google/ai/client/generativeai/common/util/FirstOrdinalSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Enum;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .registers 3

    .line 31
    check-cast p2, Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/google/ai/client/generativeai/common/server/HarmProbability;)V

    return-void
.end method
