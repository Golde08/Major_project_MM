.class public final Lcom/google/ai/client/generativeai/common/server/Candidate;
.super Ljava/lang/Object;
.source "Types.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/common/server/Candidate$$serializer;,
        Lcom/google/ai/client/generativeai/common/server/Candidate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u000201BQ\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011BG\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0011\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003JK\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\'\u001a\u00020(H\u00d6\u0001J!\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u00c7\u0001R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u00062"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/server/Candidate;",
        "",
        "seen1",
        "",
        "content",
        "Lcom/google/ai/client/generativeai/common/shared/Content;",
        "finishReason",
        "Lcom/google/ai/client/generativeai/common/server/FinishReason;",
        "safetyRatings",
        "",
        "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
        "citationMetadata",
        "Lcom/google/ai/client/generativeai/common/server/CitationMetadata;",
        "groundingMetadata",
        "Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;)V",
        "getCitationMetadata",
        "()Lcom/google/ai/client/generativeai/common/server/CitationMetadata;",
        "getContent",
        "()Lcom/google/ai/client/generativeai/common/shared/Content;",
        "getFinishReason",
        "()Lcom/google/ai/client/generativeai/common/server/FinishReason;",
        "getGroundingMetadata",
        "()Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;",
        "getSafetyRatings",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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

.field public static final Companion:Lcom/google/ai/client/generativeai/common/server/Candidate$Companion;


# instance fields
.field private final citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

.field private final content:Lcom/google/ai/client/generativeai/common/shared/Content;

.field private final finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

.field private final groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

