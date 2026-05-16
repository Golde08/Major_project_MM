.class final Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;
.super Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$ViewModelC;
.source "DaggerNammaHasiruApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewModelCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$LazyClassKeyProvider;
    }
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private addPlantViewModelProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private dashboardViewModelProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private plantDetailViewModelProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

.field private final singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

.field private final viewModelCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;


# direct methods
.method static bridge synthetic -$$Nest$fgetsavedStateHandle(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;)Landroidx/lifecycle/SavedStateHandle;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    return-object p0
.end method

.method private constructor <init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroidx/lifecycle/SavedStateHandle;Ldagger/hilt/android/ViewModelLifecycle;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "singletonCImpl",
            "activityRetainedCImpl",
            "savedStateHandleParam",
            "viewModelLifecycleParam"
        }
    .end annotation

    .line 461
    invoke-direct {p0}, Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$ViewModelC;-><init>()V

    .line 451
    iput-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;

    .line 462
    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 463
    iput-object p2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 464
    iput-object p3, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 465
    invoke-direct {p0, p3, p4}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->initialize(Landroidx/lifecycle/SavedStateHandle;Ldagger/hilt/android/ViewModelLifecycle;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroidx/lifecycle/SavedStateHandle;Ldagger/hilt/android/ViewModelLifecycle;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl-IA;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Landroidx/lifecycle/SavedStateHandle;Ldagger/hilt/android/ViewModelLifecycle;)V

    return-void
.end method

.method private initialize(Landroidx/lifecycle/SavedStateHandle;Ldagger/hilt/android/ViewModelLifecycle;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "savedStateHandleParam",
            "viewModelLifecycleParam"
        }
    .end annotation

    .line 472
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->addPlantViewModelProvider:Ldagger/internal/Provider;

    .line 473
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x1

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->dashboardViewModelProvider:Ldagger/internal/Provider;

    .line 474
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;

    iget-object p2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->viewModelCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;

    const/4 v2, 0x2

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;I)V

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->plantDetailViewModelProvider:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public getHiltViewModelAssistedMap()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 484
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getHiltViewModelMap()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 479
    invoke-static {v0}, Ldagger/internal/MapBuilder;->newMapBuilder(I)Ldagger/internal/MapBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$LazyClassKeyProvider;->com_example_nammahasiru_ui_plantdetail_AddPlantViewModel:Ljava/lang/String;

    iget-object v2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->addPlantViewModelProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$LazyClassKeyProvider;->com_example_nammahasiru_ui_dashboard_DashboardViewModel:Ljava/lang/String;

    iget-object v2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->dashboardViewModelProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    move-result-object v0

    sget-object v1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl$LazyClassKeyProvider;->com_example_nammahasiru_ui_plantdetail_PlantDetailViewModel:Ljava/lang/String;

    iget-object v2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;->plantDetailViewModelProvider:Ldagger/internal/Provider;

    invoke-virtual {v0, v1, v2}, Ldagger/internal/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ldagger/internal/MapBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/internal/MapBuilder;->build()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/LazyClassKeyMap;->of(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
