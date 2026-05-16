.class public final Lcom/example/nammahasiru/domain/model/WeatherData;
.super Ljava/lang/Object;
.source "Plant.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003JO\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000e\u00a8\u0006%"
    }
    d2 = {
        "Lcom/example/nammahasiru/domain/model/WeatherData;",
        "",
        "plantId",
        "",
        "temperature",
        "",
        "humidity",
        "rainfall",
        "weatherDescription",
        "",
        "aiSuggestion",
        "fetchedAt",
        "(JFFFLjava/lang/String;Ljava/lang/String;J)V",
        "getAiSuggestion",
        "()Ljava/lang/String;",
        "getFetchedAt",
        "()J",
        "getHumidity",
        "()F",
        "getPlantId",
        "getRainfall",
        "getTemperature",
        "getWeatherDescription",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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
.field private final aiSuggestion:Ljava/lang/String;

.field private final fetchedAt:J

.field private final humidity:F

.field private final plantId:J

.field private final rainfall:F

.field private final temperature:F

.field private final weatherDescription:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JFFFLjava/lang/String;Ljava/lang/String;J)V
    .registers 11

    const-string/jumbo v0, "weatherDescription"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "aiSuggestion"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-wide p1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->plantId:J

    .line 31
    iput p3, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->temperature:F

    .line 32
    iput p4, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->humidity:F

    .line 33
    iput p5, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->rainfall:F

    .line 34
    iput-object p6, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->weatherDescription:Ljava/lang/String;

    .line 35
    iput-object p7, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->aiSuggestion:Ljava/lang/String;

    .line 36
    iput-wide p8, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->fetchedAt:J

    return-void
.end method

.method public synthetic constructor <init>(JFFFLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 24

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_a

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v10, v0

    goto :goto_c

    :cond_a
    move-wide/from16 v10, p8

    :goto_c
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 29
    invoke-direct/range {v2 .. v11}, Lcom/example/nammahasiru/domain/model/WeatherData;-><init>(JFFFLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/nammahasiru/domain/model/WeatherData;JFFFLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/example/nammahasiru/domain/model/WeatherData;
    .registers 22

    move-object v0, p0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lcom/example/nammahasiru/domain/model/WeatherData;->plantId:J

    goto :goto_9

    :cond_8
    move-wide v1, p1

    :goto_9
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_10

    iget v3, v0, Lcom/example/nammahasiru/domain/model/WeatherData;->temperature:F

    goto :goto_11

    :cond_10
    move v3, p3

    :goto_11
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_18

    iget v4, v0, Lcom/example/nammahasiru/domain/model/WeatherData;->humidity:F

    goto :goto_19

    :cond_18
    move v4, p4

    :goto_19
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_20

    iget v5, v0, Lcom/example/nammahasiru/domain/model/WeatherData;->rainfall:F

    goto :goto_21

    :cond_20
    move v5, p5

    :goto_21
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_28

    iget-object v6, v0, Lcom/example/nammahasiru/domain/model/WeatherData;->weatherDescription:Ljava/lang/String;

    goto :goto_2a

    :cond_28
    move-object/from16 v6, p6

    :goto_2a
    and-int/lit8 v7, p10, 0x20

    if-eqz v7, :cond_31

    iget-object v7, v0, Lcom/example/nammahasiru/domain/model/WeatherData;->aiSuggestion:Ljava/lang/String;

    goto :goto_33

    :cond_31
    move-object/from16 v7, p7

    :goto_33
    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_3a

    iget-wide v8, v0, Lcom/example/nammahasiru/domain/model/WeatherData;->fetchedAt:J

    goto :goto_3c

    :cond_3a
    move-wide/from16 v8, p8

    :goto_3c
    move-wide p1, v1

    move p3, v3

    move p4, v4

    move p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    invoke-virtual/range {p0 .. p9}, Lcom/example/nammahasiru/domain/model/WeatherData;->copy(JFFFLjava/lang/String;Ljava/lang/String;J)Lcom/example/nammahasiru/domain/model/WeatherData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->plantId:J

    return-wide v0
.end method

.method public final component2()F
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->temperature:F

    return v0
.end method

.method public final component3()F
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->humidity:F

    return v0
.end method

.method public final component4()F
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->rainfall:F

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->weatherDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->aiSuggestion:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->fetchedAt:J

    return-wide v0
.end method

.method public final copy(JFFFLjava/lang/String;Ljava/lang/String;J)Lcom/example/nammahasiru/domain/model/WeatherData;
    .registers 21

    const-string/jumbo v0, "weatherDescription"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "aiSuggestion"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/nammahasiru/domain/model/WeatherData;

    move-object v1, v0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/example/nammahasiru/domain/model/WeatherData;-><init>(JFFFLjava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/nammahasiru/domain/model/WeatherData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/example/nammahasiru/domain/model/WeatherData;

    iget-wide v3, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->plantId:J

    iget-wide v5, p1, Lcom/example/nammahasiru/domain/model/WeatherData;->plantId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->temperature:F

    iget v3, p1, Lcom/example/nammahasiru/domain/model/WeatherData;->temperature:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->humidity:F

    iget v3, p1, Lcom/example/nammahasiru/domain/model/WeatherData;->humidity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->rainfall:F

    iget v3, p1, Lcom/example/nammahasiru/domain/model/WeatherData;->rainfall:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->weatherDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/domain/model/WeatherData;->weatherDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->aiSuggestion:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/domain/model/WeatherData;->aiSuggestion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-wide v3, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->fetchedAt:J

    iget-wide v5, p1, Lcom/example/nammahasiru/domain/model/WeatherData;->fetchedAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_55

    return v2

    :cond_55
    return v0
.end method

.method public final getAiSuggestion()Ljava/lang/String;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->aiSuggestion:Ljava/lang/String;

    return-object v0
.end method

.method public final getFetchedAt()J
    .registers 3

    .line 36
    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->fetchedAt:J

    return-wide v0
.end method

.method public final getHumidity()F
    .registers 2

    .line 32
    iget v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->humidity:F

    return v0
.end method

.method public final getPlantId()J
    .registers 3

    .line 30
    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->plantId:J

    return-wide v0
.end method

.method public final getRainfall()F
    .registers 2

    .line 33
    iget v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->rainfall:F

    return v0
.end method

.method public final getTemperature()F
    .registers 2

    .line 31
    iget v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->temperature:F

    return v0
.end method

.method public final getWeatherDescription()Ljava/lang/String;
    .registers 2

    .line 34
    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->weatherDescription:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->plantId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->temperature:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->humidity:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->rainfall:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->weatherDescription:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->aiSuggestion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->fetchedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->plantId:J

    iget v2, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->temperature:F

    iget v3, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->humidity:F

    iget v4, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->rainfall:F

    iget-object v5, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->weatherDescription:Ljava/lang/String;

    iget-object v6, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->aiSuggestion:Ljava/lang/String;

    iget-wide v7, p0, Lcom/example/nammahasiru/domain/model/WeatherData;->fetchedAt:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "WeatherData(plantId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", humidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rainfall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weatherDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", aiSuggestion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fetchedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
