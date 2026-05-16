.class public final Lcom/example/nammahasiru/data/PlantDao_Impl;
.super Ljava/lang/Object;
.source "PlantDao_Impl.java"

# interfaces
.implements Lcom/example/nammahasiru/data/PlantDao;


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;

.field private final __deletionAdapterOfPlant:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;"
        }
    .end annotation
.end field

.field private final __insertionAdapterOfPlant:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;"
        }
    .end annotation
.end field

.field private final __updateAdapterOfPlant:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fget__db(Lcom/example/nammahasiru/data/PlantDao_Impl;)Landroidx/room/RoomDatabase;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__deletionAdapterOfPlant(Lcom/example/nammahasiru/data/PlantDao_Impl;)Landroidx/room/EntityDeletionOrUpdateAdapter;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__deletionAdapterOfPlant:Landroidx/room/EntityDeletionOrUpdateAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__insertionAdapterOfPlant(Lcom/example/nammahasiru/data/PlantDao_Impl;)Landroidx/room/EntityInsertionAdapter;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__insertionAdapterOfPlant:Landroidx/room/EntityInsertionAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fget__updateAdapterOfPlant(Lcom/example/nammahasiru/data/PlantDao_Impl;)Landroidx/room/EntityDeletionOrUpdateAdapter;
    .registers 1

    iget-object p0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__updateAdapterOfPlant:Landroidx/room/EntityDeletionOrUpdateAdapter;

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

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 44
    new-instance v0, Lcom/example/nammahasiru/data/PlantDao_Impl$1;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/PlantDao_Impl$1;-><init>(Lcom/example/nammahasiru/data/PlantDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__insertionAdapterOfPlant:Landroidx/room/EntityInsertionAdapter;

    .line 65
    new-instance v0, Lcom/example/nammahasiru/data/PlantDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/PlantDao_Impl$2;-><init>(Lcom/example/nammahasiru/data/PlantDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__deletionAdapterOfPlant:Landroidx/room/EntityDeletionOrUpdateAdapter;

    .line 78
    new-instance v0, Lcom/example/nammahasiru/data/PlantDao_Impl$3;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/data/PlantDao_Impl$3;-><init>(Lcom/example/nammahasiru/data/PlantDao_Impl;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__updateAdapterOfPlant:Landroidx/room/EntityDeletionOrUpdateAdapter;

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

    .line 269
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public deletePlant(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/example/nammahasiru/data/Plant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/PlantDao_Impl$5;

    invoke-direct {v1, p0, p1}, Lcom/example/nammahasiru/data/PlantDao_Impl$5;-><init>(Lcom/example/nammahasiru/data/PlantDao_Impl;Lcom/example/nammahasiru/data/Plant;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/example/nammahasiru/data/Plant;",
            ">;>;"
        }
    .end annotation

    .line 159
    const-string v0, "SELECT * FROM plants ORDER BY plantingDate DESC"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    .line 160
    iget-object v2, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string/jumbo v4, "plants"

    aput-object v4, v3, v1

    new-instance v4, Lcom/example/nammahasiru/data/PlantDao_Impl$7;

    invoke-direct {v4, p0, v0}, Lcom/example/nammahasiru/data/PlantDao_Impl$7;-><init>(Lcom/example/nammahasiru/data/PlantDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v2, v1, v3, v4}, Landroidx/room/CoroutinesRoom;->createFlow(Landroidx/room/RoomDatabase;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getPlantById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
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
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 215
    const-string v0, "SELECT * FROM plants WHERE id = ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    .line 217
    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    .line 218
    invoke-static {}, Landroidx/room/util/DBUtil;->createCancellationSignal()Landroid/os/CancellationSignal;

    move-result-object p1

    .line 219
    iget-object v1, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v2, Lcom/example/nammahasiru/data/PlantDao_Impl$8;

    invoke-direct {v2, p0, v0}, Lcom/example/nammahasiru/data/PlantDao_Impl$8;-><init>(Lcom/example/nammahasiru/data/PlantDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public insertPlant(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/example/nammahasiru/data/Plant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/PlantDao_Impl$4;

    invoke-direct {v1, p0, p1}, Lcom/example/nammahasiru/data/PlantDao_Impl$4;-><init>(Lcom/example/nammahasiru/data/PlantDao_Impl;Lcom/example/nammahasiru/data/Plant;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updatePlant(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/example/nammahasiru/data/Plant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/example/nammahasiru/data/PlantDao_Impl;->__db:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/example/nammahasiru/data/PlantDao_Impl$6;

    invoke-direct {v1, p0, p1}, Lcom/example/nammahasiru/data/PlantDao_Impl$6;-><init>(Lcom/example/nammahasiru/data/PlantDao_Impl;Lcom/example/nammahasiru/data/Plant;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->execute(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
