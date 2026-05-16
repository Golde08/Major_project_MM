.class public final Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;
.super Ljava/lang/Object;
.source "PlantRepositoryImpl.kt"

# interfaces
.implements Lcom/example/nammahasiru/domain/repository/PlantRepository;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlantRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlantRepositoryImpl.kt\ncom/example/nammahasiru/data/repository/PlantRepositoryImpl\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,55:1\n53#2:56\n55#2:60\n53#2:61\n55#2:65\n50#3:57\n55#3:59\n50#3:62\n55#3:64\n107#4:58\n107#4:63\n*S KotlinDebug\n*F\n+ 1 PlantRepositoryImpl.kt\ncom/example/nammahasiru/data/repository/PlantRepositoryImpl\n*L\n20#1:56\n20#1:60\n35#1:61\n35#1:65\n20#1:57\n20#1:59\n35#1:62\n35#1:64\n20#1:58\n35#1:63\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u0016\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJ\u0014\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u0011H\u0016J\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJ\u001c\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00120\u00112\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0016\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u001e\u0010\u001a\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u000c\u0010\u001e\u001a\u00020\u0013*\u00020\u001fH\u0002J\u000c\u0010\u001e\u001a\u00020\n*\u00020 H\u0002J\u000c\u0010!\u001a\u00020\u001f*\u00020\u0013H\u0002J\u000c\u0010!\u001a\u00020 *\u00020\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;",
        "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
        "plantDao",
        "Lcom/example/nammahasiru/data/local/dao/PlantDao;",
        "statusUpdateDao",
        "Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;",
        "(Lcom/example/nammahasiru/data/local/dao/PlantDao;Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;)V",
        "addStatusUpdate",
        "",
        "update",
        "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
        "(Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deletePlant",
        "id",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAllPlants",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/example/nammahasiru/domain/model/Plant;",
        "getPlantById",
        "getUpdatesForPlant",
        "plantId",
        "insertPlant",
        "plant",
        "(Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateStatus",
        "status",
        "Lcom/example/nammahasiru/domain/model/PlantStatus;",
        "(JLcom/example/nammahasiru/domain/model/PlantStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toDomain",
        "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
        "Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;",
        "toEntity",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

.field private final statusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/example/nammahasiru/data/local/dao/PlantDao;Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;)V
    .registers 4
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string/jumbo v0, "plantDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "statusUpdateDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    .line 17
    iput-object p2, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->statusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    return-void
.end method

.method public static final synthetic access$toDomain(Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;Lcom/example/nammahasiru/data/local/entity/PlantEntity;)Lcom/example/nammahasiru/domain/model/Plant;
    .registers 2

    .line 15
    invoke-direct {p0, p1}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->toDomain(Lcom/example/nammahasiru/data/local/entity/PlantEntity;)Lcom/example/nammahasiru/domain/model/Plant;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toDomain(Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;)Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;
    .registers 2

    .line 15
    invoke-direct {p0, p1}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->toDomain(Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;)Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;

    move-result-object p0

    return-object p0
.end method

.method private final toDomain(Lcom/example/nammahasiru/data/local/entity/PlantEntity;)Lcom/example/nammahasiru/domain/model/Plant;
    .registers 21

    .line 39
    new-instance v18, Lcom/example/nammahasiru/domain/model/Plant;

    move-object/from16 v0, v18

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getId()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getSpeciesName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getNotes()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getPlantingDate()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getLatitude()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getLongitude()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getVillage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getPhotoUri()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getCreatedAt()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getReminderIntervalDays()I

    move-result v17

    .line 39
    invoke-direct/range {v0 .. v17}, Lcom/example/nammahasiru/domain/model/Plant;-><init>(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JI)V

    return-object v18
.end method

.method private final toDomain(Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;)Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;
    .registers 13

    .line 47
    new-instance v10, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;

    .line 48
    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getPlantId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v5

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getPhotoUri()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getNote()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getRecordedAt()J

    move-result-wide v8

    move-object v0, v10

    .line 47
    invoke-direct/range {v0 .. v9}, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;-><init>(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method

.method private final toEntity(Lcom/example/nammahasiru/domain/model/Plant;)Lcom/example/nammahasiru/data/local/entity/PlantEntity;
    .registers 21

    .line 43
    new-instance v18, Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    move-object/from16 v0, v18

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getId()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getSpeciesName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getNotes()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getPlantingDate()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getLatitude()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getLongitude()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getVillage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getPhotoUri()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getCreatedAt()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/example/nammahasiru/domain/model/Plant;->getReminderIntervalDays()I

    move-result v17

    .line 43
    invoke-direct/range {v0 .. v17}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JI)V

    return-object v18
.end method

.method private final toEntity(Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;)Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;
    .registers 13

    .line 51
    new-instance v10, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;

    .line 52
    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;->getPlantId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;->getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v5

    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;->getPhotoUri()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;->getNote()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;->getRecordedAt()J

    move-result-wide v8

    move-object v0, v10

    .line 51
    invoke-direct/range {v0 .. v9}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;-><init>(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method


# virtual methods
.method public addStatusUpdate(Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->statusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    invoke-direct {p0, p1}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->toEntity(Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;)Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;->insertUpdate(Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_11

    return-object p1

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public deletePlant(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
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

    .line 28
    iget-object v0, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    invoke-interface {v0, p1, p2, p3}, Lcom/example/nammahasiru/data/local/dao/PlantDao;->deletePlantById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getAllPlants()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/Plant;",
            ">;>;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    invoke-interface {v0}, Lcom/example/nammahasiru/data/local/dao/PlantDao;->getAllPlants()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 58
    new-instance v1, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getAllPlants$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getAllPlants$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;)V

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    return-object v1
.end method

.method public getPlantById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/domain/model/Plant;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;

    if-eqz v0, :cond_14

    move-object v0, p3

    check-cast v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;

    iget v1, v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p3, v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;

    invoke-direct {v0, p0, p3}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;-><init>(Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p3, v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 24
    iget v2, v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    iput-object p0, v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getPlantById$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/example/nammahasiru/data/local/dao/PlantDao;->getPlantById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_47

    return-object v1

    :cond_47
    move-object p1, p0

    :goto_48
    check-cast p3, Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    if-eqz p3, :cond_51

    invoke-direct {p1, p3}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->toDomain(Lcom/example/nammahasiru/data/local/entity/PlantEntity;)Lcom/example/nammahasiru/domain/model/Plant;

    move-result-object p1

    goto :goto_52

    :cond_51
    const/4 p1, 0x0

    :goto_52
    return-object p1
.end method

.method public getUpdatesForPlant(J)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;>;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->statusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    invoke-interface {v0, p1, p2}, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;->getUpdatesForPlant(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 63
    new-instance p2, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getUpdatesForPlant$$inlined$map$1;

    invoke-direct {p2, p1, p0}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl$getUpdatesForPlant$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;)V

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    return-object p2
.end method

.method public insertPlant(Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/domain/model/Plant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    invoke-direct {p0, p1}, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->toEntity(Lcom/example/nammahasiru/domain/model/Plant;)Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/example/nammahasiru/data/local/dao/PlantDao;->insertPlant(Lcom/example/nammahasiru/data/local/entity/PlantEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateStatus(JLcom/example/nammahasiru/domain/model/PlantStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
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

    .line 30
    iget-object v0, p0, Lcom/example/nammahasiru/data/repository/PlantRepositoryImpl;->plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/example/nammahasiru/data/local/dao/PlantDao;->updatePlantStatus(JLcom/example/nammahasiru/domain/model/PlantStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
