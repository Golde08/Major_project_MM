.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PlantDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt;->PlantDetailContent(Landroidx/compose/foundation/layout/PaddingValues;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $analysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

.field final synthetic $onMarkAlive:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onMarkDead:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $padding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $plant:Lcom/example/nammahasiru/domain/model/Plant;

.field final synthetic $updates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $weather:Lcom/example/nammahasiru/domain/model/WeatherData;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/layout/PaddingValues;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lcom/example/nammahasiru/domain/model/Plant;",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;",
            "Lcom/example/nammahasiru/domain/model/WeatherData;",
            "Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$padding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$updates:Ljava/util/List;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    iput-object p5, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$analysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    iput-object p6, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$onMarkAlive:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$onMarkDead:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 12

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$padding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$updates:Ljava/util/List;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    iget-object v4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$analysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    iget-object v5, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$onMarkAlive:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$onMarkDead:Lkotlin/jvm/functions/Function0;

    iget p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v8}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt;->PlantDetailContent(Landroidx/compose/foundation/layout/PaddingValues;Lcom/example/nammahasiru/domain/model/Plant;Ljava/util/List;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
