.class public final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "PlantDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlantDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlantDetailViewModel.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,169:1\n230#2,5:170\n230#2,5:175\n230#2,5:180\n230#2,5:185\n230#2,5:190\n*S KotlinDebug\n*F\n+ 1 PlantDetailViewModel.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel\n*L\n56#1:170,5\n92#1:175,5\n114#1:180,5\n116#1:185,5\n120#1:190,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J%\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0002\u0010!J\u000e\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020$J\u0008\u0010%\u001a\u00020\u0019H\u0014J\u001a\u0010&\u001a\u00020\u00192\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010(H\u0082@\u00a2\u0006\u0002\u0010)J\u0008\u0010*\u001a\u00020\u0019H\u0002R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "plantRepository",
        "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
        "weatherRepository",
        "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
        "vanaAnalyzer",
        "Lcom/example/nammahasiru/domain/util/VanaAnalyzer;",
        "workManager",
        "Landroidx/work/WorkManager;",
        "savedStateHandle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;Landroidx/lifecycle/SavedStateHandle;)V",
        "_uiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;",
        "plantId",
        "",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "weatherPollingJob",
        "Lkotlinx/coroutines/Job;",
        "loadPlantDetails",
        "",
        "markAsAlive",
        "photoUri",
        "Landroid/net/Uri;",
        "note",
        "",
        "customInterval",
        "",
        "(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Integer;)V",
        "markAsDead",
        "deleteRecord",
        "",
        "onCleared",
        "refreshWeather",
        "plant",
        "Lcom/example/nammahasiru/domain/model/Plant;",
        "(Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startWeatherPolling",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _uiState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;",
            ">;"
        }
    .end annotation
.end field

.field private final plantId:J

.field private final plantRepository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

.field private final uiState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;",
            ">;"
        }
    .end annotation
.end field

.field private final vanaAnalyzer:Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

.field private weatherPollingJob:Lkotlinx/coroutines/Job;

.field private final weatherRepository:Lcom/example/nammahasiru/domain/repository/WeatherRepository;

