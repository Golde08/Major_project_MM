.class Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "WeatherDataDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;Landroidx/room/RoomDatabase;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$1;->this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 48
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getPlantId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 49
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getTemperature()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindDouble(ID)V

    .line 50
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getHumidity()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindDouble(ID)V

    .line 51
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getRainfall()F

    move-result v0

    float-to-double v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindDouble(ID)V

    const/4 v0, 0x6

    .line 52
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getWeatherDescription()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x7

    .line 53
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getAiSuggestion()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 54
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;->getFetchedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 37
    check-cast p2, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 41
    const-string v0, "INSERT OR REPLACE INTO `weather_data` (`id`,`plantId`,`temperature`,`humidity`,`rainfall`,`weatherDescription`,`aiSuggestion`,`fetchedAt`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    return-object v0
.end method
