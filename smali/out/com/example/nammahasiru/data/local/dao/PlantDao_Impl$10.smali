.class Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;
.super Ljava/lang/Object;
.source "PlantDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->getPlantById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

.field final synthetic val$_statement:Landroidx/room/RoomSQLiteQuery;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Landroidx/room/RoomSQLiteQuery;)V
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

    .line 266
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    iput-object p2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/example/nammahasiru/data/local/entity/PlantEntity;
    .registers 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 270
    iget-object v0, v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v0

    iget-object v2, v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 272
    :try_start_10
    const-string/jumbo v0, "id"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 273
    const-string/jumbo v3, "speciesName"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 274
    const-string/jumbo v5, "notes"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 275
    const-string/jumbo v6, "plantingDate"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 276
    const-string/jumbo v7, "latitude"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 277
    const-string/jumbo v8, "longitude"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 278
    const-string/jumbo v9, "address"

    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 279
    const-string/jumbo v10, "village"

    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 280
    const-string/jumbo v11, "photoUri"

    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 281
    const-string/jumbo v12, "status"

    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 282
    const-string/jumbo v13, "createdAt"

    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 283
    const-string/jumbo v14, "reminderIntervalDays"

    invoke-static {v2, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 285
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-eqz v15, :cond_a7

    .line 287
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    .line 289
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 291
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    .line 293
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    .line 295
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v23

    .line 297
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    .line 299
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    .line 301
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    .line 303
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    .line 305
    iget-object v0, v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$m__PlantStatus_stringToEnum(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Ljava/lang/String;)Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v30

    .line 307
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v31

    .line 309
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    .line 310
    new-instance v4, Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v33}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JI)V
    :try_end_a7
    .catchall {:try_start_10 .. :try_end_a7} :catchall_b0

    .line 316
    :cond_a7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 317
    iget-object v0, v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-object v4

    :catchall_b0
    move-exception v0

    .line 316
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 317
    iget-object v2, v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v2}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 318
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 266
    invoke-virtual {p0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;->call()Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    move-result-object v0

    return-object v0
.end method
