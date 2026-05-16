.class Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$3;
.super Ljava/lang/Object;
.source "PlantStatusUpdateDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;->getUpdatesForPlant(J)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;

.field final synthetic val$_statement:Landroidx/room/RoomSQLiteQuery;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;Landroidx/room/RoomSQLiteQuery;)V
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

    .line 88
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$3;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;

    iput-object p2, p0, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$3;->val$_statement:Landroidx/room/RoomSQLiteQuery;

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

    .line 88
    invoke-virtual {p0}, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$3;->call()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/List;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 92
    iget-object v0, v1, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$3;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v0

    iget-object v2, v1, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$3;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 94
    :try_start_10
    const-string/jumbo v0, "id"

    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    .line 95
    const-string/jumbo v3, "plantId"

    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 96
    const-string/jumbo v5, "status"

    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 97
    const-string/jumbo v6, "photoUri"

    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 98
    const-string/jumbo v7, "note"

    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 99
    const-string/jumbo v8, "recordedAt"

    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 100
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    :goto_43
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_7c

    .line 104
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 106
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    .line 108
    iget-object v10, v1, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$3;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;->-$$Nest$m__PlantStatus_stringToEnum(Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;Ljava/lang/String;)Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v16

    .line 110
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_64

    move-object/from16 v17, v4

    goto :goto_6a

    .line 113
    :cond_64
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    .line 116
    :goto_6a
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 118
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    .line 119
    new-instance v10, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;

    move-object v11, v10

    invoke-direct/range {v11 .. v20}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;-><init>(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;J)V

    .line 120
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7b
    .catchall {:try_start_10 .. :try_end_7b} :catchall_80

    goto :goto_43

    .line 124
    :cond_7c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v9

    :catchall_80
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 125
    throw v0
.end method

.method protected finalize()V
    .registers 2

    .line 130
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$3;->val$_statement:Landroidx/room/RoomSQLiteQuery;

    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    return-void
.end method
