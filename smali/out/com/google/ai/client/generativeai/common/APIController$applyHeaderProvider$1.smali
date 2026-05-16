.class final Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "APIController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/client/generativeai/common/APIController;->applyHeaderProvider(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.google.ai.client.generativeai.common.APIController"
    f = "APIController.kt"
    i = {}
    l = {
        0x93
    }
    m = "applyHeaderProvider"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/google/ai/client/generativeai/common/APIController;


# direct methods
.method constructor <init>(Lcom/google/ai/client/generativeai/common/APIController;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/common/APIController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->this$0:Lcom/google/ai/client/generativeai/common/APIController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->this$0:Lcom/google/ai/client/generativeai/common/APIController;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/google/ai/client/generativeai/common/APIController;->access$applyHeaderProvider(Lcom/google/ai/client/generativeai/common/APIController;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
