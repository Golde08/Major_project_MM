.class public final Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;
.super Ljava/lang/Object;
.source "PlantDao_Impl.java"

# interfaces
.implements Lcom/example/nammahasiru/data/local/dao/PlantDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfPlantEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfPlantEntity:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final __preparedStmtOfDeletePlantById:Landroidx/room/SharedSQLiteStatement;

.field private final __preparedStmtOfUpdatePlantStatus:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method static bridge synthetic -$$Nest$fget__db(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/RoomDatabase;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__deletionAdapterOfPlantEntity(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/EntityDeletionOrUpdateAdapter;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__deletionAdapterOfPlantEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__insertionAdapterOfPlantEntity(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/EntityInsertionAdapter;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__insertionAdapterOfPlantEntity:Landroidx/room/EntityInsertionAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__preparedStmtOfDeletePlantById(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/SharedSQLiteStatement;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__preparedStmtOfDeletePlantById:Landroidx/room/SharedSQLiteStatement;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__preparedStmtOfUpdatePlantStatus(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;)Landroidx/room/SharedSQLiteStatement;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__preparedStmtOfUpdatePlantStatus:Landroidx/room/SharedSQLiteStatement;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$m__PlantStatus_enumToString(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Lcom/example/nammahasiru/domain/model/PlantStatus;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__PlantStatus_enumToString(Lcom/example/nammahasiru/domain/model/PlantStatus;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$m__PlantStatus_stringToEnum(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Ljava/lang/String;)Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 2

    invoke-direct {p0, p1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__PlantStatus_stringToEnum(Ljava/lang/String;)Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object p0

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

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 50
    new-instance v0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$1;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__insertionAdapterOfPlantEntity:Landroidx/room/EntityInsertionAdapter;

    .line 74
    new-instance v0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$2;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__deletionAdapterOfPlantEntity:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 87
    new-instance v0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$3;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__preparedStmtOfUpdatePlantStatus:Landroidx/room/SharedSQLiteStatement;

    .line 95
    new-instance v0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$4;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__preparedStmtOfDeletePlantById:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method private __PlantStatus_enumToString(Lcom/example/nammahasiru/domain/model/PlantStatus;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "_value"
        }
    .end annotation

    .line 329
    sget-object v0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$11;->$SwitchMap$com$example$nammahasiru$domain$model$PlantStatus:[I

    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/PlantStatus;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_29

    const/4 v1, 0x3

    if-ne v0, v1, :cond_14

    .line 332
    const-string p1, "UNKNOWN"

    return-object p1

    .line 333
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t convert enum to string, unknown enum value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 331
    :cond_29
    const-string p1, "DEAD"

    return-object p1

    .line 330
    :cond_2c
    const-string p1, "ALIVE"

    return-object p1
.end method

.method private __PlantStatus_stringToEnum(Ljava/lang/String;)Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "_value"
        }
    .end annotation

    .line 338
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_4e

    goto :goto_2c

    :sswitch_c
    const-string v0, "UNKNOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2c

    :cond_15
    const/4 v1, 0x2

    goto :goto_2c

    :sswitch_17
    const-string v0, "ALIVE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2c

    :cond_20
    const/4 v1, 0x1

    goto :goto_2c

    :sswitch_22
    const-string v0, "DEAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    packed-switch v1, :pswitch_data_5c

    .line 342
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t convert value to enum, unknown value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 341
    :pswitch_44
    sget-object p1, Lcom/example/nammahasiru/domain/model/PlantStatus;->UNKNOWN:Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object p1

    .line 339
    :pswitch_47
    sget-object p1, Lcom/example/nammahasiru/domain/model/PlantStatus;->ALIVE:Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object p1

    .line 340
    :pswitch_4a
    sget-object p1, Lcom/example/nammahasiru/domain/model/PlantStatus;->DEAD:Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object p1

    nop

    :sswitch_data_4e
    .sparse-switch
        0x1ff464 -> :sswitch_22
        0x3b7a0ad -> :sswitch_17
        0x19d1382a -> :sswitch_c
    .end sparse-switch

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_47
        :pswitch_44
    .end packed-switch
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

    .line 325
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public deletePlant(Lcom/example/nammahasiru/data/local/entity/PlantEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "plant",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$6;

    invoke-direct {v1, p0, p1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$6;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Lcom/example/nammahasiru/data/local/entity/PlantEntity;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deletePlantById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "id",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 171
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$8;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;J)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAllPlants()Lkotlinx/coroutines/flow/Flow;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
            ">;>;"
        }
    .end annotation

    .line 197
    const-string v0, "SELECT * FROM plants ORDER BY createdAt DESC"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 198
    iget-object v2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string/jumbo v4, "plants"

    aput-object v4, v3, v1

    new-instance v4, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$9;

    invoke-direct {v4, p0, v0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$9;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v2, v1, v3, v4}, Landroidx/room/CoroutinesRoom;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getPlantById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "id",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262
    const-string v0, "SELECT * FROM plants WHERE id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 264
    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 265
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 266
    iget-object p2, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;

    invoke-direct {v1, p0, v0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$10;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v1, p3}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public insertPlant(Lcom/example/nammahasiru/data/local/entity/PlantEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "plant",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;

    invoke-direct {v1, p0, p1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$5;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Lcom/example/nammahasiru/data/local/entity/PlantEntity;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updatePlantStatus(JLcom/example/nammahasiru/domain/model/PlantStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "id",
            "status",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/example/nammahasiru/domain/model/PlantStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$7;-><init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Lcom/example/nammahasiru/domain/model/PlantStatus;J)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p4}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
