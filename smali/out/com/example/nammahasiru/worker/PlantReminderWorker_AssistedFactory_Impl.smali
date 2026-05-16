.class public final Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory_Impl;
.super Ljava/lang/Object;
.source "PlantReminderWorker_AssistedFactory_Impl.java"

# interfaces
.implements Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory;


# instance fields
.field private final delegateFactory:Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegateFactory"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory_Impl;->delegateFactory:Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;

    return-void
.end method

.method public static create(Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;)Ljavax/inject/Provider;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegateFactory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory_Impl;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory_Impl;-><init>(Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method

.method public static createFactoryProvider(Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;)Ldagger/internal/Provider;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegateFactory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;",
            ")",
            "Ldagger/internal/Provider<",
            "Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory_Impl;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory_Impl;-><init>(Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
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
            "p0",
            "p1"
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory_Impl;->create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/example/nammahasiru/worker/PlantReminderWorker;

    move-result-object p1

    return-object p1
.end method

.method public create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/example/nammahasiru/worker/PlantReminderWorker;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "p0",
            "p1"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/example/nammahasiru/worker/PlantReminderWorker_AssistedFactory_Impl;->delegateFactory:Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;

    invoke-virtual {v0, p1, p2}, Lcom/example/nammahasiru/worker/PlantReminderWorker_Factory;->get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/example/nammahasiru/worker/PlantReminderWorker;

    move-result-object p1

    return-object p1
.end method
