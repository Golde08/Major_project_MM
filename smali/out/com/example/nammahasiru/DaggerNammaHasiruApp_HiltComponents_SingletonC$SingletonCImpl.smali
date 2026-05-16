.class final Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;
.super Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$SingletonC;
.source "DaggerNammaHasiruApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SingletonCImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

.field private bindPlantRepositoryProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
            ">;"
        }
    .end annotation
.end field

.field private bindWeatherRepositoryProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
            ">;"
        }
    .end annotation
.end field

.field private plantReminderWorker_AssistedFactoryProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory;",
            ">;"
        }
    .end annotation
.end field

.field private plantRepositoryImplProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;",
            ">;"
        }
    .end annotation
.end field

.field private provideDatabaseProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;",
            ">;"
        }
    .end annotation
.end field

.field private provideFusedLocationProviderClientProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/google/android/gms/location/FusedLocationProviderClient;",
            ">;"
        }
    .end annotation
.end field

.field private provideLocationRepositoryProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/domain/repository/LocationRepository;",
            ">;"
        }
    .end annotation
.end field

.field private provideWeatherApiProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/data/remote/WeatherApi;",
            ">;"
        }
    .end annotation
.end field

.field private provideWorkManagerProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroidx/work/WorkManager;",
            ">;"
        }
    .end annotation
.end field

.field private final singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

.field private weatherRepositoryImplProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetapplicationContextModule(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbindPlantRepositoryProvider(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->bindPlantRepositoryProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbindWeatherRepositoryProvider(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->bindWeatherRepositoryProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideLocationRepositoryProvider(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideLocationRepositoryProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideWeatherApiProvider(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideWeatherApiProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovideWorkManagerProvider(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideWorkManagerProvider:Ldagger/internal/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mlocationRepositoryImpl(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;
    .registers 1

    invoke-direct {p0}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->locationRepositoryImpl()Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mplantDao(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Lcom/example/nammahasiru/data/local/dao/PlantDao;
    .registers 1

    invoke-direct {p0}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->plantDao()Lcom/example/nammahasiru/data/local/dao/PlantDao;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mplantStatusUpdateDao(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;
    .registers 1

    invoke-direct {p0}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->plantStatusUpdateDao()Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mweatherDataDao(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;
    .registers 1

    invoke-direct {p0}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->weatherDataDao()Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "applicationContextModuleParam"
        }
    .end annotation

    .line 635
    invoke-direct {p0}, Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$SingletonC;-><init>()V

    .line 613
    iput-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 636
    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    .line 637
    invoke-direct {p0, p1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->initialize(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V

    return-void
.end method

.method synthetic constructor <init>(Ldagger/hilt/android/internal/modules/ApplicationContextModule;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;-><init>(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V

    return-void
.end method

.method private hiltWorkerFactory()Landroidx/hilt/work/HiltWorkerFactory;
    .registers 2

    .line 655
    invoke-direct {p0}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->mapOfStringAndProviderOfWorkerAssistedFactoryOf()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Landroidx/hilt/work/WorkerFactoryModule_ProvideFactoryFactory;->provideFactory(Ljava/util/Map;)Landroidx/hilt/work/HiltWorkerFactory;

    move-result-object v0

    return-object v0
.end method

.method private initialize(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "applicationContextModuleParam"
        }
    .end annotation

    .line 668
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideDatabaseProvider:Ldagger/internal/Provider;

    .line 669
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;I)V

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->plantRepositoryImplProvider:Ldagger/internal/Provider;

    .line 670
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->bindPlantRepositoryProvider:Ldagger/internal/Provider;

    .line 671
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/SingleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->plantReminderWorker_AssistedFactoryProvider:Ldagger/internal/Provider;

    .line 672
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideFusedLocationProviderClientProvider:Ldagger/internal/Provider;

    .line 673
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideLocationRepositoryProvider:Ldagger/internal/Provider;

    .line 674
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideWeatherApiProvider:Ldagger/internal/Provider;

    .line 675
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;I)V

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->weatherRepositoryImplProvider:Ldagger/internal/Provider;

    .line 676
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->bindWeatherRepositoryProvider:Ldagger/internal/Provider;

    .line 677
    new-instance p1, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;I)V

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideWorkManagerProvider:Ldagger/internal/Provider;

    return-void
.end method

.method private injectNammaHasiruApp2(Lcom/example/nammahasiru/NammaHasiruApp;)Lcom/example/nammahasiru/NammaHasiruApp;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 702
    invoke-direct {p0}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->hiltWorkerFactory()Landroidx/hilt/work/HiltWorkerFactory;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/example/nammahasiru/NammaHasiruApp_MembersInjector;->injectWorkerFactory(Lcom/example/nammahasiru/NammaHasiruApp;Landroidx/hilt/work/HiltWorkerFactory;)V

    return-object p1
.end method

.method private locationRepositoryImpl()Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;
    .registers 4

    .line 659
    new-instance v0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;

    iget-object v1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideFusedLocationProviderClientProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/location/FusedLocationProviderClient;

    iget-object v2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->applicationContextModule:Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    invoke-static {v2}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideContextFactory;->provideContext(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;-><init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Landroid/content/Context;)V

    return-object v0
.end method

.method private mapOfStringAndProviderOfWorkerAssistedFactoryOf()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "Landroidx/hilt/work/WorkerAssistedFactory<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;>;>;"
        }
    .end annotation

    .line 651
    const-string/jumbo v0, "com.example.nammahasiru.worker.PlantReminderWorker"

    iget-object v1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->plantReminderWorker_AssistedFactoryProvider:Ldagger/internal/Provider;

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private plantDao()Lcom/example/nammahasiru/data/local/dao/PlantDao;
    .registers 2

    .line 642
    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideDatabaseProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    invoke-static {v0}, Lcom/example/nammahasiru/di/AppModule_ProvidePlantDaoFactory;->providePlantDao(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;)Lcom/example/nammahasiru/data/local/dao/PlantDao;

    move-result-object v0

    return-object v0
.end method

.method private plantStatusUpdateDao()Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;
    .registers 2

    .line 646
    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideDatabaseProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    invoke-static {v0}, Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;->provideStatusUpdateDao(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;)Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    move-result-object v0

    return-object v0
.end method

.method private weatherDataDao()Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;
    .registers 2

    .line 663
    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->provideDatabaseProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    invoke-static {v0}, Lcom/example/nammahasiru/di/AppModule_ProvideWeatherDaoFactory;->provideWeatherDao(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;)Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getDisableFragmentGetContextFix()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 687
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public injectNammaHasiruApp(Lcom/example/nammahasiru/NammaHasiruApp;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nammaHasiruApp"
        }
    .end annotation

    .line 682
    invoke-direct {p0, p1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->injectNammaHasiruApp2(Lcom/example/nammahasiru/NammaHasiruApp;)Lcom/example/nammahasiru/NammaHasiruApp;

    return-void
.end method

.method public retainedComponentBuilder()Ldagger/hilt/android/internal/builders/ActivityRetainedComponentBuilder;
    .registers 4

    .line 692
    new-instance v0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCBuilder;

    iget-object v1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCBuilder;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCBuilder-IA;)V

    return-object v0
.end method

.method public serviceComponentBuilder()Ldagger/hilt/android/internal/builders/ServiceComponentBuilder;
    .registers 4

    .line 697
    new-instance v0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ServiceCBuilder;

    iget-object v1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ServiceCBuilder;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ServiceCBuilder-IA;)V

    return-object v0
.end method