.field private final safetyRatings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/ai/client/generativeai/common/server/Candidate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/server/Candidate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/common/server/Candidate;->Companion:Lcom/google/ai/client/generativeai/common/server/Candidate$Companion;

    const/4 v0, 0x5

    .line 51
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/ai/client/generativeai/common/server/Candidate;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .registers 9

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/ai/client/generativeai/common/server/Candidate;-><init>(Lcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 9
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_b

    iput-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    goto :goto_d

    :cond_b
    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    :goto_d
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_14

    iput-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    goto :goto_16

    :cond_14
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    :goto_16
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1d

    iput-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    goto :goto_1f

    :cond_1d
    iput-object p4, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    :goto_1f
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_26

    iput-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    goto :goto_28

    :cond_26
    iput-object p5, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    :goto_28
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2f

    iput-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    goto :goto_31

    :cond_2f
    iput-object p6, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    :goto_31
    return-void
.end method

.method public constructor <init>(Lcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/common/shared/Content;",
            "Lcom/google/ai/client/generativeai/common/server/FinishReason;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
            ">;",
            "Lcom/google/ai/client/generativeai/common/server/CitationMetadata;",
            "Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;",
            ")V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    .line 54
    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    .line 55
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    .line 56
    iput-object p4, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    .line 57
    iput-object p5, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 12

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_7

    move-object p7, v0

    goto :goto_8

    :cond_7
    move-object p7, p1

    :goto_8
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_e

    move-object v1, v0

    goto :goto_f

    :cond_e
    move-object v1, p2

    :goto_f
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_15

    move-object v2, v0

    goto :goto_16

    :cond_15
    move-object v2, p3

    :goto_16
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1c

    move-object v3, v0

    goto :goto_1d

    :cond_1c
    move-object v3, p4

    :goto_1d
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_23

    move-object p6, v0

    goto :goto_24

    :cond_23
    move-object p6, p5

    :goto_24
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    .line 52
    invoke-direct/range {p1 .. p6}, Lcom/google/ai/client/generativeai/common/server/Candidate;-><init>(Lcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .registers 1

    .line 51
    sget-object v0, Lcom/google/ai/client/generativeai/common/server/Candidate;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/google/ai/client/generativeai/common/server/Candidate;Lcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/common/server/Candidate;
    .registers 11

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    :cond_c
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1a

    iget-object p4, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    :cond_1a
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    :cond_21
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/google/ai/client/generativeai/common/server/Candidate;->copy(Lcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;)Lcom/google/ai/client/generativeai/common/server/Candidate;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self(Lcom/google/ai/client/generativeai/common/server/Candidate;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 51
    sget-object v0, Lcom/google/ai/client/generativeai/common/server/Candidate;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_e

    :cond_a
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    if-eqz v2, :cond_17

    :goto_e
    sget-object v2, Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_17
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_23

    :cond_1f
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    if-eqz v2, :cond_2c

    :goto_23
    sget-object v2, Lcom/google/ai/client/generativeai/common/server/FinishReasonSerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/FinishReasonSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2c
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_38

    :cond_34
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    if-eqz v2, :cond_41

    :goto_38
    aget-object v0, v0, v1

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_41
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_4d

    :cond_49
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    if-eqz v1, :cond_56

    :goto_4d
    sget-object v1, Lcom/google/ai/client/generativeai/common/server/CitationMetadata$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/CitationMetadata$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_56
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_5e

    goto :goto_62

    :cond_5e
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    if-eqz v1, :cond_6b

    :goto_62
    sget-object v1, Lcom/google/ai/client/generativeai/common/server/GroundingMetadata$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6b
    return-void
.end method


# virtual methods
.method public final component1()Lcom/google/ai/client/generativeai/common/shared/Content;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    return-object v0
.end method

.method public final component2()Lcom/google/ai/client/generativeai/common/server/FinishReason;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/google/ai/client/generativeai/common/server/CitationMetadata;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    return-object v0
.end method

.method public final component5()Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    return-object v0
.end method

.method public final copy(Lcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;)Lcom/google/ai/client/generativeai/common/server/Candidate;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/common/shared/Content;",
            "Lcom/google/ai/client/generativeai/common/server/FinishReason;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
            ">;",
            "Lcom/google/ai/client/generativeai/common/server/CitationMetadata;",
            "Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;",
            ")",
            "Lcom/google/ai/client/generativeai/common/server/Candidate;"
        }
    .end annotation

    new-instance v6, Lcom/google/ai/client/generativeai/common/server/Candidate;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/ai/client/generativeai/common/server/Candidate;-><init>(Lcom/google/ai/client/generativeai/common/shared/Content;Lcom/google/ai/client/generativeai/common/server/FinishReason;Ljava/util/List;Lcom/google/ai/client/generativeai/common/server/CitationMetadata;Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/ai/client/generativeai/common/server/Candidate;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/ai/client/generativeai/common/server/Candidate;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    iget-object p1, p1, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getCitationMetadata()Lcom/google/ai/client/generativeai/common/server/CitationMetadata;
    .registers 2

    .line 56
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    return-object v0
.end method

.method public final getContent()Lcom/google/ai/client/generativeai/common/shared/Content;
    .registers 2

    .line 53
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    return-object v0
.end method

.method public final getFinishReason()Lcom/google/ai/client/generativeai/common/server/FinishReason;
    .registers 2

    .line 54
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    return-object v0
.end method

.method public final getGroundingMetadata()Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;
    .registers 2

    .line 57
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    return-object v0
.end method

.method public final getSafetyRatings()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/shared/Content;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_31

    :cond_2d
    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/common/server/CitationMetadata;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    if-nez v2, :cond_39

    goto :goto_3d

    :cond_39
    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;->hashCode()I

    move-result v1

    :goto_3d
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->content:Lcom/google/ai/client/generativeai/common/shared/Content;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->finishReason:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->safetyRatings:Ljava/util/List;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->citationMetadata:Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    iget-object v4, p0, Lcom/google/ai/client/generativeai/common/server/Candidate;->groundingMetadata:Lcom/google/ai/client/generativeai/common/server/GroundingMetadata;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Candidate(content="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", finishReason="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", safetyRatings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", citationMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", groundingMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
