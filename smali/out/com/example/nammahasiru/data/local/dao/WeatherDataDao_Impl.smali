.class public final Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;
.super Ljava/lang/Object;
.source "WeatherDataDao_Impl.java"

# interfaces
.implements Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __insertionAdapterOfWeatherDataEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;)Landroidx/room/RoomDatabase;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__insertionAdapterOfWeatherDataEntity(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;)Landroidx/room/EntityInsertionAdapter;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->__insertionAdapterOfWeatherDataEntity:Landroidx/room/EntityInsertionAdapter;

    return-object p0
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "__db"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 37
    new-instance v0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$1;-><init>(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->__insertionAdapterOfWeatherDataEntity:Landroidx/room/EntityInsertionAdapter;

    return-void
.end method

.method public static getRequiredConverters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 133
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getLatestWeatherForPlant(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "plantId",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 82
    const-string v0, "SELECT * FROM weather_data WHERE plantId = ? ORDER BY fetchedAt DESC LIMIT 1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 84
    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 85
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;

    invoke-direct {v1, p0, v0}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;-><init>(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v1, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public insertWeatherData(Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "weather",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;

    invoke-direct {v1, p0, p1}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;-><init>(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
