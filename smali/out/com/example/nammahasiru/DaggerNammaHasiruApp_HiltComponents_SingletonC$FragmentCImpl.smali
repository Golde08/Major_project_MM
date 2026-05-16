.class final Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;
.super Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$FragmentC;
.source "DaggerNammaHasiruApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FragmentCImpl"
.end annotation


# instance fields
.field private final activityCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final fragmentCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;

.field private final singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method private constructor <init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/Fragment;)V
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
            "activityCImpl",
            "fragmentParam"
        }
    .end annotation

    .line 343
    invoke-direct {p0}, Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$FragmentC;-><init>()V

    .line 339
    iput-object p0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;

    .line 344
    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 345
    iput-object p2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 346
    iput-object p3, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/Fragment;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl-IA;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;
    .registers 2

    .line 353
    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;

    invoke-virtual {v0}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;->getHiltInternalFactoryFactory()Ldagger/hilt/android/internal/lifecycle/DefaultViewModelFactories$InternalFactoryFactory;

    move-result-object v0

    return-object v0
.end method

.method public viewWithFragmentComponentBuilder()Ldagger/hilt/android/internal/builders/ViewWithFragmentComponentBuilder;
    .registers 8

    .line 358
    new-instance v6, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewWithFragmentCBuilder;

    iget-object v1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;->activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v3, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;->activityCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v4, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;->fragmentCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewWithFragmentCBuilder;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewWithFragmentCBuilder-IA;)V

    return-object v6
.end method
