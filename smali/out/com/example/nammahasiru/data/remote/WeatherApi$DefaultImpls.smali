.class public final Lcom/example/nammahasiru/data/remote/WeatherApi$DefaultImpls;
.super Ljava/lang/Object;
.source "WeatherApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/data/remote/WeatherApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getCurrentWeather$default(Lcom/example/nammahasiru/data/remote/WeatherApi;DDLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    if-nez p8, :cond_13

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_9

    .line 12
    const-string/jumbo p5, "temperature_2m,relative_humidity_2m,rain,weather_code"

    :cond_9
    move-object v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/example/nammahasiru/data/remote/WeatherApi;->getCurrentWeather(DDLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getCurrentWeather"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
