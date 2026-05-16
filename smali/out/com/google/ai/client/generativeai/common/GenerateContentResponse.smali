.class public final Lcom/google/ai/client/generativeai/common/GenerateContentResponse;
.super Ljava/lang/Object;
.source "Response.kt"

# interfaces
.implements Lcom/google/ai/client/generativeai/common/Response;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/common/GenerateContentResponse$$serializer;,
        Lcom/google/ai/client/generativeai/common/GenerateContentResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 (2\u00020\u0001:\u0002\'(B=\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rB/\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000eJ\u0011\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\nH\u00c6\u0003J3\u0010\u0018\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J!\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00002\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u00c7\u0001R\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006)"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/GenerateContentResponse;",
        "Lcom/google/ai/client/generativeai/common/Response;",
        "seen1",
        "",
        "candidates",
        "",
        "Lcom/google/ai/client/generativeai/common/server/Candidate;",
        "promptFeedback",
        "Lcom/google/ai/client/generativeai/common/server/PromptFeedback;",
        "usageMetadata",
        "Lcom/google/ai/client/generativeai/common/UsageMetadata;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;)V",
        "getCandidates",
        "()Ljava/util/List;",
        "getPromptFeedback",
        "()Lcom/google/ai/client/generativeai/common/server/PromptFeedback;",
        "getUsageMetadata",
        "()Lcom/google/ai/client/generativeai/common/UsageMetadata;",
        "component1",
        "component2",
        "component3",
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

.field public static final Companion:Lcom/google/ai/client/generativeai/common/GenerateContentResponse$Companion;


# instance fields
.field private final candidates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/Candidate;",
            ">;"
        }
    .end annotation
.end field

.field private final promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

.field private final usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->Companion:Lcom/google/ai/client/generativeai/common/GenerateContentResponse$Companion;

    const/4 v0, 0x3

    .line 26
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/google/ai/client/generativeai/common/server/Candidate$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/Candidate$$serializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;-><init>(Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 7
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_b

    iput-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    goto :goto_d

    :cond_b
    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    :goto_d
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_14

    iput-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    goto :goto_16

    :cond_14
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    :goto_16
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1d

    iput-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    goto :goto_1f

    :cond_1d
    iput-object p4, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    :goto_1f
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/Candidate;",
            ">;",
            "Lcom/google/ai/client/generativeai/common/server/PromptFeedback;",
            "Lcom/google/ai/client/generativeai/common/UsageMetadata;",
            ")V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    .line 29
    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    .line 30
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    move-object p3, v0

    .line 27
    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;-><init>(Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .registers 1

    .line 26
    sget-object v0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/common/GenerateContentResponse;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->copy(Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;)Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 26
    sget-object v0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_e

    :cond_a
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    if-eqz v2, :cond_17

    :goto_e
    aget-object v0, v0, v1

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_17
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_23

    :cond_1f
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    if-eqz v1, :cond_2c

    :goto_23
    sget-object v1, Lcom/google/ai/client/generativeai/common/server/PromptFeedback$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/PromptFeedback$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2c
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_38

    :cond_34
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    if-eqz v1, :cond_41

    :goto_38
    sget-object v1, Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/UsageMetadata$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_41
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/Candidate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lcom/google/ai/client/generativeai/common/server/PromptFeedback;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    return-object v0
.end method

.method public final component3()Lcom/google/ai/client/generativeai/common/UsageMetadata;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;)Lcom/google/ai/client/generativeai/common/GenerateContentResponse;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/Candidate;",
            ">;",
            "Lcom/google/ai/client/generativeai/common/server/PromptFeedback;",
            "Lcom/google/ai/client/generativeai/common/UsageMetadata;",
            ")",
            "Lcom/google/ai/client/generativeai/common/GenerateContentResponse;"
        }
    .end annotation

    new-instance v0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;-><init>(Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/PromptFeedback;Lcom/google/ai/client/generativeai/common/UsageMetadata;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    iget-object p1, p1, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getCandidates()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/Candidate;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    return-object v0
.end method

.method public final getPromptFeedback()Lcom/google/ai/client/generativeai/common/server/PromptFeedback;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    return-object v0
.end method

.method public final getUsageMetadata()Lcom/google/ai/client/generativeai/common/UsageMetadata;
    .registers 2

    .line 30
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/common/server/PromptFeedback;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    if-nez v2, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/common/UsageMetadata;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->candidates:Ljava/util/List;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->promptFeedback:Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->usageMetadata:Lcom/google/ai/client/generativeai/common/UsageMetadata;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "GenerateContentResponse(candidates="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", promptFeedback="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", usageMetadata="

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
