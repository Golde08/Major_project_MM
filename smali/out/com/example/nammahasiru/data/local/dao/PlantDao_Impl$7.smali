.class Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;
.super Ljava/lang/Object;
.source "PlantDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->updatePlantStatus(JLcom/example/nammahasiru/domain/model/PlantStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic val$status:Lcom/example/nammahasiru/domain/model/PlantStatus;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Lcom/example/nammahasiru/domain/model/PlantStatus;J)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$status",
            "val$id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    iput-object p2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->val$status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    iput-wide p3, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->val$id:J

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

    .line 144
    invoke-virtual {p0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->call()Lkotlin/Unit;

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

    .line 148
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__preparedStmtOfUpdatePlantStatus(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/SharedSQLiteStatement;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->val$status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    invoke-static {v1, v2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$m__PlantStatus_enumToString(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Lcom/example/nammahasiru/domain/model/PlantStatus;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    .line 152
    iget-wide v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->val$id:J

    invoke-interface {v0, v1, v2, v3}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 154
    :try_start_1c
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->beginTransaction()V
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_51

    .line 156
    :try_start_25
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 157
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V

    .line 158
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_33
    .catchall {:try_start_25 .. :try_end_33} :catchall_46

    .line 160
    :try_start_33
    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V
    :try_end_3c
    .catchall {:try_start_33 .. :try_end_3c} :catchall_51

    .line 163
    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__preparedStmtOfUpdatePlantStatus(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    return-object v1

    :catchall_46
    move-exception v1

    .line 160
    :try_start_47
    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 161
    throw v1
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_51

    :catchall_51
    move-exception v1

    .line 163
    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__preparedStmtOfUpdatePlantStatus(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/SharedSQLiteStatement;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/room/SharedSQLiteStatement;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 164
    throw v1
.end method
