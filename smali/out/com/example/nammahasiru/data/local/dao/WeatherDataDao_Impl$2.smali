.class Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;
.super Ljava/lang/Object;
.source "WeatherDataDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->insertWeatherData(Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

.field final synthetic val$weather:Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$weather"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;->this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    iput-object p2, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;->val$weather:Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 62
    invoke-virtual {p0}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;->call()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public call()Lkotlin/Unit;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;->this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 68
    :try_start_9
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;->this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->-$$Nest$fget__insertionAdapterOfWeatherDataEntity(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;)Landroidx/room/EntityInsertionAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;->val$weather:Lcom/example/nammahasiru/data/local/entity/WeatherDataEntity;

    invoke-virtual {v0, v1}, Landroidx/room/EntityInsertionAdapter;->insert(Ljava/lang/Object;)V

    .line 69
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;->this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_29

    .line 72
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;->this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    invoke-static {v1}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v0

    :catchall_29
    move-exception v0

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl$2;->this$0:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    invoke-static {v1}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 73
    throw v0
.end method
