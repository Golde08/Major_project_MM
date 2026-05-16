.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlantDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlantDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlantDetailViewModel.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,169:1\n230#2,5:170\n*S KotlinDebug\n*F\n+ 1 PlantDetailViewModel.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2\n*L\n70#1:170,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "updates",
        "",
        "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;"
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
    c = "com.example.nammahasiru.ui.plantdetail.PlantDetailViewModel$loadPlantDetails$1$2"
    f = "PlantDetailViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $plant:Lcom/example/nammahasiru/domain/model/Plant;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;",
            "Lcom/example/nammahasiru/domain/model/Plant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    invoke-direct {v0, v1, v2, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    iget v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->label:I

    if-nez v0, :cond_34

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 70
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$get_uiState$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v10

    iget-object v11, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1$2;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    .line 171
    :cond_16
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 172
    move-object v0, v12

    check-cast v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    const/16 v8, 0x6c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v11

    move-object v2, p1

    .line 70
    invoke-static/range {v0 .. v9}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->copy$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-result-object v0

    .line 173
    invoke-interface {v10, v12, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 69
    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
