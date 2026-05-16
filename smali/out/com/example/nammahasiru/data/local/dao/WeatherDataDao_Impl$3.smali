.class Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;
.super Ljava/lang/Object;
.source "WeatherDataDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->getLatestWeatherForPlant(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

.field final synthetic val$_statement:Landroidx/room/RoomSQLiteQuery;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;Landroidx/room/RoomSQLiteQuery;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$_statement"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;->this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    iput-object p2, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 90
    iget-object v0, v1, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;->this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v0

    iget-object v2, v1, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 92
    :try_start_10
    const-string/jumbo v0, "id"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 93
    const-string/jumbo v3, "plantId"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 94
    const-string/jumbo v5, "temperature"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 95
    const-string/jumbo v6, "humidity"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 96
    const-string/jumbo v7, "rainfall"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 97
    const-string/jumbo v8, "weatherDescription"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 98
    const-string/jumbo v9, "aiSuggestion"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 99
    const-string/jumbo v10, "fetchedAt"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 101
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_74

    .line 103
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    .line 105
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    .line 107
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getFloat(I)F

    move-result v17

    .line 109
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getFloat(I)F

    move-result v18

    .line 111
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getFloat(I)F

    move-result v19

    .line 113
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 115
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 117
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 118
    new-instance v4, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;

    move-object v12, v4

    invoke-direct/range {v12 .. v23}, Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;-><init>(JJFFFLjava/lang/String;Ljava/lang/String;J)V
    :try_end_74
    .catchall {:try_start_10 .. :try_end_74} :catchall_7d

    .line 124
    :cond_74
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 125
    iget-object v0, v1, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v4

    :catchall_7d
    move-exception v0

    .line 124
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 125
    iget-object v2, v1, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 126
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 86
    invoke-virtual {p0}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$3;->call()Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;

    move-result-object v0

    return-object v0
.end method
