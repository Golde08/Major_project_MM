.class public final Lcom/example/nammahasiru/domain/model/PlantUiModel;
.super Ljava/lang/Object;
.source "PlantUiModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003JG\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\"H\u00d6\u0001J\t\u0010#\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcom/example/nammahasiru/domain/model/PlantUiModel;",
        "",
        "id",
        "",
        "speciesName",
        "",
        "address",
        "photoUri",
        "status",
        "Lcom/example/nammahasiru/domain/model/PlantStatus;",
        "weatherRisk",
        "Lcom/example/nammahasiru/domain/model/WeatherRisk;",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;Lcom/example/nammahasiru/domain/model/WeatherRisk;)V",
        "getAddress",
        "()Ljava/lang/String;",
        "getId",
        "()J",
        "getPhotoUri",
        "getSpeciesName",
        "getStatus",
        "()Lcom/example/nammahasiru/domain/model/PlantStatus;",
        "getWeatherRisk",
        "()Lcom/example/nammahasiru/domain/model/WeatherRisk;",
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
        "",
        "toString",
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
.field private final address:Ljava/lang/String;

.field private final id:J

.field private final photoUri:Ljava/lang/String;

.field private final speciesName:Ljava/lang/String;

.field private final status:Lcom/example/nammahasiru/domain/model/PlantStatus;

.field private final weatherRisk:Lcom/example/nammahasiru/domain/model/WeatherRisk;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;Lcom/example/nammahasiru/domain/model/WeatherRisk;)V
    .registers 9

    const-string/jumbo v0, "speciesName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "address"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "photoUri"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->id:J

    .line 8
    iput-object p3, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->speciesName:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->address:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->photoUri:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    .line 12
    iput-object p7, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->weatherRisk:Lcom/example/nammahasiru/domain/model/WeatherRisk;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;Lcom/example/nammahasiru/domain/model/WeatherRisk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 19

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_9

    :cond_7
    move-object/from16 v8, p7

    :goto_9
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 6
    invoke-direct/range {v1 .. v8}, Lcom/example/nammahasiru/domain/model/PlantUiModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;Lcom/example/nammahasiru/domain/model/WeatherRisk;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/nammahasiru/domain/model/PlantUiModel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;Lcom/example/nammahasiru/domain/model/WeatherRisk;ILjava/lang/Object;)Lcom/example/nammahasiru/domain/model/PlantUiModel;
    .registers 18

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->id:J

    goto :goto_9

    :cond_8
    move-wide v1, p1

    :goto_9
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->speciesName:Ljava/lang/String;

    goto :goto_11

    :cond_10
    move-object v3, p3

    :goto_11
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_18

    iget-object v4, v0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->address:Ljava/lang/String;

    goto :goto_19

    :cond_18
    move-object v4, p4

    :goto_19
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_20

    iget-object v5, v0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->photoUri:Ljava/lang/String;

    goto :goto_21

    :cond_20
    move-object v5, p5

    :goto_21
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_28

    iget-object v6, v0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    goto :goto_29

    :cond_28
    move-object v6, p6

    :goto_29
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_30

    iget-object v7, v0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->weatherRisk:Lcom/example/nammahasiru/domain/model/WeatherRisk;

    goto :goto_31

    :cond_30
    move-object v7, p7

    :goto_31
    move-wide p1, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    move-object p7, v7

    invoke-virtual/range {p0 .. p7}, Lcom/example/nammahasiru/domain/model/PlantUiModel;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;Lcom/example/nammahasiru/domain/model/WeatherRisk;)Lcom/example/nammahasiru/domain/model/PlantUiModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->speciesName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object v0
.end method

.method public final component6()Lcom/example/nammahasiru/domain/model/WeatherRisk;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->weatherRisk:Lcom/example/nammahasiru/domain/model/WeatherRisk;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;Lcom/example/nammahasiru/domain/model/WeatherRisk;)Lcom/example/nammahasiru/domain/model/PlantUiModel;
    .registers 17

    const-string/jumbo v0, "speciesName"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "address"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "photoUri"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    move-object v7, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/nammahasiru/domain/model/PlantUiModel;

    move-object v1, v0

    move-wide v2, p1

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/example/nammahasiru/domain/model/PlantUiModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;Lcom/example/nammahasiru/domain/model/WeatherRisk;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/nammahasiru/domain/model/PlantUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/example/nammahasiru/domain/model/PlantUiModel;

    iget-wide v3, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->id:J

    iget-wide v5, p1, Lcom/example/nammahasiru/domain/model/PlantUiModel;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->speciesName:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/domain/model/PlantUiModel;->speciesName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->address:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/domain/model/PlantUiModel;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->photoUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/domain/model/PlantUiModel;->photoUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    iget-object v3, p1, Lcom/example/nammahasiru/domain/model/PlantUiModel;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->weatherRisk:Lcom/example/nammahasiru/domain/model/WeatherRisk;

    iget-object p1, p1, Lcom/example/nammahasiru/domain/model/PlantUiModel;->weatherRisk:Lcom/example/nammahasiru/domain/model/WeatherRisk;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_48

    return v2

    :cond_48
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .registers 3

    .line 7
    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->id:J

    return-wide v0
.end method

.method public final getPhotoUri()Ljava/lang/String;
    .registers 2

    .line 10
    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeciesName()Ljava/lang/String;
    .registers 2

    .line 8
    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->speciesName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 2

    .line 11
    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object v0
.end method

.method public final getWeatherRisk()Lcom/example/nammahasiru/domain/model/WeatherRisk;
    .registers 2

    .line 12
    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->weatherRisk:Lcom/example/nammahasiru/domain/model/WeatherRisk;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->speciesName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->address:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->photoUri:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    invoke-virtual {v1}, Lcom/example/nammahasiru/domain/model/PlantStatus;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->weatherRisk:Lcom/example/nammahasiru/domain/model/WeatherRisk;

    if-nez v1, :cond_32

    const/4 v1, 0x0

    goto :goto_36

    :cond_32
    invoke-virtual {v1}, Lcom/example/nammahasiru/domain/model/WeatherRisk;->hashCode()I

    move-result v1

    :goto_36
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->id:J

    iget-object v2, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->speciesName:Ljava/lang/String;

    iget-object v3, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->address:Ljava/lang/String;

    iget-object v4, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->photoUri:Ljava/lang/String;

    iget-object v5, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    iget-object v6, p0, Lcom/example/nammahasiru/domain/model/PlantUiModel;->weatherRisk:Lcom/example/nammahasiru/domain/model/WeatherRisk;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PlantUiModel(id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speciesName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", photoUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weatherRisk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
