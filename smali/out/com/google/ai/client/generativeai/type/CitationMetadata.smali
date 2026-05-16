.class public final Lcom/google/ai/client/generativeai/type/CitationMetadata;
.super Ljava/lang/Object;
.source "Candidate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B+\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/CitationMetadata;",
        "",
        "startIndex",
        "",
        "endIndex",
        "uri",
        "",
        "license",
        "(IILjava/lang/String;Ljava/lang/String;)V",
        "getEndIndex",
        "()I",
        "getLicense",
        "()Ljava/lang/String;",
        "getStartIndex",
        "getUri",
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
.field private final endIndex:I

.field private final license:Ljava/lang/String;

.field private final startIndex:I

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string/jumbo v0, "uri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Lcom/google/ai/client/generativeai/type/CitationMetadata;->startIndex:I

    .line 45
    iput p2, p0, Lcom/google/ai/client/generativeai/type/CitationMetadata;->endIndex:I

    .line 46
    iput-object p3, p0, Lcom/google/ai/client/generativeai/type/CitationMetadata;->uri:Ljava/lang/String;

    .line 47
    iput-object p4, p0, Lcom/google/ai/client/generativeai/type/CitationMetadata;->license:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_a

    const/4 p4, 0x0

    .line 43
    :cond_a
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/client/generativeai/type/CitationMetadata;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getEndIndex()I
    .registers 2

    .line 45
    iget v0, p0, Lcom/google/ai/client/generativeai/type/CitationMetadata;->endIndex:I

    return v0
.end method

.method public final getLicense()Ljava/lang/String;
    .registers 2

    .line 47
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/CitationMetadata;->license:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartIndex()I
    .registers 2

    .line 44
    iget v0, p0, Lcom/google/ai/client/generativeai/type/CitationMetadata;->startIndex:I

    return v0
.end method

.method public final getUri()Ljava/lang/String;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/CitationMetadata;->uri:Ljava/lang/String;

    return-object v0
.end method
