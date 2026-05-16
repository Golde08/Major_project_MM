.class public final Lcom/example/nammahasiru/ui/dashboard/DashboardStats;
.super Ljava/lang/Object;
.source "DashboardViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003JK\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006!"
    }
    d2 = {
        "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;",
        "",
        "totalPlants",
        "",
        "alivePlants",
        "survivalRate",
        "uniqueSpecies",
        "plantedThisMonth",
        "recentPlants",
        "",
        "Lcom/example/nammahasiru/domain/model/PlantUiModel;",
        "(IIIIILjava/util/List;)V",
        "getAlivePlants",
        "()I",
        "getPlantedThisMonth",
        "getRecentPlants",
        "()Ljava/util/List;",
        "getSurvivalRate",
        "getTotalPlants",
        "getUniqueSpecies",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private final alivePlants:I

.field private final plantedThisMonth:I

.field private final recentPlants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantUiModel;",
            ">;"
        }
    .end annotation
.end field

.field private final survivalRate:I

.field private final totalPlants:I

.field private final uniqueSpecies:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 10

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;-><init>(IIIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIILjava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantUiModel;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "recentPlants"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->totalPlants:I

    .line 17
    iput p2, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->alivePlants:I

    .line 18
    iput p3, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->survivalRate:I

    .line 19
    iput p4, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->uniqueSpecies:I

    .line 20
    iput p5, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->plantedThisMonth:I

    .line 21
    iput-object p6, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->recentPlants:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 13

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_7

    move p8, v0

    goto :goto_8

    :cond_7
    move p8, p1

    :goto_8
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_e

    move v1, v0

    goto :goto_f

    :cond_e
    move v1, p2

    :goto_f
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_15

    move v2, v0

    goto :goto_16

    :cond_15
    move v2, p3

    :goto_16
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_1c

    move v3, v0

    goto :goto_1d

    :cond_1c
    move v3, p4

    :goto_1d
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_22

    goto :goto_23

    :cond_22
    move v0, p5

    :goto_23
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_2b

    .line 21
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p6

    :cond_2b
    move-object p7, p6

    move-object p1, p0

    move p2, p8

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v0

    .line 15
    invoke-direct/range {p1 .. p7}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;-><init>(IIIIILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/nammahasiru/ui/dashboard/DashboardStats;IIIIILjava/util/List;ILjava/lang/Object;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;
    .registers 13

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->totalPlants:I

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget p2, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->alivePlants:I

    :cond_c
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_13

    iget p3, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->survivalRate:I

    :cond_13
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1a

    iget p4, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->uniqueSpecies:I

    :cond_1a
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_21

    iget p5, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->plantedThisMonth:I

    :cond_21
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_28

    iget-object p6, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->recentPlants:Ljava/util/List;

    :cond_28
    move-object v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->copy(IIIIILjava/util/List;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->totalPlants:I

    return v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->alivePlants:I

    return v0
.end method

.method public final component3()I
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->survivalRate:I

    return v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->uniqueSpecies:I

    return v0
.end method

.method public final component5()I
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->plantedThisMonth:I

    return v0
.end method

.method public final component6()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantUiModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->recentPlants:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IIIIILjava/util/List;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantUiModel;",
            ">;)",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;"
        }
    .end annotation

    const-string/jumbo v0, "recentPlants"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;-><init>(IIIIILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->totalPlants:I

    iget v3, p1, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->totalPlants:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->alivePlants:I

    iget v3, p1, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->alivePlants:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->survivalRate:I

    iget v3, p1, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->survivalRate:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->uniqueSpecies:I

    iget v3, p1, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->uniqueSpecies:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->plantedThisMonth:I

    iget v3, p1, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->plantedThisMonth:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->recentPlants:Ljava/util/List;

    iget-object p1, p1, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->recentPlants:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    return v2

    :cond_3a
    return v0
.end method

.method public final getAlivePlants()I
    .registers 2

    .line 17
    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->alivePlants:I

    return v0
.end method

.method public final getPlantedThisMonth()I
    .registers 2

    .line 20
    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->plantedThisMonth:I

    return v0
.end method

.method public final getRecentPlants()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantUiModel;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->recentPlants:Ljava/util/List;

    return-object v0
.end method

.method public final getSurvivalRate()I
    .registers 2

    .line 18
    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->survivalRate:I

    return v0
.end method

.method public final getTotalPlants()I
    .registers 2

    .line 16
    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->totalPlants:I

    return v0
.end method

.method public final getUniqueSpecies()I
    .registers 2

    .line 19
    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->uniqueSpecies:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->totalPlants:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->alivePlants:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->survivalRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->uniqueSpecies:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->plantedThisMonth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->recentPlants:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->totalPlants:I

    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->alivePlants:I

    iget v2, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->survivalRate:I

    iget v3, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->uniqueSpecies:I

    iget v4, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->plantedThisMonth:I

    iget-object v5, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->recentPlants:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DashboardStats(totalPlants="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", alivePlants="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", survivalRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uniqueSpecies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", plantedThisMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recentPlants="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
