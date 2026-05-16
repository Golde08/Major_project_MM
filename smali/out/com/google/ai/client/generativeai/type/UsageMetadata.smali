.class public final Lcom/google/ai/client/generativeai/type/UsageMetadata;
.super Ljava/lang/Object;
.source "UsageMetadata.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/UsageMetadata;",
        "",
        "promptTokenCount",
        "",
        "candidatesTokenCount",
        "totalTokenCount",
        "(III)V",
        "getCandidatesTokenCount",
        "()I",
        "getPromptTokenCount",
        "getTotalTokenCount",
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
.field private final candidatesTokenCount:I

.field private final promptTokenCount:I

.field private final totalTokenCount:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcom/google/ai/client/generativeai/type/UsageMetadata;->promptTokenCount:I

    .line 28
    iput p2, p0, Lcom/google/ai/client/generativeai/type/UsageMetadata;->candidatesTokenCount:I

    .line 29
    iput p3, p0, Lcom/google/ai/client/generativeai/type/UsageMetadata;->totalTokenCount:I

    return-void
.end method


# virtual methods
.method public final getCandidatesTokenCount()I
    .registers 2

    .line 28
    iget v0, p0, Lcom/google/ai/client/generativeai/type/UsageMetadata;->candidatesTokenCount:I

    return v0
.end method

.method public final getPromptTokenCount()I
    .registers 2

    .line 27
    iget v0, p0, Lcom/google/ai/client/generativeai/type/UsageMetadata;->promptTokenCount:I

    return v0
.end method

.method public final getTotalTokenCount()I
    .registers 2

    .line 29
    iget v0, p0, Lcom/google/ai/client/generativeai/type/UsageMetadata;->totalTokenCount:I

    return v0
.end method
