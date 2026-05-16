.class public final Lcom/google/ai/client/generativeai/type/GenerationConfig;
.super Ljava/lang/Object;
.source "GenerationConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;,
        Lcom/google/ai/client/generativeai/type/GenerationConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000  2\u00020\u0001:\u0002\u001f Ba\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0011R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u0011R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001e\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
        "",
        "temperature",
        "",
        "topK",
        "",
        "topP",
        "candidateCount",
        "maxOutputTokens",
        "stopSequences",
        "",
        "",
        "responseMimeType",
        "responseSchema",
        "Lcom/google/ai/client/generativeai/type/Schema;",
        "(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/Schema;)V",
        "getCandidateCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getMaxOutputTokens",
        "getResponseMimeType",
        "()Ljava/lang/String;",
        "getResponseSchema",
        "()Lcom/google/ai/client/generativeai/type/Schema;",
        "getStopSequences",
        "()Ljava/util/List;",
        "getTemperature",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getTopK",
        "getTopP",
        "Builder",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/google/ai/client/generativeai/type/GenerationConfig$Companion;


# instance fields
.field private final candidateCount:Ljava/lang/Integer;

.field private final maxOutputTokens:Ljava/lang/Integer;

.field private final responseMimeType:Ljava/lang/String;

.field private final responseSchema:Lcom/google/ai/client/generativeai/type/Schema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "*>;"
        }
    .end annotation
.end field

.field private final stopSequences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final temperature:Ljava/lang/Float;

.field private final topK:Ljava/lang/Integer;

.field private final topP:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/ai/client/generativeai/type/GenerationConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/type/GenerationConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->Companion:Lcom/google/ai/client/generativeai/type/GenerationConfig$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/Schema;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "*>;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->temperature:Ljava/lang/Float;

    .line 35
    iput-object p2, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->topK:Ljava/lang/Integer;

    .line 36
    iput-object p3, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->topP:Ljava/lang/Float;

    .line 37
    iput-object p4, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->candidateCount:Ljava/lang/Integer;

    .line 38
    iput-object p5, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->maxOutputTokens:Ljava/lang/Integer;

    .line 39
    iput-object p6, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->stopSequences:Ljava/util/List;

    .line 40
    iput-object p7, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->responseMimeType:Ljava/lang/String;

    .line 41
    iput-object p8, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->responseSchema:Lcom/google/ai/client/generativeai/type/Schema;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/Schema;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    invoke-direct/range {p0 .. p8}, Lcom/google/ai/client/generativeai/type/GenerationConfig;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/Schema;)V

    return-void
.end method


# virtual methods
.method public final getCandidateCount()Ljava/lang/Integer;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->candidateCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxOutputTokens()Ljava/lang/Integer;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->maxOutputTokens:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResponseMimeType()Ljava/lang/String;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->responseMimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseSchema()Lcom/google/ai/client/generativeai/type/Schema;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "*>;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->responseSchema:Lcom/google/ai/client/generativeai/type/Schema;

    return-object v0
.end method

.method public final getStopSequences()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->stopSequences:Ljava/util/List;

    return-object v0
.end method

.method public final getTemperature()Ljava/lang/Float;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->temperature:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTopK()Ljava/lang/Integer;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->topK:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTopP()Ljava/lang/Float;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->topP:Ljava/lang/Float;

    return-object v0
.end method
