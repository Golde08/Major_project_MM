.class public final Lcom/example/nammahasiru/di/LocationModule_ProvideLocationRepositoryFactory;
.super Ljava/lang/Object;
.source "LocationModule_ProvideLocationRepositoryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/domain/repository/LocationRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final implProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;",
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
            "implProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/example/nammahasiru/di/LocationModule_ProvideLocationRepositoryFactory;->implProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/example/nammahasiru/di/LocationModule_ProvideLocationRepositoryFactory;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "implProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;",
            ">;)",
            "Lcom/example/nammahasiru/di/LocationModule_ProvideLocationRepositoryFactory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/example/nammahasiru/di/LocationModule_ProvideLocationRepositoryFactory;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/di/LocationModule_ProvideLocationRepositoryFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideLocationRepository(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;)Lcom/example/nammahasiru/domain/repository/LocationRepository;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "impl"
        }
    .end annotation

    .line 46
    sget-object v0, Lcom/example/nammahasiru/di/LocationModule;->INSTANCE:Lcom/example/nammahasiru/di/LocationModule;

    invoke-virtual {v0, p0}, Lcom/example/nammahasiru/di/LocationModule;->provideLocationRepository(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;)Lcom/example/nammahasiru/domain/repository/LocationRepository;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/nammahasiru/domain/repository/LocationRepository;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/domain/repository/LocationRepository;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/example/nammahasiru/di/LocationModule_ProvideLocationRepositoryFactory;->implProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;

    invoke-static {v0}, Lcom/example/nammahasiru/di/LocationModule_ProvideLocationRepositoryFactory;->provideLocationRepository(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;)Lcom/example/nammahasiru/domain/repository/LocationRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 13
    invoke-virtual {p0}, Lcom/example/nammahasiru/di/LocationModule_ProvideLocationRepositoryFactory;->get()Lcom/example/nammahasiru/domain/repository/LocationRepository;

    move-result-object v0

    return-object v0
.end method
