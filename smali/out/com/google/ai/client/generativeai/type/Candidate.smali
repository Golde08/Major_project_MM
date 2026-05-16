.class public final Lcom/google/ai/client/generativeai/type/Candidate;
.super Ljava/lang/Object;
.source "Candidate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B5\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/Candidate;",
        "",
        "content",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "safetyRatings",
        "",
        "Lcom/google/ai/client/generativeai/type/SafetyRating;",
        "citationMetadata",
        "Lcom/google/ai/client/generativeai/type/CitationMetadata;",
        "finishReason",
        "Lcom/google/ai/client/generativeai/type/FinishReason;",
        "(Lcom/google/ai/client/generativeai/type/Content;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/type/FinishReason;)V",
        "getCitationMetadata",
        "()Ljava/util/List;",
        "getContent",
        "()Lcom/google/ai/client/generativeai/type/Content;",
        "getFinishReason",
        "()Lcom/google/ai/client/generativeai/type/FinishReason;",
        "getSafetyRatings",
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


# instance fields
.field private final citationMetadata:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/CitationMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private final content:Lcom/google/ai/client/generativeai/type/Content;

.field private final finishReason:Lcom/google/ai/client/generativeai/type/FinishReason;

.field private final safetyRatings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetyRating;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/ai/client/generativeai/type/Content;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/type/FinishReason;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/type/Content;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetyRating;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/CitationMetadata;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/FinishReason;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "safetyRatings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "citationMetadata"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/Candidate;->content:Lcom/google/ai/client/generativeai/type/Content;

    .line 26
    iput-object p2, p0, Lcom/google/ai/client/generativeai/type/Candidate;->safetyRatings:Ljava/util/List;

    .line 27
    iput-object p3, p0, Lcom/google/ai/client/generativeai/type/Candidate;->citationMetadata:Ljava/util/List;

    .line 28
    iput-object p4, p0, Lcom/google/ai/client/generativeai/type/Candidate;->finishReason:Lcom/google/ai/client/generativeai/type/FinishReason;

    return-void
.end method


# virtual methods
.method public final getCitationMetadata()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/CitationMetadata;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Candidate;->citationMetadata:Ljava/util/List;

    return-object v0
.end method

.method public final getContent()Lcom/google/ai/client/generativeai/type/Content;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Candidate;->content:Lcom/google/ai/client/generativeai/type/Content;

    return-object v0
.end method

.method public final getFinishReason()Lcom/google/ai/client/generativeai/type/FinishReason;
    .registers 2

    .line 28
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Candidate;->finishReason:Lcom/google/ai/client/generativeai/type/FinishReason;

    return-object v0
.end method

.method public final getSafetyRatings()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetyRating;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Candidate;->safetyRatings:Ljava/util/List;

    return-object v0
.end method
