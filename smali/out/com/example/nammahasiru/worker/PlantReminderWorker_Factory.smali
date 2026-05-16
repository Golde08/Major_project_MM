.class public final Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;
.super Ljava/lang/Object;
.source "PlantReminderWorker_Factory.java"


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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "plantRepositoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
            ">;)V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;->plantRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "plantRepositoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
            ">;)",
            "Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/example/nammahasiru/domain/repository/PlantRepository;)Lcom/example/nammahasiru/worker/PlantReminderWorker;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "params",
            "plantRepository"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/example/nammahasiru/worker/PlantReminderWorker;

    invoke-direct {v0, p0, p1, p2}, Lcom/example/nammahasiru/worker/PlantReminderWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/example/nammahasiru/domain/repository/PlantRepository;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/example/nammahasiru/worker/PlantReminderWorker;
    .registers 4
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

    .line 34
    iget-object v0, p0, Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;->plantRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/domain/repository/PlantRepository;

    invoke-static {p1, p2, v0}, Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;->newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/example/nammahasiru/domain/repository/PlantRepository;)Lcom/example/nammahasiru/worker/PlantReminderWorker;

    move-result-object p1

    return-object p1
.end method
