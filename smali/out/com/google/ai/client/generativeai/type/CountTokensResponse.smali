.class public final Lcom/google/ai/client/generativeai/type/CountTokensResponse;
.super Ljava/lang/Object;
.source "CountTokensResponse.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u0086\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
        "",
        "totalTokens",
        "",
        "(I)V",
        "getTotalTokens",
        "()I",
        "component1",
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
.field private final totalTokens:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/ai/client/generativeai/type/CountTokensResponse;->totalTokens:I

    return-void
.end method


# virtual methods
.method public final component1()I
    .registers 2

    .line 25
    iget v0, p0, Lcom/google/ai/client/generativeai/type/CountTokensResponse;->totalTokens:I

    return v0
.end method

.method public final getTotalTokens()I
    .registers 2

    .line 24
    iget v0, p0, Lcom/google/ai/client/generativeai/type/CountTokensResponse;->totalTokens:I

    return v0
.end method
