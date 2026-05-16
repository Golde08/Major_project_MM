.class Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider$1;
.super Ljava/lang/Object;
.source "DaggerNammaHasiruApp_HiltComponents_SingletonC.java"

# interfaces
.implements Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 721
    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider$1;->this$0:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "context",
            "params"
        }
    .end annotation

    .line 721
    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider$1;->create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/example/nammahasiru/worker/PlantReminderWorker;

    move-result-object p1

    return-object p1
.end method

.method public create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/example/nammahasiru/worker/PlantReminderWorker;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "params"
        }
    .end annotation

    .line 724
    new-instance v0, Lcom/example/nammahasiru/worker/PlantReminderWorker;

    iget-object v1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider$1;->this$0:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;

    invoke-static {v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->-$$Nest$fgetsingletonCImpl(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;)Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    move-result-object v1

    invoke-static {v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetbindPlantRepositoryProvider(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/nammahasiru/domain/repository/PlantRepository;

    invoke-direct {v0, p1, p2, v1}, Lcom/example/nammahasiru/worker/PlantReminderWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/example/nammahasiru/domain/repository/PlantRepository;)V

    return-object v0
.end method
