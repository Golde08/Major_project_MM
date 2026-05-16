.class public final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;
.super Ljava/lang/Object;
.source "PlantDetailViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u0010J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010 \u001a\u00020\u000cH\u00c6\u0003J\t\u0010!\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J]\u0010#\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0013\u0010$\u001a\u00020\u000c2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020\u000fH\u00d6\u0001R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0013R\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0013R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006)"
    }
    d2 = {
        "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;",
        "",
        "plant",
        "Lcom/example/nammahasiru/domain/model/Plant;",
        "updates",
        "",
        "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
        "weather",
        "Lcom/example/nammahasiru/domain/model/WeatherData;",
        "vanaAnalysis",
        "Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;",
        "isLoading",
        "",
        "isWeatherLoading",
        "error",
        "",
        "(Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;)V",
        "getError",
        "()Ljava/lang/String;",
        "()Z",
        "getPlant",
        "()Lcom/example/nammahasiru/domain/model/Plant;",
        "getUpdates",
        "()Ljava/util/List;",
        "getVanaAnalysis",
        "()Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;",
        "getWeather",
        "()Lcom/example/nammahasiru/domain/model/WeatherData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final error:Ljava/lang/String;

.field private final isLoading:Z

.field private final isWeatherLoading:Z

.field private final plant:Lcom/example/nammahasiru/domain/model/Plant;

.field private final updates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;"
        }
    .end annotation
.end field

.field private final vanaAnalysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

.field private final weather:Lcom/example/nammahasiru/domain/model/WeatherData;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 11

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;-><init>(Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/domain/model/Plant;",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;",
            "Lcom/example/nammahasiru/domain/model/WeatherData;",
            "Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "updates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->plant:Lcom/example/nammahasiru/domain/model/Plant;

    .line 27
    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->updates:Ljava/util/List;

    .line 28
    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    .line 29
    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->vanaAnalysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    .line 30
    iput-boolean p5, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isLoading:Z

    .line 31
    iput-boolean p6, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isWeatherLoading:Z

    .line 32
    iput-object p7, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_7

    move-object p9, v0

    goto :goto_8

    :cond_7
    move-object p9, p1

    :goto_8
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_10

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_10
    move-object v1, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_17

    move-object v2, v0

    goto :goto_18

    :cond_17
    move-object v2, p3

    :goto_18
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_1e

    move-object v3, v0

    goto :goto_1f

    :cond_1e
    move-object v3, p4

    :goto_1f
    and-int/lit8 p1, p8, 0x10

    const/4 p2, 0x0

    if-eqz p1, :cond_26

    move v4, p2

    goto :goto_27

    :cond_26
    move v4, p5

    :goto_27
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_2d

    move v5, p2

    goto :goto_2e

    :cond_2d
    move v5, p6

    :goto_2e
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_34

    move-object p8, v0

    goto :goto_35

    :cond_34
    move-object p8, p7

    :goto_35
    move-object p1, p0

    move-object p2, p9

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    move p6, v4

    move p7, v5

    .line 25
    invoke-direct/range {p1 .. p8}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;-><init>(Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;
    .registers 15

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->plant:Lcom/example/nammahasiru/domain/model/Plant;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->updates:Ljava/util/List;

    :cond_c
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->vanaAnalysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    :cond_1a
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_21

    iget-boolean p5, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isLoading:Z

    :cond_21
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_28

    iget-boolean p6, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isWeatherLoading:Z

    :cond_28
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_2f

    iget-object p7, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->error:Ljava/lang/String;

    :cond_2f
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    move p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->copy(Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/example/nammahasiru/domain/model/Plant;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->plant:Lcom/example/nammahasiru/domain/model/Plant;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->updates:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/example/nammahasiru/domain/model/WeatherData;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    return-object v0
.end method

.method public final component4()Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->vanaAnalysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    return-object v0
.end method

.method public final component5()Z
    .registers 2

    iget-boolean v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isLoading:Z

    return v0
.end method

.method public final component6()Z
    .registers 2

    iget-boolean v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isWeatherLoading:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/domain/model/Plant;",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;",
            "Lcom/example/nammahasiru/domain/model/WeatherData;",
            "Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;",
            "ZZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;"
        }
    .end annotation

    const-string/jumbo v0, "updates"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-object v1, v0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;-><init>(Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->plant:Lcom/example/nammahasiru/domain/model/Plant;

    iget-object v3, p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->plant:Lcom/example/nammahasiru/domain/model/Plant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->updates:Ljava/util/List;

    iget-object v3, p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->updates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    iget-object v3, p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->vanaAnalysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    iget-object v3, p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->vanaAnalysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isLoading:Z

    iget-boolean v3, p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isLoading:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isWeatherLoading:Z

    iget-boolean v3, p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isWeatherLoading:Z

    if-eq v1, v3, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->error:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->error:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final getError()Ljava/lang/String;
    .registers 2

    .line 32
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlant()Lcom/example/nammahasiru/domain/model/Plant;
    .registers 2

    .line 26
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->plant:Lcom/example/nammahasiru/domain/model/Plant;

    return-object v0
.end method

.method public final getUpdates()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->updates:Ljava/util/List;

    return-object v0
.end method

.method public final getVanaAnalysis()Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;
    .registers 2

    .line 29
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->vanaAnalysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    return-object v0
.end method

.method public final getWeather()Lcom/example/nammahasiru/domain/model/WeatherData;
    .registers 2

    .line 28
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->plant:Lcom/example/nammahasiru/domain/model/Plant;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/example/nammahasiru/domain/model/Plant;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->updates:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Lcom/example/nammahasiru/domain/model/WeatherData;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->vanaAnalysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    if-nez v2, :cond_29

    move v2, v1

    goto :goto_2d

    :cond_29
    invoke-virtual {v2}, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isLoading:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isWeatherLoading:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->error:Ljava/lang/String;

    if-nez v2, :cond_47

    goto :goto_4b

    :cond_47
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4b
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Z
    .registers 2

    .line 30
    iget-boolean v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isLoading:Z

    return v0
.end method

.method public final isWeatherLoading()Z
    .registers 2

    .line 31
    iget-boolean v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isWeatherLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->plant:Lcom/example/nammahasiru/domain/model/Plant;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->updates:Ljava/util/List;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->vanaAnalysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    iget-boolean v4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isLoading:Z

    iget-boolean v5, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->isWeatherLoading:Z

    iget-object v6, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->error:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PlantDetailState(plant="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", updates="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vanaAnalysis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isWeatherLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
