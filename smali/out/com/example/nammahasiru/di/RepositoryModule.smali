.class public abstract Lcom/example/nammahasiru/di/RepositoryModule;
.super Ljava/lang/Object;
.source "RepositoryModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\'J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\tH\'\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/example/nammahasiru/di/RepositoryModule;",
        "",
        "()V",
        "bindPlantRepository",
        "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
        "impl",
        "Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;",
        "bindWeatherRepository",
        "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
        "Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;",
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindPlantRepository(Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;)Lcom/example/nammahasiru/domain/repository/PlantRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation
.end method

.method public abstract bindWeatherRepository(Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;)Lcom/example/nammahasiru/domain/repository/WeatherRepository;
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation
.end method
