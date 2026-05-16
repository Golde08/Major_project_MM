.class public final Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;
.super Ljava/lang/Object;
.source "WeatherRepositoryImpl.kt"

# interfaces
.implements Lcom/example/nammahasiru/domain/repository/WeatherRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J(\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0013\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000c\u0010\u001a\u001a\u00020\u000c*\u00020\u001bH\u0002J\u000c\u0010\u001c\u001a\u00020\u001b*\u00020\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;",
        "Lcom/example/nammahasiru/domain/repository/WeatherRepository;",
        "api",
        "Lcom/example/nammahasiru/data/remote/WeatherApi;",
        "weatherDao",
        "Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;",
        "(Lcom/example/nammahasiru/data/remote/WeatherApi;Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;)V",
        "decodeWeatherCode",
        "",
        "code",
        "",
        "fetchWeather",
        "Lcom/example/nammahasiru/domain/model/WeatherData;",
        "lat",
        "",
        "lon",
        "apiKey",
        "(DDLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLatestWeatherForPlant",
        "plantId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveWeatherData",
        "",
        "weatherData",
        "(Lcom/example/nammahasiru/domain/model/WeatherData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toDomain",
        "Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;",
        "toEntity",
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


# instance fields
.field private final api:Lcom/example/nammahasiru/data/remote/WeatherApi;

.field private final weatherDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/example/nammahasiru/data/remote/WeatherApi;Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;)V
    .registers 4
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string/jumbo v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "weatherDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->api:Lcom/example/nammahasiru/data/remote/WeatherApi;

    .line 12
    iput-object p2, p0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->weatherDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    return-void
.end method

.method private final decodeWeatherCode(I)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_23

    const/4 v0, 0x1

    if-eq p1, v0, :cond_20

    const/4 v0, 0x2

    if-eq p1, v0, :cond_20

    const/4 v0, 0x3

    if-eq p1, v0, :cond_20

    sparse-switch p1, :sswitch_data_26

    .line 40
    const-string p1, "Cloudy"

    goto :goto_25

    .line 39
    :sswitch_11
    const-string p1, "Thunderstorm: Slight or moderate"

    goto :goto_25

    .line 38
    :sswitch_14
    const-string p1, "Snow fall: Slight, moderate, and heavy intensity"

    goto :goto_25

    .line 37
    :sswitch_17
    const-string p1, "Rain: Slight, moderate and heavy intensity"

    goto :goto_25

    .line 36
    :sswitch_1a
    const-string p1, "Drizzle: Light, moderate, and dense intensity"

    goto :goto_25

    .line 35
    :sswitch_1d
    const-string p1, "Fog and depositing rime fog"

    goto :goto_25

    .line 34
    :cond_20
    const-string p1, "Mainly clear, partly cloudy, and overcast"

    goto :goto_25

    .line 33
    :cond_23
    const-string p1, "Clear sky"

    :goto_25
    return-object p1

    :sswitch_data_26
    .sparse-switch
        0x2d -> :sswitch_1d
        0x30 -> :sswitch_1d
        0x33 -> :sswitch_1a
        0x35 -> :sswitch_1a
        0x37 -> :sswitch_1a
        0x3d -> :sswitch_17
        0x3f -> :sswitch_17
        0x41 -> :sswitch_17
        0x47 -> :sswitch_14
        0x49 -> :sswitch_14
        0x4b -> :sswitch_14
        0x5f -> :sswitch_11
    .end sparse-switch
.end method

