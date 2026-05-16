.class final Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlantViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/PlantViewModel;->insert(Lcom/example/nammahasiru/data/Plant;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.example.nammahasiru.ui.PlantViewModel$insert$1"
    f = "PlantViewModel.kt"
    i = {}
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $plant:Lcom/example/nammahasiru/data/Plant;

.field label:I

.field final synthetic this$0:Lcom/example/nammahasiru/ui/PlantViewModel;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/ui/PlantViewModel;Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/ui/PlantViewModel;",
            "Lcom/example/nammahasiru/data/Plant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->this$0:Lcom/example/nammahasiru/ui/PlantViewModel;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->$plant:Lcom/example/nammahasiru/data/Plant;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;

    iget-object v0, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->this$0:Lcom/example/nammahasiru/ui/PlantViewModel;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->$plant:Lcom/example/nammahasiru/data/Plant;

    invoke-direct {p1, v0, v1, p2}, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;-><init>(Lcom/example/nammahasiru/ui/PlantViewModel;Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 27
    iget v1, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->this$0:Lcom/example/nammahasiru/ui/PlantViewModel;

    invoke-static {p1}, Lcom/example/nammahasiru/ui/PlantViewModel;->access$getRepository$p(Lcom/example/nammahasiru/ui/PlantViewModel;)Lcom/example/nammahasiru/data/PlantRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->$plant:Lcom/example/nammahasiru/data/Plant;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/example/nammahasiru/data/PlantRepository;->insert(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 29
    iget-object p1, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->this$0:Lcom/example/nammahasiru/ui/PlantViewModel;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;->$plant:Lcom/example/nammahasiru/data/Plant;

    invoke-virtual {v2}, Lcom/example/nammahasiru/data/Plant;->getSpecies()Ljava/lang/String;

    move-result-object v2

    long-to-int v0, v0

    invoke-static {p1, v2, v0}, Lcom/example/nammahasiru/ui/PlantViewModel;->access$scheduleReminder(Lcom/example/nammahasiru/ui/PlantViewModel;Ljava/lang/String;I)V

    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
