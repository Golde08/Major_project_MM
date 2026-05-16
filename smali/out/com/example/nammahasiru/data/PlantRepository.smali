.class public final Lcom/example/nammahasiru/data/PlantRepository;
.super Ljava/lang/Object;
.source "PlantRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\r\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\u000eR\u001d\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/example/nammahasiru/data/PlantRepository;",
        "",
        "plantDao",
        "Lcom/example/nammahasiru/data/PlantDao;",
        "(Lcom/example/nammahasiru/data/PlantDao;)V",
        "allPlants",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/example/nammahasiru/data/Plant;",
        "getAllPlants",
        "()Lkotlinx/coroutines/flow/Flow;",
        "delete",
        "",
        "plant",
        "(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPlantById",
        "id",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insert",
        "",
        "update",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final allPlants:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;>;"
        }
    .end annotation
.end field

.field private final plantDao:Lcom/example/nammahasiru/data/PlantDao;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/example/nammahasiru/data/PlantDao;)V
    .registers 3

    const-string/jumbo v0, "plantDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/nammahasiru/data/PlantRepository;->plantDao:Lcom/example/nammahasiru/data/PlantDao;

    .line 6
    invoke-interface {p1}, Lcom/example/nammahasiru/data/PlantDao;->getAllPlants()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/data/PlantRepository;->allPlants:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final delete(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    .line 17
    iget-object v0, p0, Lcom/example/nammahasiru/data/PlantRepository;->plantDao:Lcom/example/nammahasiru/data/PlantDao;

    invoke-interface {v0, p1, p2}, Lcom/example/nammahasiru/data/PlantDao;->deletePlant(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getAllPlants()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;>;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/example/nammahasiru/data/PlantRepository;->allPlants:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getPlantById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    .line 21
    iget-object v0, p0, Lcom/example/nammahasiru/data/PlantRepository;->plantDao:Lcom/example/nammahasiru/data/PlantDao;

    invoke-interface {v0, p1, p2}, Lcom/example/nammahasiru/data/PlantDao;->getPlantById(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final insert(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    .line 9
    iget-object v0, p0, Lcom/example/nammahasiru/data/PlantRepository;->plantDao:Lcom/example/nammahasiru/data/PlantDao;

    invoke-interface {v0, p1, p2}, Lcom/example/nammahasiru/data/PlantDao;->insertPlant(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final update(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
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

    .line 13
    iget-object v0, p0, Lcom/example/nammahasiru/data/PlantRepository;->plantDao:Lcom/example/nammahasiru/data/PlantDao;

    invoke-interface {v0, p1, p2}, Lcom/example/nammahasiru/data/PlantDao;->updatePlant(Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
