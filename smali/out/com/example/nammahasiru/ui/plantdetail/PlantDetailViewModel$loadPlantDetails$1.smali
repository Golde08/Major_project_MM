.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlantDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->loadPlantDetails()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlantDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlantDetailViewModel.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,169:1\n230#2,5:170\n*S KotlinDebug\n*F\n+ 1 PlantDetailViewModel.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1\n*L\n64#1:170,5\n*E\n"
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
    c = "com.example.nammahasiru.ui.plantdetail.PlantDetailViewModel$loadPlantDetails$1"
    f = "PlantDetailViewModel.kt"
    i = {}
    l = {
        0x3e,
        0x49
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-direct {p1, v0, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 61
    iget v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1c

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9b

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {p1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantRepository$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lcom/example/nammahasiru/domain/repository/PlantRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantId$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)J

    move-result-wide v4

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->label:I

    invoke-interface {p1, v4, v5, v1}, Lcom/example/nammahasiru/domain/repository/PlantRepository;->getPlantById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b

    return-object v0

    .line 61
    :cond_3b
    :goto_3b
    check-cast p1, Lcom/example/nammahasiru/domain/model/Plant;

    if-nez p1, :cond_64

    .line 64
    iget-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {p1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$get_uiState$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    .line 171
    :cond_45
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 172
    move-object v2, p1

    check-cast v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    const/16 v10, 0x2f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 64
    const-string v9, "Plant not found"

    invoke-static/range {v2 .. v11}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->copy$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-result-object v0

    .line 173
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_45

    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 69
    :cond_64
    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantRepository$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lcom/example/nammahasiru/domain/repository/PlantRepository;

    move-result-object v1

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v3}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantId$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/example/nammahasiru/domain/repository/PlantRepository;->getUpdatesForPlant(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;

    iget-object v4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 71
    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    check-cast v3, Landroidx/lifecycle/ViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 73
    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->label:I

    invoke-static {v1, p1, v3}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$refreshWeather(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9b

    return-object v0

    .line 74
    :cond_9b
    :goto_9b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
