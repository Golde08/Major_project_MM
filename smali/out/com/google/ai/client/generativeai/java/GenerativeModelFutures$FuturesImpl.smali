.class final Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;
.super Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;
.source "GenerativeModelFutures.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FuturesImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\'\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\t\"\u00020\nH\u0016\u00a2\u0006\u0002\u0010\u000bJ\'\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00062\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\t\"\u00020\nH\u0016\u00a2\u0006\u0002\u0010\u000bJ\'\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000f2\u0012\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\t\"\u00020\nH\u0016\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0003H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0016\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0015H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;",
        "Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;",
        "model",
        "Lcom/google/ai/client/generativeai/GenerativeModel;",
        "(Lcom/google/ai/client/generativeai/GenerativeModel;)V",
        "countTokens",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
        "prompt",
        "",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/common/util/concurrent/ListenableFuture;",
        "generateContent",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
        "generateContentStream",
        "Lorg/reactivestreams/Publisher;",
        "([Lcom/google/ai/client/generativeai/type/Content;)Lorg/reactivestreams/Publisher;",
        "getGenerativeModel",
        "startChat",
        "Lcom/google/ai/client/generativeai/java/ChatFutures;",
        "history",
        "",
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
.field private final model:Lcom/google/ai/client/generativeai/GenerativeModel;


# direct methods
.method public constructor <init>(Lcom/google/ai/client/generativeai/GenerativeModel;)V
    .registers 3

    const-string/jumbo v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;->model:Lcom/google/ai/client/generativeai/GenerativeModel;

    return-void
.end method

.method public static final synthetic access$getModel$p(Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;)Lcom/google/ai/client/generativeai/GenerativeModel;
    .registers 1

    .line 70
    iget-object p0, p0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;->model:Lcom/google/ai/client/generativeai/GenerativeModel;

    return-object p0
.end method


# virtual methods
.method public varargs countTokens([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v1, Landroidx/concurrent/futures/SuspendToFutureAdapter;->INSTANCE:Landroidx/concurrent/futures/SuspendToFutureAdapter;

    new-instance v0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl$countTokens$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl$countTokens$1;-><init>(Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;[Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/concurrent/futures/SuspendToFutureAdapter;->launchFuture$default(Landroidx/concurrent/futures/SuspendToFutureAdapter;Lkotlin/coroutines/CoroutineContext;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public varargs generateContent([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object v1, Landroidx/concurrent/futures/SuspendToFutureAdapter;->INSTANCE:Landroidx/concurrent/futures/SuspendToFutureAdapter;

    new-instance v0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl$generateContent$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl$generateContent$1;-><init>(Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;[Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/concurrent/futures/SuspendToFutureAdapter;->launchFuture$default(Landroidx/concurrent/futures/SuspendToFutureAdapter;Lkotlin/coroutines/CoroutineContext;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public varargs generateContentStream([Lcom/google/ai/client/generativeai/type/Content;)Lorg/reactivestreams/Publisher;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lorg/reactivestreams/Publisher<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;->model:Lcom/google/ai/client/generativeai/GenerativeModel;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/ai/client/generativeai/type/Content;

    invoke-virtual {v0, p1}, Lcom/google/ai/client/generativeai/GenerativeModel;->generateContentStream([Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/reactive/ReactiveFlowKt;->asPublisher$default(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method

.method public getGenerativeModel()Lcom/google/ai/client/generativeai/GenerativeModel;
    .registers 2

    .line 86
    iget-object v0, p0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;->model:Lcom/google/ai/client/generativeai/GenerativeModel;

    return-object v0
.end method

.method public startChat()Lcom/google/ai/client/generativeai/java/ChatFutures;
    .registers 2

    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;->startChat(Ljava/util/List;)Lcom/google/ai/client/generativeai/java/ChatFutures;

    move-result-object v0

    return-object v0
.end method

.method public startChat(Ljava/util/List;)Lcom/google/ai/client/generativeai/java/ChatFutures;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ">;)",
            "Lcom/google/ai/client/generativeai/java/ChatFutures;"
        }
    .end annotation

    const-string/jumbo v0, "history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/google/ai/client/generativeai/java/ChatFutures;->Companion:Lcom/google/ai/client/generativeai/java/ChatFutures$Companion;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;->model:Lcom/google/ai/client/generativeai/GenerativeModel;

    invoke-virtual {v1, p1}, Lcom/google/ai/client/generativeai/GenerativeModel;->startChat(Ljava/util/List;)Lcom/google/ai/client/generativeai/Chat;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/ai/client/generativeai/java/ChatFutures$Companion;->from(Lcom/google/ai/client/generativeai/Chat;)Lcom/google/ai/client/generativeai/java/ChatFutures;

    move-result-object p1

    return-object p1
.end method
