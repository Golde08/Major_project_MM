.class final Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Chat.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/client/generativeai/Chat;->sendMessageStream(Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
        "it",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.google.ai.client.generativeai.Chat$sendMessageStream$2"
    f = "Chat.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bitmaps:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $blobs:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/google/ai/client/generativeai/type/BlobPart;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prompt:Lcom/google/ai/client/generativeai/type/Content;

.field final synthetic $text:Ljava/lang/StringBuilder;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/google/ai/client/generativeai/Chat;


# direct methods
.method constructor <init>(Lcom/google/ai/client/generativeai/Chat;Lcom/google/ai/client/generativeai/type/Content;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/Chat;",
            "Lcom/google/ai/client/generativeai/type/Content;",
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/google/ai/client/generativeai/type/BlobPart;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->this$0:Lcom/google/ai/client/generativeai/Chat;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$prompt:Lcom/google/ai/client/generativeai/type/Content;

    iput-object p3, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$bitmaps:Ljava/util/LinkedList;

    iput-object p4, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$blobs:Ljava/util/LinkedList;

    iput-object p5, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$text:Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->this$0:Lcom/google/ai/client/generativeai/Chat;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$prompt:Lcom/google/ai/client/generativeai/type/Content;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$bitmaps:Ljava/util/LinkedList;

    iget-object v4, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$blobs:Ljava/util/LinkedList;

    iget-object v5, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$text:Ljava/lang/StringBuilder;

    move-object v0, p1

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;-><init>(Lcom/google/ai/client/generativeai/Chat;Lcom/google/ai/client/generativeai/type/Content;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/lang/StringBuilder;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 123
    iget v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->label:I

    if-nez v0, :cond_44

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 124
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->this$0:Lcom/google/ai/client/generativeai/Chat;

    invoke-static {v0}, Lcom/google/ai/client/generativeai/Chat;->access$getLock$p(Lcom/google/ai/client/generativeai/Chat;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    if-nez p1, :cond_41

    .line 127
    new-instance p1, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;

    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$bitmaps:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$blobs:Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$text:Ljava/lang/StringBuilder;

    invoke-direct {p1, v0, v1, v2}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;-><init>(Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/lang/StringBuilder;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "model"

    invoke-static {v0, p1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    .line 139
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->this$0:Lcom/google/ai/client/generativeai/Chat;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/Chat;->getHistory()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->$prompt:Lcom/google/ai/client/generativeai/type/Content;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->this$0:Lcom/google/ai/client/generativeai/Chat;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/Chat;->getHistory()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    :cond_41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 123
    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
