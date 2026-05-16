.class public final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;
.super Ljava/lang/Object;
.source "PlantDetailViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final plantRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final savedStateHandleProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;"
        }
    .end annotation
.end field

.field private final vanaAnalyzerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/util/VanaAnalyzer;",
            ">;"
        }
    .end annotation
.end field

.field private final weatherRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final workManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroidx/work/WorkManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "plantRepositoryProvider",
            "weatherRepositoryProvider",
            "vanaAnalyzerProvider",
            "workManagerProvider",
            "savedStateHandleProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/util/VanaAnalyzer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/work/WorkManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->plantRepositoryProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->weatherRepositoryProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->vanaAnalyzerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->workManagerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "plantRepositoryProvider",
            "weatherRepositoryProvider",
            "vanaAnalyzerProvider",
            "workManagerProvider",
            "savedStateHandleProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/util/VanaAnalyzer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/work/WorkManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/SavedStateHandle;",
            ">;)",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;"
        }
    .end annotation

    .line 61
    new-instance v6, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;Landroidx/lifecycle/SavedStateHandle;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;
    .registers 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "plantRepository",
            "weatherRepository",
            "vanaAnalyzer",
            "workManager",
            "savedStateHandle"
        }
    .end annotation

    .line 67
    new-instance v6, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;-><init>(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;
    .registers 6

    .line 53
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->plantRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/domain/repository/PlantRepository;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->weatherRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/nammahasiru/domain/repository/WeatherRepository;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->vanaAnalyzerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->workManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/work/WorkManager;

    iget-object v4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->savedStateHandleProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->newInstance(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;Landroidx/lifecycle/SavedStateHandle;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 15
    invoke-virtual {p0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel_Factory;->get()Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    move-result-object v0

    return-object v0
.end method
