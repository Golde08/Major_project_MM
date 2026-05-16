.class public final Lcom/example/nammahasiru/data/remote/CurrentWeather;
.super Ljava/lang/Object;
.source "WeatherApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/example/nammahasiru/data/remote/CurrentWeather;",
        "",
        "temperature",
        "",
        "humidity",
        "rain",
        "weatherCode",
        "",
        "(FFFI)V",
        "getHumidity",
        "()F",
        "getRain",
        "getTemperature",
        "getWeatherCode",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field public static final $stable:I


# instance fields
.field private final humidity:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relative_humidity_2m"
    .end annotation
.end field

.field private final rain:F

.field private final temperature:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "temperature_2m"
    .end annotation
.end field

.field private final weatherCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weather_code"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(FFFI)V
    .registers 5

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->temperature:F

    .line 22
    iput p2, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->humidity:F

    .line 23
    iput p3, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->rain:F

    .line 24
    iput p4, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->weatherCode:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/nammahasiru/data/remote/CurrentWeather;FFFIILjava/lang/Object;)Lcom/example/nammahasiru/data/remote/CurrentWeather;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget p1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->temperature:F

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget p2, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->humidity:F

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget p3, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->rain:F

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget p4, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->weatherCode:I

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/example/nammahasiru/data/remote/CurrentWeather;->copy(FFFI)Lcom/example/nammahasiru/data/remote/CurrentWeather;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->temperature:F

    return v0
.end method

.method public final component2()F
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->humidity:F

    return v0
.end method

.method public final component3()F
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->rain:F

    return v0
.end method

.method public final component4()I
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->weatherCode:I

    return v0
.end method

.method public final copy(FFFI)Lcom/example/nammahasiru/data/remote/CurrentWeather;
    .registers 6

    new-instance v0, Lcom/example/nammahasiru/data/remote/CurrentWeather;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/example/nammahasiru/data/remote/CurrentWeather;-><init>(FFFI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/nammahasiru/data/remote/CurrentWeather;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/example/nammahasiru/data/remote/CurrentWeather;

    iget v1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->temperature:F

    iget v3, p1, Lcom/example/nammahasiru/data/remote/CurrentWeather;->temperature:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->humidity:F

    iget v3, p1, Lcom/example/nammahasiru/data/remote/CurrentWeather;->humidity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->rain:F

    iget v3, p1, Lcom/example/nammahasiru/data/remote/CurrentWeather;->rain:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->weatherCode:I

    iget p1, p1, Lcom/example/nammahasiru/data/remote/CurrentWeather;->weatherCode:I

    if-eq v1, p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getHumidity()F
    .registers 2

    .line 22
    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->humidity:F

    return v0
.end method

.method public final getRain()F
    .registers 2

    .line 23
    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->rain:F

    return v0
.end method

.method public final getTemperature()F
    .registers 2

    .line 21
    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->temperature:F

    return v0
.end method

.method public final getWeatherCode()I
    .registers 2

    .line 24
    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->weatherCode:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->temperature:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->humidity:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->rain:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->weatherCode:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->temperature:F

    iget v1, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->humidity:F

    iget v2, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->rain:F

    iget v3, p0, Lcom/example/nammahasiru/data/remote/CurrentWeather;->weatherCode:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CurrentWeather(temperature="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", humidity="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weatherCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
