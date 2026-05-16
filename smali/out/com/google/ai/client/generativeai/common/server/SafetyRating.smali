.class public final Lcom/google/ai/client/generativeai/common/server/SafetyRating;
.super Ljava/lang/Object;
.source "Types.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;,
        Lcom/google/ai/client/generativeai/common/server/SafetyRating$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u000245BU\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0011BE\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u0012J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u000b\u0010$\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJR\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010\'J\u0013\u0010(\u001a\u00020\t2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001J\t\u0010+\u001a\u00020,H\u00d6\u0001J!\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00002\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u000203H\u00c7\u0001R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001f\u0010\u001b\u00a8\u00066"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
        "",
        "seen1",
        "",
        "category",
        "Lcom/google/ai/client/generativeai/common/shared/HarmCategory;",
        "probability",
        "Lcom/google/ai/client/generativeai/common/server/HarmProbability;",
        "blocked",
        "",
        "probabilityScore",
        "",
        "severity",
        "Lcom/google/ai/client/generativeai/common/server/HarmSeverity;",
        "severityScore",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;)V",
        "getBlocked",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getCategory",
        "()Lcom/google/ai/client/generativeai/common/shared/HarmCategory;",
        "getProbability",
        "()Lcom/google/ai/client/generativeai/common/server/HarmProbability;",
        "getProbabilityScore",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getSeverity",
        "()Lcom/google/ai/client/generativeai/common/server/HarmSeverity;",
        "getSeverityScore",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;)Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
        "equals",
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

.field public static final Companion:Lcom/google/ai/client/generativeai/common/server/SafetyRating$Companion;


# instance fields
.field private final blocked:Ljava/lang/Boolean;

.field private final category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

.field private final probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

.field private final probabilityScore:Ljava/lang/Float;

.field private final severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

.field private final severityScore:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/ai/client/generativeai/common/server/SafetyRating$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/server/SafetyRating$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->Companion:Lcom/google/ai/client/generativeai/common/server/SafetyRating$Companion;

    const/4 v0, 0x6

    .line 73
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v2, Lcom/google/ai/client/generativeai/common/server/HarmSeverity;->Companion:Lcom/google/ai/client/generativeai/common/server/HarmSeverity$Companion;

    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/common/server/HarmSeverity$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 10
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    and-int/lit8 p8, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p8, :cond_e

    .line 73
    sget-object p8, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;

    invoke-virtual {p8}, Lcom/google/ai/client/generativeai/common/server/SafetyRating$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1d

    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1d
    iput-object p4, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    :goto_1f
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_26

    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    goto :goto_28

    :cond_26
    iput-object p5, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    :goto_28
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2f

    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    goto :goto_31

    :cond_2f
    iput-object p6, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    :goto_31
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_38

    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    goto :goto_3a

    :cond_38
    iput-object p7, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    :goto_3a
    return-void
.end method

.method public constructor <init>(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;)V
    .registers 8

    const-string/jumbo v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "probability"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    .line 76
    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    .line 77
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    .line 78
    iput-object p4, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    .line 79
    iput-object p5, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    .line 80
    iput-object p6, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 18

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v5, v1

    goto :goto_8

    :cond_7
    move-object v5, p3

    :goto_8
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_e

    move-object v6, v1

    goto :goto_f

    :cond_e
    move-object v6, p4

    :goto_f
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_15

    move-object v7, v1

    goto :goto_16

    :cond_15
    move-object v7, p5

    :goto_16
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1c

    move-object v8, v1

    goto :goto_1d

    :cond_1c
    move-object v8, p6

    :goto_1d
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 74
    invoke-direct/range {v2 .. v8}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;-><init>(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .registers 1

    .line 73
    sget-object v0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/google/ai/client/generativeai/common/server/SafetyRating;Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/common/server/SafetyRating;
    .registers 13

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    :cond_c
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1a

    iget-object p4, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    :cond_1a
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    :cond_21
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_28

    iget-object p6, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    :cond_28
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->copy(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;)Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self(Lcom/google/ai/client/generativeai/common/server/SafetyRating;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 73
    sget-object v0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/google/ai/client/generativeai/common/shared/HarmCategorySerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/HarmCategorySerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/server/HarmProbabilitySerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_22

    :cond_1e
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    if-eqz v2, :cond_2b

    :goto_22
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_2b
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_37

    :cond_33
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    if-eqz v2, :cond_40

    :goto_37
    sget-object v2, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_40
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_4c

    :cond_48
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    if-eqz v2, :cond_55

    :goto_4c
    aget-object v0, v0, v1

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_55
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_5d

    goto :goto_61

    :cond_5d
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    if-eqz v1, :cond_6a

    :goto_61
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_6a
    return-void
.end method


# virtual methods
.method public final component1()Lcom/google/ai/client/generativeai/common/shared/HarmCategory;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    return-object v0
.end method

.method public final component2()Lcom/google/ai/client/generativeai/common/server/HarmProbability;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Lcom/google/ai/client/generativeai/common/server/HarmSeverity;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    return-object v0
.end method

.method public final component6()Ljava/lang/Float;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;)Lcom/google/ai/client/generativeai/common/server/SafetyRating;
    .registers 15

    const-string/jumbo v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "probability"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;-><init>(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/server/HarmProbability;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/server/HarmSeverity;Ljava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    iget-object p1, p1, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final getBlocked()Ljava/lang/Boolean;
    .registers 2

    .line 77
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCategory()Lcom/google/ai/client/generativeai/common/shared/HarmCategory;
    .registers 2

    .line 75
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    return-object v0
.end method

.method public final getProbability()Lcom/google/ai/client/generativeai/common/server/HarmProbability;
    .registers 2

    .line 76
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    return-object v0
.end method

.method public final getProbabilityScore()Ljava/lang/Float;
    .registers 2

    .line 78
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final getSeverity()Lcom/google/ai/client/generativeai/common/server/HarmSeverity;
    .registers 2

    .line 79
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    return-object v0
.end method

.method public final getSeverityScore()Ljava/lang/Float;
    .registers 2

    .line 80
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_1c

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    if-nez v1, :cond_25

    move v1, v2

    goto :goto_29

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_29
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    if-nez v1, :cond_32

    move v1, v2

    goto :goto_36

    :cond_32
    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/server/HarmSeverity;->hashCode()I

    move-result v1

    :goto_36
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    if-nez v1, :cond_3e

    goto :goto_42

    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_42
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->category:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probability:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->blocked:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->probabilityScore:Ljava/lang/Float;

    iget-object v4, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severity:Lcom/google/ai/client/generativeai/common/server/HarmSeverity;

    iget-object v5, p0, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->severityScore:Ljava/lang/Float;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SafetyRating(category="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", probability="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", probabilityScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", severity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", severityScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
