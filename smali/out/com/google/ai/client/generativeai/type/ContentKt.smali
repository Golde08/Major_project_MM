.class public final Lcom/google/ai/client/generativeai/type/ContentKt;
.super Ljava/lang/Object;
.source "Content.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a+\u0010\u0000\u001a\u00020\u00012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0017\u0010\u0004\u001a\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "content",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "role",
        "",
        "init",
        "Lkotlin/Function1;",
        "Lcom/google/ai/client/generativeai/type/Content$Builder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "generativeai_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final content(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/google/ai/client/generativeai/type/Content;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/ai/client/generativeai/type/Content$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/google/ai/client/generativeai/type/Content;"
        }
    .end annotation

    const-string/jumbo v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Lcom/google/ai/client/generativeai/type/Content$Builder;

    invoke-direct {v0}, Lcom/google/ai/client/generativeai/type/Content$Builder;-><init>()V

    .line 64
    invoke-virtual {v0, p0}, Lcom/google/ai/client/generativeai/type/Content$Builder;->setRole(Ljava/lang/String;)V

    .line 65
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/Content$Builder;->build()Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_7

    .line 62
    const-string/jumbo p0, "user"

    :cond_7
    invoke-static {p0, p1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p0

    return-object p0
.end method
