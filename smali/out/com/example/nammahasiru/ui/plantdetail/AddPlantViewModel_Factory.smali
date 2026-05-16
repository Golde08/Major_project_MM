.class public final Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;
.super Ljava/lang/Object;
.source "AddPlantViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final locationRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/LocationRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final plantRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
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
            "locationRepositoryProvider",
            "weatherRepositoryProvider",
            "vanaAnalyzerProvider",
            "workManagerProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/LocationRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/util/VanaAnalyzer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/work/WorkManager;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->plantRepositoryProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->locationRepositoryProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->weatherRepositoryProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->vanaAnalyzerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->workManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;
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
            "locationRepositoryProvider",
            "weatherRepositoryProvider",
            "vanaAnalyzerProvider",
            "workManagerProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/LocationRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/util/VanaAnalyzer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/work/WorkManager;",
            ">;)",
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;"
        }
    .end annotation

    .line 60
    new-instance v6, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/LocationRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;)Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;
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
            "locationRepository",
            "weatherRepository",
            "vanaAnalyzer",
            "workManager"
        }
    .end annotation

    .line 66
    new-instance v6, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;-><init>(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/LocationRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;
    .registers 6

    .line 53
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->plantRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/domain/repository/PlantRepository;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->locationRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/nammahasiru/domain/repository/LocationRepository;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->weatherRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/nammahasiru/domain/repository/WeatherRepository;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->vanaAnalyzerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    iget-object v4, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->workManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/work/WorkManager;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->newInstance(Lcom/example/nammahasiru/domain/repository/PlantRepository;Lcom/example/nammahasiru/domain/repository/LocationRepository;Lcom/example/nammahasiru/domain/repository/WeatherRepository;Lcom/example/nammahasiru/domain/util/VanaAnalyzer;Landroidx/work/WorkManager;)Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 15
    invoke-virtual {p0}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel_Factory;->get()Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    move-result-object v0

    return-object v0
.end method
