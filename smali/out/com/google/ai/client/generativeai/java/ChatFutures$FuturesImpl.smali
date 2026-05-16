.class final Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl;
.super Lcom/google/ai/client/generativeai/java/ChatFutures;
.source "ChatFutures.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/java/ChatFutures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FuturesImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH\u0016J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000c2\u0006\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl;",
        "Lcom/google/ai/client/generativeai/java/ChatFutures;",
        "chat",
        "Lcom/google/ai/client/generativeai/Chat;",
        "(Lcom/google/ai/client/generativeai/Chat;)V",
        "getChat",
        "sendMessage",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
        "prompt",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "sendMessageStream",
        "Lorg/reactivestreams/Publisher;",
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
.field private final chat:Lcom/google/ai/client/generativeai/Chat;


# direct methods
.method public constructor <init>(Lcom/google/ai/client/generativeai/Chat;)V
    .registers 3

    const-string/jumbo v0, "chat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Lcom/google/ai/client/generativeai/java/ChatFutures;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl;->chat:Lcom/google/ai/client/generativeai/Chat;

    return-void
.end method

.method public static final synthetic access$getChat$p(Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl;)Lcom/google/ai/client/generativeai/Chat;
    .registers 1

    .line 52
    iget-object p0, p0, Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl;->chat:Lcom/google/ai/client/generativeai/Chat;

    return-object p0
.end method


# virtual methods
.method public getChat()Lcom/google/ai/client/generativeai/Chat;
    .registers 2

    .line 59
    iget-object v0, p0, Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl;->chat:Lcom/google/ai/client/generativeai/Chat;

    return-object v0
.end method

.method public sendMessage(Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object v1, Landroidx/concurrent/futures/SuspendToFutureAdapter;->INSTANCE:Landroidx/concurrent/futures/SuspendToFutureAdapter;

    new-instance v0, Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl$sendMessage$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl$sendMessage$1;-><init>(Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl;Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/concurrent/futures/SuspendToFutureAdapter;->launchFuture$default(Landroidx/concurrent/futures/SuspendToFutureAdapter;Lkotlin/coroutines/CoroutineContext;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public sendMessageStream(Lcom/google/ai/client/generativeai/type/Content;)Lorg/reactivestreams/Publisher;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lorg/reactivestreams/Publisher<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl;->chat:Lcom/google/ai/client/generativeai/Chat;

    invoke-virtual {v0, p1}, Lcom/google/ai/client/generativeai/Chat;->sendMessageStream(Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/reactive/ReactiveFlowKt;->asPublisher$default(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method
