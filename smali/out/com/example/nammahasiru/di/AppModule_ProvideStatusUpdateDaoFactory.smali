.class public final Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideStatusUpdateDaoFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;",
        ">;"
    }
.end annotation


# instance fields
.field private final dbProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;",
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
            "dbProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;->dbProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dbProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;",
            ">;)",
            "Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;"
        }
    .end annotation

    .line 41
    new-instance v0, Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideStatusUpdateDao(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;)Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "db"
        }
    .end annotation

    .line 45
    sget-object v0, Lcom/example/nammahasiru/di/AppModule;->INSTANCE:Lcom/example/nammahasiru/di/AppModule;

    invoke-virtual {v0, p0}, Lcom/example/nammahasiru/di/AppModule;->provideStatusUpdateDao(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;)Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;->dbProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    invoke-static {v0}, Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;->provideStatusUpdateDao(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;)Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 13
    invoke-virtual {p0}, Lcom/example/nammahasiru/di/AppModule_ProvideStatusUpdateDaoFactory;->get()Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    move-result-object v0

    return-object v0
.end method
