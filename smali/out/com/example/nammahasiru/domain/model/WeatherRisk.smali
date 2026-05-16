.class public final Lcom/example/nammahasiru/domain/model/WeatherRisk;
.super Ljava/lang/Object;
.source "PlantUiModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u0016\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\nJ1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0019\u0010\u0006\u001a\u00020\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u000b\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/example/nammahasiru/domain/model/WeatherRisk;",
        "",
        "level",
        "Lcom/example/nammahasiru/domain/util/RiskLevel;",
        "icon",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "(Lcom/example/nammahasiru/domain/util/RiskLevel;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getColor-0d7_KjU",
        "()J",
        "J",
        "getIcon",
        "()Landroidx/compose/ui/graphics/vector/ImageVector;",
        "getLevel",
        "()Lcom/example/nammahasiru/domain/util/RiskLevel;",
        "component1",
        "component2",
        "component3",
        "component3-0d7_KjU",
        "copy",
        "copy-mxwnekA",
        "(Lcom/example/nammahasiru/domain/util/RiskLevel;Landroidx/compose/ui/graphics/vector/ImageVector;J)Lcom/example/nammahasiru/domain/model/WeatherRisk;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final color:J

.field private final icon:Landroidx/compose/ui/graphics/vector/ImageVector;

.field private final level:Lcom/example/nammahasiru/domain/util/RiskLevel;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>(Lcom/example/nammahasiru/domain/util/RiskLevel;Landroidx/compose/ui/graphics/vector/ImageVector;J)V
    .registers 6

    const-string/jumbo v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->level:Lcom/example/nammahasiru/domain/util/RiskLevel;

    .line 17
    iput-object p2, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 18
    iput-wide p3, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->color:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nammahasiru/domain/util/RiskLevel;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/nammahasiru/domain/model/WeatherRisk;-><init>(Lcom/example/nammahasiru/domain/util/RiskLevel;Landroidx/compose/ui/graphics/vector/ImageVector;J)V

    return-void
.end method

.method public static synthetic copy-mxwnekA$default(Lcom/example/nammahasiru/domain/model/WeatherRisk;Lcom/example/nammahasiru/domain/util/RiskLevel;Landroidx/compose/ui/graphics/vector/ImageVector;JILjava/lang/Object;)Lcom/example/nammahasiru/domain/model/WeatherRisk;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-object p1, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->level:Lcom/example/nammahasiru/domain/util/RiskLevel;

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    :cond_c
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_12

    iget-wide p3, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->color:J

    :cond_12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/example/nammahasiru/domain/model/WeatherRisk;->copy-mxwnekA(Lcom/example/nammahasiru/domain/util/RiskLevel;Landroidx/compose/ui/graphics/vector/ImageVector;J)Lcom/example/nammahasiru/domain/model/WeatherRisk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/example/nammahasiru/domain/util/RiskLevel;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->level:Lcom/example/nammahasiru/domain/util/RiskLevel;

    return-object v0
.end method

.method public final component2()Landroidx/compose/ui/graphics/vector/ImageVector;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-object v0
.end method

.method public final component3-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->color:J

    return-wide v0
.end method

.method public final copy-mxwnekA(Lcom/example/nammahasiru/domain/util/RiskLevel;Landroidx/compose/ui/graphics/vector/ImageVector;J)Lcom/example/nammahasiru/domain/model/WeatherRisk;
    .registers 12

    const-string/jumbo v0, "level"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/nammahasiru/domain/model/WeatherRisk;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/example/nammahasiru/domain/model/WeatherRisk;-><init>(Lcom/example/nammahasiru/domain/util/RiskLevel;Landroidx/compose/ui/graphics/vector/ImageVector;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/nammahasiru/domain/model/WeatherRisk;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/example/nammahasiru/domain/model/WeatherRisk;

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->level:Lcom/example/nammahasiru/domain/util/RiskLevel;

    iget-object v3, p1, Lcom/example/nammahasiru/domain/model/WeatherRisk;->level:Lcom/example/nammahasiru/domain/util/RiskLevel;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-object v3, p1, Lcom/example/nammahasiru/domain/model/WeatherRisk;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->color:J

    iget-wide v5, p1, Lcom/example/nammahasiru/domain/model/WeatherRisk;->color:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getColor-0d7_KjU()J
    .registers 3

    .line 18
    iget-wide v0, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->color:J

    return-wide v0
.end method

.method public final getIcon()Landroidx/compose/ui/graphics/vector/ImageVector;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-object v0
.end method

.method public final getLevel()Lcom/example/nammahasiru/domain/util/RiskLevel;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->level:Lcom/example/nammahasiru/domain/util/RiskLevel;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->level:Lcom/example/nammahasiru/domain/util/RiskLevel;

    invoke-virtual {v0}, Lcom/example/nammahasiru/domain/util/RiskLevel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/ImageVector;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->color:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->level:Lcom/example/nammahasiru/domain/util/RiskLevel;

    iget-object v1, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    iget-wide v2, p0, Lcom/example/nammahasiru/domain/model/WeatherRisk;->color:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WeatherRisk(level="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", icon="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
