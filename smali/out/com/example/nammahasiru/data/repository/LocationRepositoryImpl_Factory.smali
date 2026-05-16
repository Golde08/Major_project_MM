.class public final Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "LocationRepositoryImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final fusedLocationClientProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/android/gms/location/FusedLocationProviderClient;",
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
            "fusedLocationClientProvider",
            "contextProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/android/gms/location/FusedLocationProviderClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;->fusedLocationClientProvider:Ljavax/inject/Provider;

    .line 35
    iput-object p2, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fusedLocationClientProvider",
            "contextProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/google/android/gms/location/FusedLocationProviderClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;"
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/google/android/gms/location/FusedLocationProviderClient;Landroid/content/Context;)Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fusedLocationClient",
            "context"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;-><init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;
    .registers 3

    .line 40
    iget-object v0, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;->fusedLocationClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/location/FusedLocationProviderClient;

    iget-object v1, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;->newInstance(Lcom/google/android/gms/location/FusedLocationProviderClient;Landroid/content/Context;)Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 12
    invoke-virtual {p0}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl_Factory;->get()Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;

    move-result-object v0

    return-object v0
.end method