.method private final toDomain(Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;)Lcom/example/nammahasiru/domain/model/WeatherData;
    .registers 13

    .line 52
    new-instance v10, Lcom/example/nammahasiru/domain/model/WeatherData;

    .line 53
    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getPlantId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getTemperature()F

    move-result v3

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getHumidity()F

    move-result v4

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getRainfall()F

    move-result v5

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getWeatherDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getAiSuggestion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getFetchedAt()J

    move-result-wide v8

    move-object v0, v10

    .line 52
    invoke-direct/range {v0 .. v9}, Lcom/example/nammahasiru/domain/model/WeatherData;-><init>(JFFFLjava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method

.method private final toEntity(Lcom/example/nammahasiru/domain/model/WeatherData;)Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;
    .registers 17

    .line 56
    new-instance v14, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getPlantId()J

    move-result-wide v3

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getTemperature()F

    move-result v5

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getHumidity()F

    move-result v6

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getRainfall()F

    move-result v7

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getWeatherDescription()Ljava/lang/String;

    move-result-object v8

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getAiSuggestion()Ljava/lang/String;

    move-result-object v9

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getFetchedAt()J

    move-result-wide v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    move-object v0, v14

    .line 56
    invoke-direct/range {v0 .. v13}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;-><init>(JJFFFLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method


# virtual methods
.method public fetchWeather(DDLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/domain/model/WeatherData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;

    iget v3, v2, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;

    invoke-direct {v2, v0, v1}, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;-><init>(Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    move-object v9, v2

    iget-object v1, v9, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 15
    iget v3, v9, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3c

    if-ne v3, v4, :cond_33

    iget-object v2, v9, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;

    :try_start_2f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_8a

    goto :goto_54

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    :try_start_3f
    iget-object v3, v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->api:Lcom/example/nammahasiru/data/remote/WeatherApi;

    iput-object v0, v9, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;->L$0:Ljava/lang/Object;

    iput v4, v9, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$fetchWeather$1;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-static/range {v3 .. v11}, Lcom/example/nammahasiru/data/remote/WeatherApi$DefaultImpls;->getCurrentWeather$default(Lcom/example/nammahasiru/data/remote/WeatherApi;DDLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_53

    return-object v2

    :cond_53
    move-object v2, v0

    .line 15
    :goto_54
    check-cast v1, Lcom/example/nammahasiru/data/remote/OpenMeteoResponse;

    .line 18
    new-instance v15, Lcom/example/nammahasiru/domain/model/WeatherData;

    .line 20
    invoke-virtual {v1}, Lcom/example/nammahasiru/data/remote/OpenMeteoResponse;->getCurrent()Lcom/example/nammahasiru/data/remote/CurrentWeather;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/nammahasiru/data/remote/CurrentWeather;->getTemperature()F

    move-result v6

    .line 21
    invoke-virtual {v1}, Lcom/example/nammahasiru/data/remote/OpenMeteoResponse;->getCurrent()Lcom/example/nammahasiru/data/remote/CurrentWeather;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/nammahasiru/data/remote/CurrentWeather;->getHumidity()F

    move-result v7

    .line 22
    invoke-virtual {v1}, Lcom/example/nammahasiru/data/remote/OpenMeteoResponse;->getCurrent()Lcom/example/nammahasiru/data/remote/CurrentWeather;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/nammahasiru/data/remote/CurrentWeather;->getRain()F

    move-result v8

    .line 23
    invoke-virtual {v1}, Lcom/example/nammahasiru/data/remote/OpenMeteoResponse;->getCurrent()Lcom/example/nammahasiru/data/remote/CurrentWeather;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/nammahasiru/data/remote/CurrentWeather;->getWeatherCode()I

    move-result v1

    invoke-direct {v2, v1}, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->decodeWeatherCode(I)Ljava/lang/String;

    move-result-object v9

    .line 24
    const-string v10, ""

    const/16 v13, 0x40

    const/4 v14, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v11, 0x0

    move-object v3, v15

    .line 18
    invoke-direct/range {v3 .. v14}, Lcom/example/nammahasiru/domain/model/WeatherData;-><init>(JFFFLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_89} :catch_8a

    goto :goto_8b

    :catch_8a
    const/4 v15, 0x0

    :goto_8b
    return-object v15
.end method

.method public getLatestWeatherForPlant(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/domain/model/WeatherData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;

    iget v1, v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;

    invoke-direct {v0, p0, p3}, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;-><init>(Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 44
    iget v2, v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    iget-object p3, p0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->weatherDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    iput-object p0, v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;->getLatestWeatherForPlant(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_47

    return-object v1

    :cond_47
    move-object p1, p0

    :goto_48
    check-cast p3, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;

    if-eqz p3, :cond_51

    invoke-direct {p1, p3}, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->toDomain(Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;)Lcom/example/nammahasiru/domain/model/WeatherData;

    move-result-object p1

    goto :goto_52

    :cond_51
    const/4 p1, 0x0

    :goto_52
    return-object p1
.end method

.method public saveWeatherData(Lcom/example/nammahasiru/domain/model/WeatherData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/domain/model/WeatherData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->weatherDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    invoke-direct {p0, p1}, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->toEntity(Lcom/example/nammahasiru/domain/model/WeatherData;)Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;->insertWeatherData(Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
