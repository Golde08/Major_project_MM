.class public final Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "PlantRepositoryImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final plantDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/local/dao/PlantDao;",
            ">;"
        }
    .end annotation
.end field

.field private final statusUpdateDaoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "plantDaoProvider",
            "statusUpdateDaoProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/local/dao/PlantDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;->plantDaoProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;->statusUpdateDaoProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "plantDaoProvider",
            "statusUpdateDaoProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/local/dao/PlantDao;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;",
            ">;)",
            "Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/example/nammahasiru/data/local/dao/PlantDao;Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;)Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "plantDao",
            "statusUpdateDao"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao;Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;
    .registers 3

    .line 39
    iget-object v0, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;->plantDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/data/local/dao/PlantDao;

    iget-object v1, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;->statusUpdateDaoProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    invoke-static {v0, v1}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;->newInstance(Lcom/example/nammahasiru/data/local/dao/PlantDao;Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;)Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 12
    invoke-virtual {p0}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl_Factory;->get()Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;

    move-result-object v0

    return-object v0
.end method
