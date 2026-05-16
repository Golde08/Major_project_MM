.class final Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Chat.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;"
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
    c = "com.google.ai.client.generativeai.Chat$sendMessageStream$1"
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

.field final synthetic $text:Ljava/lang/StringBuilder;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/StringBuilder;Ljava/util/LinkedList;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/google/ai/client/generativeai/type/BlobPart;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->$text:Ljava/lang/StringBuilder;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->$bitmaps:Ljava/util/LinkedList;

    iput-object p3, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->$blobs:Ljava/util/LinkedList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->$text:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->$bitmaps:Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->$blobs:Ljava/util/LinkedList;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;-><init>(Ljava/lang/StringBuilder;Ljava/util/LinkedList;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->invoke(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 114
    iget v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->label:I

    if-nez v0, :cond_5d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    .line 115
    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/ai/client/generativeai/type/Candidate;

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/Candidate;->getContent()Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/Content;->getParts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_24
    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    .line 117
    instance-of v1, v0, Lcom/google/ai/client/generativeai/type/TextPart;

    if-eqz v1, :cond_40

    iget-object v1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->$text:Ljava/lang/StringBuilder;

    check-cast v0, Lcom/google/ai/client/generativeai/type/TextPart;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/TextPart;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_24

    .line 118
    :cond_40
    instance-of v1, v0, Lcom/google/ai/client/generativeai/type/ImagePart;

    if-eqz v1, :cond_50

    iget-object v1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->$bitmaps:Ljava/util/LinkedList;

    check-cast v0, Lcom/google/ai/client/generativeai/type/ImagePart;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/ImagePart;->getImage()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 119
    :cond_50
    instance-of v1, v0, Lcom/google/ai/client/generativeai/type/BlobPart;

    if-eqz v1, :cond_24

    iget-object v1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$1;->$blobs:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 122
    :cond_5a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 114
    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
