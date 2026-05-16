.class public final Lcom/google/ai/client/generativeai/Chat;
.super Ljava/lang/Object;
.source "Chat.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChat.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Chat.kt\ncom/google/ai/client/generativeai/Chat\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,184:1\n37#2,2:185\n37#2,2:187\n*S KotlinDebug\n*F\n+ 1 Chat.kt\ncom/google/ai/client/generativeai/Chat\n*L\n60#1:185,2\n103#1:187,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0019\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0012J\u0019\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0013J\u0019\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0014H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0015J\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00172\u0006\u0010\u0010\u001a\u00020\u0011J\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00172\u0006\u0010\u0010\u001a\u00020\u0006J\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00172\u0006\u0010\u0010\u001a\u00020\u0014J\u000c\u0010\u0018\u001a\u00020\r*\u00020\u0006H\u0002R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/Chat;",
        "",
        "model",
        "Lcom/google/ai/client/generativeai/GenerativeModel;",
        "history",
        "",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "(Lcom/google/ai/client/generativeai/GenerativeModel;Ljava/util/List;)V",
        "getHistory",
        "()Ljava/util/List;",
        "lock",
        "Ljava/util/concurrent/Semaphore;",
        "attemptLock",
        "",
        "sendMessage",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
        "prompt",
        "Landroid/graphics/Bitmap;",
        "(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendMessageStream",
        "Lkotlinx/coroutines/flow/Flow;",
        "assertComesFromUser",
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
.field private final history:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ">;"
        }
    .end annotation
.end field

.field private lock:Ljava/util/concurrent/Semaphore;

.field private final model:Lcom/google/ai/client/generativeai/GenerativeModel;


