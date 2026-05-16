.class Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;
.super Ljava/lang/Object;
.source "PlantDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->insertPlant(Lcom/example/nammahasiru/data/local/entity/PlantEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

.field final synthetic val$plant:Lcom/example/nammahasiru/data/local/entity/PlantEntity;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Lcom/example/nammahasiru/data/local/entity/PlantEntity;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$plant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    iput-object p2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;->val$plant:Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Long;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 113
    :try_start_9
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__insertionAdapterOfPlantEntity(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/EntityInsertionAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;->val$plant:Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    invoke-virtual {v0, v1}, Landroidx/room/EntityInsertionAdapter;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_2c

    .line 117
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-object v0

    :catchall_2c
    move-exception v0

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-static {v1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 118
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 107
    invoke-virtual {p0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;->call()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
