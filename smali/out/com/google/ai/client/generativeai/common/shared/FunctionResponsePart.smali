.class public final Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;
.super Ljava/lang/Object;
.source "Types.kt"

# interfaces
.implements Lcom/google/ai/client/generativeai/common/shared/Part;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$$serializer;,
        Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001c\u001dB#\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u0013\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J!\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u00c7\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;",
        "Lcom/google/ai/client/generativeai/common/shared/Part;",
        "seen1",
        "",
        "functionResponse",
        "Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/google/ai/client/generativeai/common/shared/FunctionResponse;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;)V",
        "getFunctionResponse",
        "()Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "$serializer",
        "Companion",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$Companion;


# instance fields
.field private final functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->Companion:Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/ai/client/generativeai/common/shared/FunctionResponse;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 5
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p3, :cond_e

    .line 58
    sget-object p3, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$$serializer;

    invoke-virtual {p3}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    return-void
.end method

.method public constructor <init>(Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;)V
    .registers 3

    const-string/jumbo v0, "functionResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    return-void
.end method

.method public static synthetic copy$default(Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    :cond_6
    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->copy(Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;)Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self(Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 58
    sget-object v0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse$$serializer;

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    return-object v0
.end method

.method public final copy(Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;)Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;
    .registers 3

    const-string/jumbo v0, "functionResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;-><init>(Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    iget-object p1, p1, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getFunctionResponse()Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;
    .registers 2

    .line 58
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->functionResponse:Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FunctionResponsePart(functionResponse="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
