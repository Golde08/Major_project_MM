.class public final Lcom/google/ai/client/generativeai/common/shared/SafetySetting;
.super Ljava/lang/Object;
.source "Types.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/common/shared/SafetySetting$$serializer;,
        Lcom/google/ai/client/generativeai/common/shared/SafetySetting$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 &2\u00020\u0001:\u0002%&B7\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cB!\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\rJ\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003J)\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J!\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00002\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u00c7\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
        "",
        "seen1",
        "",
        "category",
        "Lcom/google/ai/client/generativeai/common/shared/HarmCategory;",
        "threshold",
        "Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;",
        "method",
        "Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;)V",
        "getCategory",
        "()Lcom/google/ai/client/generativeai/common/shared/HarmCategory;",
        "getMethod",
        "()Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;",
        "getThreshold",
        "()Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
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
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/google/ai/client/generativeai/common/shared/SafetySetting$Companion;


# instance fields
.field private final category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

.field private final method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

.field private final threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/SafetySetting$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->Companion:Lcom/google/ai/client/generativeai/common/shared/SafetySetting$Companion;

    const/4 v0, 0x3

    .line 74
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->Companion:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold$Companion;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;->Companion:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod$Companion;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 7
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p5, :cond_e

    .line 74
    sget-object p5, Lcom/google/ai/client/generativeai/common/shared/SafetySetting$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/SafetySetting$$serializer;

    invoke-virtual {p5}, Lcom/google/ai/client/generativeai/common/shared/SafetySetting$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    goto :goto_1f

    :cond_1d
    iput-object p4, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    :goto_1f
    return-void
.end method

.method public constructor <init>(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;)V
    .registers 5

    const-string/jumbo v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threshold"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    .line 77
    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    .line 78
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 75
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;-><init>(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .registers 1

    .line 74
    sget-object v0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/google/ai/client/generativeai/common/shared/SafetySetting;Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/common/shared/SafetySetting;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->copy(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;)Lcom/google/ai/client/generativeai/common/shared/SafetySetting;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self(Lcom/google/ai/client/generativeai/common/shared/SafetySetting;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 74
    sget-object v0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/google/ai/client/generativeai/common/shared/HarmCategorySerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/HarmCategorySerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_22

    :cond_1e
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    if-eqz v2, :cond_2b

    :goto_22
    aget-object v0, v0, v1

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2b
    return-void
.end method


# virtual methods
.method public final component1()Lcom/google/ai/client/generativeai/common/shared/HarmCategory;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    return-object v0
.end method

.method public final component2()Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    return-object v0
.end method

.method public final component3()Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    return-object v0
.end method

.method public final copy(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;)Lcom/google/ai/client/generativeai/common/shared/SafetySetting;
    .registers 5

    const-string/jumbo v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threshold"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;-><init>(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    iget-object p1, p1, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    if-eq v1, p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getCategory()Lcom/google/ai/client/generativeai/common/shared/HarmCategory;
    .registers 2

    .line 76
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    return-object v0
.end method

.method public final getMethod()Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    return-object v0
.end method

.method public final getThreshold()Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;->method:Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SafetySetting(category="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", threshold="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
