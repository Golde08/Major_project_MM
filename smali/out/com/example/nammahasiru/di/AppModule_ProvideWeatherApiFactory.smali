.class public final Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideWeatherApiFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/data/remote/WeatherApi;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;
    .registers 1

    .line 32
    invoke-static {}, Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideWeatherApi()Lcom/example/nammahasiru/data/remote/WeatherApi;
    .registers 1

    .line 36
    sget-object v0, Lcom/example/nammahasiru/di/AppModule;->INSTANCE:Lcom/example/nammahasiru/di/AppModule;

    invoke-virtual {v0}, Lcom/example/nammahasiru/di/AppModule;->provideWeatherApi()Lcom/example/nammahasiru/data/remote/WeatherApi;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/data/remote/WeatherApi;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/data/remote/WeatherApi;
    .registers 2

    .line 28
    invoke-static {}, Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;->provideWeatherApi()Lcom/example/nammahasiru/data/remote/WeatherApi;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 11
    invoke-virtual {p0}, Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;->get()Lcom/example/nammahasiru/data/remote/WeatherApi;

    move-result-object v0

    return-object v0
.end method