# direct methods
.method public constructor <init>(Lcom/google/ai/client/generativeai/GenerativeModel;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/GenerativeModel;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "history"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/Chat;->model:Lcom/google/ai/client/generativeai/GenerativeModel;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/Chat;->history:Ljava/util/List;

    .line 46
    new-instance p1, Ljava/util/concurrent/Semaphore;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/Chat;->lock:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/ai/client/generativeai/GenerativeModel;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    .line 45
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/google/ai/client/generativeai/Chat;-><init>(Lcom/google/ai/client/generativeai/GenerativeModel;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getLock$p(Lcom/google/ai/client/generativeai/Chat;)Ljava/util/concurrent/Semaphore;
    .registers 1

    .line 45
    iget-object p0, p0, Lcom/google/ai/client/generativeai/Chat;->lock:Ljava/util/concurrent/Semaphore;

    return-object p0
.end method

.method private final assertComesFromUser(Lcom/google/ai/client/generativeai/type/Content;)V
    .registers 6

    const/4 v0, 0x2

    .line 170
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v3, "user"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string/jumbo v3, "function"

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/Content;->getRole()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    return-void

    .line 171
    :cond_20
    new-instance p1, Lcom/google/ai/client/generativeai/type/InvalidStateException;

    const-string v1, "Chat prompts should come from the \'user\' or \'function\' role."

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0, v2}, Lcom/google/ai/client/generativeai/type/InvalidStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method private final attemptLock()V
    .registers 5

    .line 176
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat;->lock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 177
    :cond_9
    new-instance v0, Lcom/google/ai/client/generativeai/type/InvalidStateException;

    .line 178
    const-string v1, "This chat instance currently has an ongoing request, please wait for it to complete before sending more messages"

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 177
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/google/ai/client/generativeai/type/InvalidStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method


# virtual methods
.method public final getHistory()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat;->history:Ljava/util/List;

    return-object v0
.end method

.method public final sendMessage(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 87
    new-instance v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$content$2;

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/Chat$sendMessage$content$2;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, p1, v1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/Chat;->sendMessage(Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessage(Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/type/Content;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;

    iget v1, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;

    invoke-direct {v0, p0, p2}, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;-><init>(Lcom/google/ai/client/generativeai/Chat;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 56
    iget v2, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3d

    if-ne v2, v3, :cond_34

    iget-object p1, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/google/ai/client/generativeai/type/Content;

    iget-object v0, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/google/ai/client/generativeai/Chat;

    :try_start_2e
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_79

    :catchall_32
    move-exception p1

    goto :goto_9b

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    invoke-direct {p0, p1}, Lcom/google/ai/client/generativeai/Chat;->assertComesFromUser(Lcom/google/ai/client/generativeai/type/Content;)V

    .line 58
    invoke-direct {p0}, Lcom/google/ai/client/generativeai/Chat;->attemptLock()V

    .line 60
    :try_start_46
    iget-object p2, p0, Lcom/google/ai/client/generativeai/Chat;->model:Lcom/google/ai/client/generativeai/GenerativeModel;

    new-instance v2, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object v4, p0, Lcom/google/ai/client/generativeai/Chat;->history:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x0

    .line 186
    new-array v5, v5, [Lcom/google/ai/client/generativeai/type/Content;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v4

    new-array v4, v4, [Lcom/google/ai/client/generativeai/type/Content;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/ai/client/generativeai/type/Content;

    iput-object p0, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/google/ai/client/generativeai/GenerativeModel;->generateContent([Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_75
    .catchall {:try_start_46 .. :try_end_75} :catchall_99

    if-ne p2, v1, :cond_78

    return-object v1

    :cond_78
    move-object v0, p0

    .line 56
    :goto_79
    :try_start_79
    check-cast p2, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    .line 61
    iget-object v1, v0, Lcom/google/ai/client/generativeai/Chat;->history:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object p1, v0, Lcom/google/ai/client/generativeai/Chat;->history:Ljava/util/List;

    invoke-virtual {p2}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ai/client/generativeai/type/Candidate;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/type/Candidate;->getContent()Lcom/google/ai/client/generativeai/type/Content;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_93
    .catchall {:try_start_79 .. :try_end_93} :catchall_32

    .line 65
    iget-object p1, v0, Lcom/google/ai/client/generativeai/Chat;->lock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-object p2

    :catchall_99
    move-exception p1

    move-object v0, p0

    :goto_9b
    iget-object p2, v0, Lcom/google/ai/client/generativeai/Chat;->lock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    throw p1
.end method

.method public final sendMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 76
    new-instance v0, Lcom/google/ai/client/generativeai/Chat$sendMessage$content$1;

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/Chat$sendMessage$content$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, p1, v1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/Chat;->sendMessage(Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessageStream(Landroid/graphics/Bitmap;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    new-instance v0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$content$2;

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$content$2;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, p1, v1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    .line 166
    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/Chat;->sendMessageStream(Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessageStream(Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-direct {p0, p1}, Lcom/google/ai/client/generativeai/Chat;->assertComesFromUser(Lcom/google/ai/client/generativeai/type/Content;)V

    .line 101
    invoke-direct {p0}, Lcom/google/ai/client/generativeai/Chat;->attemptLock()V

    .line 103
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat;->model:Lcom/google/ai/client/generativeai/GenerativeModel;

    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object v2, p0, Lcom/google/ai/client/generativeai/Chat;->history:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    .line 188
    new-array v3, v3, [Lcom/google/ai/client/generativeai/type/Content;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/ai/client/generativeai/type/Content;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/ai/client/generativeai/type/Content;

    invoke-virtual {v0, v1}, Lcom/google/ai/client/generativeai/GenerativeModel;->generateContentStream([Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 104
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 105
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 106
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    new-instance v1, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v4, v5, v2}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;-><init>(Ljava/lang/StringBuilder;Ljava/util/LinkedList;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 123
    new-instance v8, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;-><init>(Lcom/google/ai/client/generativeai/Chat;Lcom/google/ai/client/generativeai/type/Content;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v8}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessageStream(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    new-instance v0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$content$1;

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$content$1;-><init>(Ljava/lang/String;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, p1, v1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/Chat;->sendMessageStream(Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
