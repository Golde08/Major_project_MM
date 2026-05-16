.class public final Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "AddPlantViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B/\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ&\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cR\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "plantRepository",
        "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
        "locationRepository",
        "Lcom/example/nammahasiru/domain/repository/LocationRepository;",
        "weatherRepository",
        "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
        "vanaAnalyzer",
        "Lcom/example/nammahasiru/domain/util/VanaAnalyzer;",
        "workManager",
        "Landroidx/work/WorkManager;",
        "(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/LocationRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;)V",
        "_uiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;",
        "uiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "savePlant",
        "",
        "speciesName",
        "",
        "notes",
        "photoUri",
        "Landroid/net/Uri;",
        "reminderInterval",
        "",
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
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final locationRepository:Lcom/example/nammahasiru/domain/repository/LocationRepository;

.field private final plantRepository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

.field private final uiState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final vanaAnalyzer:Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

.field private final weatherRepository:Lcom/example/nammahasiru/domain/repository/WeatherRepository;

.field private final workManager:Landroidx/work/WorkManager;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/LocationRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;)V
    .registers 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string/jumbo v0, "plantRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "locationRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "weatherRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vanaAnalyzer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->plantRepository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

    .line 23
    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->locationRepository:Lcom/example/nammahasiru/domain/repository/LocationRepository;

    .line 24
    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->weatherRepository:Lcom/example/nammahasiru/domain/repository/WeatherRepository;

    .line 25
    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->vanaAnalyzer:Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    .line 26
    iput-object p5, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->workManager:Landroidx/work/WorkManager;

    .line 29
    sget-object p1, Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Idle;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Idle;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getLocationRepository$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/repository/LocationRepository;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->locationRepository:Lcom/example/nammahasiru/domain/repository/LocationRepository;

    return-object p0
.end method

.method public static final synthetic access$getPlantRepository$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/repository/PlantRepository;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->plantRepository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

    return-object p0
.end method

.method public static final synthetic access$getVanaAnalyzer$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/util/VanaAnalyzer;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->vanaAnalyzer:Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    return-object p0
.end method

.method public static final synthetic access$getWeatherRepository$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/repository/WeatherRepository;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->weatherRepository:Lcom/example/nammahasiru/domain/repository/WeatherRepository;

    return-object p0
.end method

.method public static final synthetic access$getWorkManager$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Landroidx/work/WorkManager;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->workManager:Landroidx/work/WorkManager;

    return-object p0
.end method

.method public static final synthetic access$get_uiState$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->_uiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->uiState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final savePlant(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)V
    .registers 14

    const-string/jumbo v0, "speciesName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "notes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "photoUri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
