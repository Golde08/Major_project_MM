.class Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;
.super Ljava/lang/Object;
.source "PlantDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->deletePlantById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

.field final synthetic val$id:J


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;J)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    iput-wide p2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->val$id:J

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

    .line 171
    invoke-virtual {p0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->call()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public call()Lkotlin/Unit;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__preparedStmtOfDeletePlantById(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    .line 177
    iget-wide v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->val$id:J

    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 179
    :try_start_10
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_45

    .line 181
    :try_start_19
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 182
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 183
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_27
    .catchall {:try_start_19 .. :try_end_27} :catchall_3a

    .line 185
    :try_start_27
    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_30
    .catchall {:try_start_27 .. :try_end_30} :catchall_45

    .line 188
    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__preparedStmtOfDeletePlantById(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_3a
    move-exception v1

    .line 185
    :try_start_3b
    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 186
    throw v1
    :try_end_45
    .catchall {:try_start_3b .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v1

    .line 188
    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__preparedStmtOfDeletePlantById(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 189
    throw v1
.end method