.field private final workManager:Landroidx/work/WorkManager;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;Landroidx/lifecycle/SavedStateHandle;)V
    .registers 16
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string/jumbo v0, "plantRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "weatherRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vanaAnalyzer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "savedStateHandle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->plantRepository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

    .line 38
    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->weatherRepository:Lcom/example/nammahasiru/domain/repository/WeatherRepository;

    .line 39
    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->vanaAnalyzer:Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    .line 40
    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->workManager:Landroidx/work/WorkManager;

    .line 44
    const-string/jumbo p1, "plantId"

    invoke-virtual {p5, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-wide/16 p2, -0x1

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    goto :goto_3c

    :cond_3b
    move-wide p4, p2

    :goto_3c
    iput-wide p4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->plantId:J

    .line 45
    new-instance p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    const/16 v8, 0x6f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;-><init>(Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lifecycle: Init for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlantDetailViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long p2, p4, p2

    if-eqz p2, :cond_79

    .line 53
    invoke-direct {p0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->loadPlantDetails()V

    .line 54
    invoke-direct {p0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->startWeatherPolling()V

    goto :goto_95

    .line 171
    :cond_79
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 172
    move-object v0, p2

    check-cast v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    const/16 v8, 0x2f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 56
    const-string v7, "Sapling not found in records."

    invoke-static/range {v0 .. v9}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->copy$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-result-object p3

    .line 173
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_79

    :goto_95
    return-void
.end method

.method public static final synthetic access$getPlantId$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)J
    .registers 3

    .line 35
    iget-wide v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->plantId:J

    return-wide v0
.end method

.method public static final synthetic access$getPlantRepository$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lcom/example/nammahasiru/domain/repository/PlantRepository;
    .registers 1

    .line 35
    iget-object p0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->plantRepository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

    return-object p0
.end method

.method public static final synthetic access$getWorkManager$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Landroidx/work/WorkManager;
    .registers 1

    .line 35
    iget-object p0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->workManager:Landroidx/work/WorkManager;

    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 35
    iget-object p0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$loadPlantDetails(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)V
    .registers 1

    .line 35
    invoke-direct {p0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->loadPlantDetails()V

    return-void
.end method

.method public static final synthetic access$refreshWeather(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->refreshWeather(Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadPlantDetails()V
    .registers 8

    .line 61
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$loadPlantDetails$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshWeather(Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/domain/model/Plant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;

    if-eqz v2, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;

    iget v3, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v0, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;

    invoke-direct {v2, v1, v0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v0, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 90
    iget v3, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->label:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_6d

    if-eq v3, v4, :cond_5c

    if-eq v3, v12, :cond_4f

    if-ne v3, v11, :cond_46

    iget-object v3, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    iget-object v4, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/example/nammahasiru/domain/model/WeatherData;

    iget-object v2, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    :try_start_3c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_43

    move-object v0, v3

    move-object v13, v4

    goto/16 :goto_142

    :catch_43
    move-exception v0

    goto/16 :goto_186

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    iget-object v3, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/example/nammahasiru/domain/model/WeatherData;

    iget-object v4, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    :try_start_57
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5a} :catch_69

    goto/16 :goto_fa

    :cond_5c
    iget-object v3, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/example/nammahasiru/domain/model/Plant;

    iget-object v4, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    :try_start_64
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_69

    move-object v9, v4

    goto :goto_cb

    :catch_69
    move-exception v0

    move-object v2, v4

    goto/16 :goto_186

    :cond_6d
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_83

    .line 91
    iget-object v0, v1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    invoke-virtual {v0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->getPlant()Lcom/example/nammahasiru/domain/model/Plant;

    move-result-object v0

    if-nez v0, :cond_85

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_83
    move-object/from16 v0, p1

    .line 92
    :cond_85
    iget-object v3, v1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 176
    :cond_87
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 177
    move-object v13, v5

    check-cast v13, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    const/16 v21, 0x5f

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    .line 92
    invoke-static/range {v13 .. v22}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->copy$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-result-object v6

    .line 178
    invoke-interface {v3, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    .line 95
    :try_start_a8
    iget-object v3, v1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->weatherRepository:Lcom/example/nammahasiru/domain/repository/WeatherRepository;

    .line 96
    invoke-virtual {v0}, Lcom/example/nammahasiru/domain/model/Plant;->getLatitude()D

    move-result-wide v5

    .line 97
    invoke-virtual {v0}, Lcom/example/nammahasiru/domain/model/Plant;->getLongitude()D

    move-result-wide v7

    .line 98
    const-string v9, ""

    .line 95
    iput-object v1, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->label:I

    move-wide v4, v5

    move-wide v6, v7

    move-object v8, v9

    move-object v9, v2

    invoke-interface/range {v3 .. v9}, Lcom/example/nammahasiru/domain/repository/WeatherRepository;->fetchWeather(DDLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_c2} :catch_184

    if-ne v3, v10, :cond_c5

    return-object v10

    :cond_c5
    move-object v9, v1

    move-object/from16 v24, v3

    move-object v3, v0

    move-object/from16 v0, v24

    .line 90
    :goto_cb
    :try_start_cb
    check-cast v0, Lcom/example/nammahasiru/domain/model/WeatherData;

    if-eqz v0, :cond_160

    .line 102
    iget-object v4, v9, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->vanaAnalyzer:Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    .line 103
    invoke-virtual {v0}, Lcom/example/nammahasiru/domain/model/WeatherData;->getTemperature()F

    move-result v5

    .line 104
    invoke-virtual {v0}, Lcom/example/nammahasiru/domain/model/WeatherData;->getHumidity()F

    move-result v6

    .line 105
    invoke-virtual {v0}, Lcom/example/nammahasiru/domain/model/WeatherData;->getRainfall()F

    move-result v7

    .line 106
    invoke-virtual {v3}, Lcom/example/nammahasiru/domain/model/Plant;->getSpeciesName()Ljava/lang/String;

    move-result-object v8

    .line 102
    iput-object v9, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$1:Ljava/lang/Object;

    iput v12, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->label:I

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v2

    invoke-virtual/range {v3 .. v8}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;->analyzeConditions(FFFLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_f1} :catch_181

    if-ne v3, v10, :cond_f4

    return-object v10

    :cond_f4
    move-object v4, v9

    move-object/from16 v24, v3

    move-object v3, v0

    move-object/from16 v0, v24

    .line 90
    :goto_fa
    :try_start_fa
    check-cast v0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    .line 109
    iget-object v5, v4, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->weatherRepository:Lcom/example/nammahasiru/domain/repository/WeatherRepository;

    .line 110
    iget-wide v13, v4, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->plantId:J

    .line 111
    invoke-virtual {v0}, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->getSuggestions()Ljava/util/List;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/Iterable;

    const-string v6, "\n"

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x5e

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object v12, v3

    .line 109
    invoke-static/range {v12 .. v23}, Lcom/example/nammahasiru/domain/model/WeatherData;->copy$default(Lcom/example/nammahasiru/domain/model/WeatherData;JFFFLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/example/nammahasiru/domain/model/WeatherData;

    move-result-object v6

    iput-object v4, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->L$2:Ljava/lang/Object;

    iput v11, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$refreshWeather$1;->label:I

    invoke-interface {v5, v6, v2}, Lcom/example/nammahasiru/domain/repository/WeatherRepository;->saveWeatherData(Lcom/example/nammahasiru/domain/model/WeatherData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_13d} :catch_69

    if-ne v2, v10, :cond_140

    return-object v10

    :cond_140
    move-object v13, v3

    move-object v2, v4

    .line 114
    :goto_142
    :try_start_142
    iget-object v14, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 181
    :cond_144
    invoke-interface {v14}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    .line 182
    move-object v3, v15

    check-cast v3, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    const/16 v11, 0x53

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v13

    move-object v7, v0

    .line 114
    invoke-static/range {v3 .. v12}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->copy$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-result-object v3

    .line 183
    invoke-interface {v14, v15, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_15d} :catch_43

    if-eqz v3, :cond_144

    goto :goto_1ac

    .line 116
    :cond_160
    :try_start_160
    iget-object v0, v9, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 186
    :cond_162
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 187
    move-object v10, v2

    check-cast v10, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    const/16 v18, 0x5f

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 116
    invoke-static/range {v10 .. v19}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->copy$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-result-object v3

    .line 188
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_17e
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_17e} :catch_181

    if-eqz v2, :cond_162

    goto :goto_1ac

    :catch_181
    move-exception v0

    move-object v2, v9

    goto :goto_186

    :catch_184
    move-exception v0

    move-object v2, v1

    .line 119
    :goto_186
    const-string v3, "Weather refresh failed"

    check-cast v0, Ljava/lang/Throwable;

    const-string v4, "PlantDetailViewModel"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    iget-object v5, v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 191
    :cond_191
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 192
    move-object v6, v0

    check-cast v6, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    const/16 v14, 0x5f

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 120
    invoke-static/range {v6 .. v15}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->copy$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-result-object v2

    .line 193
    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_191

    .line 122
    :goto_1ac
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static synthetic refreshWeather$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    .line 90
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->refreshWeather(Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final startWeatherPolling()V
    .registers 9

    .line 78
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->weatherPollingJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 79
    :cond_9
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$startWeatherPolling$1;

    invoke-direct {v0, p0, v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$startWeatherPolling$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->weatherPollingJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final markAsAlive(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 12

    const-string/jumbo v0, "photoUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "note"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final markAsDead(Z)V
    .registers 9

    .line 152
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onCleared()V
    .registers 4

    .line 164
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 165
    const-string v0, "PlantDetailViewModel"

    const-string v1, "Lifecycle: Cleared"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->weatherPollingJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_13
    return-void
.end method
