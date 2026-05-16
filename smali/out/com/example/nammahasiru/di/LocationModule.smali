.class public final Lcom/example/nammahasiru/di/LocationModule;
.super Ljava/lang/Object;
.source "LocationModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/example/nammahasiru/di/LocationModule;",
        "",
        "()V",
        "provideFusedLocationProviderClient",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "context",
        "Landroid/content/Context;",
        "provideLocationRepository",
        "Lcom/example/nammahasiru/domain/repository/LocationRepository;",
        "impl",
        "Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/example/nammahasiru/di/LocationModule;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/example/nammahasiru/di/LocationModule;

    invoke-direct {v0}, Lcom/example/nammahasiru/di/LocationModule;-><init>()V

    sput-object v0, Lcom/example/nammahasiru/di/LocationModule;->INSTANCE:Lcom/example/nammahasiru/di/LocationModule;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object p1

    const-string/jumbo v0, "getFusedLocationProviderClient(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideLocationRepository(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;)Lcom/example/nammahasiru/domain/repository/LocationRepository;
    .registers 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    const-string/jumbo v0, "impl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast p1, Lcom/example/nammahasiru/domain/repository/LocationRepository;

    return-object p1
.end method
