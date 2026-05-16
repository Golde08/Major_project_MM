.class public final Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel_Factory;
.super Ljava/lang/Object;
.source "DashboardViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final repositoryProvider:Ljavax/inject/Provider;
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
            "repositoryProvider"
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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel_Factory;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "repositoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
            ">;)",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel_Factory;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/example/nammahasiru/domain/repository/PlantRepository;)Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "repository"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;-><init>(Lcom/example/nammahasiru/domain/repository/PlantRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/domain/repository/PlantRepository;

    invoke-static {v0}, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel_Factory;->newInstance(Lcom/example/nammahasiru/domain/repository/PlantRepository;)Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 11
    invoke-virtual {p0}, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel_Factory;->get()Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;

    move-result-object v0

    return-object v0
.end method
