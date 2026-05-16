.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PlantDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlantDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlantDetailScreen.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1\n+ 2 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,457:1\n139#2,12:458\n*S KotlinDebug\n*F\n+ 1 PlantDetailScreen.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1\n*L\n261#1:458,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $analysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

.field final synthetic $context:Landroid/content/Context;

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
.method constructor <init>(Ljava/util/List;Lcom/example/nammahasiru/domain/model/Plant;Lcom/example/nammahasiru/domain/model/WeatherData;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;",
            ">;",
            "Lcom/example/nammahasiru/domain/model/Plant;",
            "Lcom/example/nammahasiru/domain/model/WeatherData;",
            "Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$updates:Ljava/util/List;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$analysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    iput-object p5, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$onMarkAlive:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$onMarkDead:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 183
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .registers 11

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$1;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    invoke-direct {v0, v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$1;-><init>(Lcom/example/nammahasiru/domain/model/Plant;)V

    const v1, 0x4bcc5615    # 2.6782762E7f

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 197
    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$2;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    invoke-direct {v0, v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$2;-><init>(Lcom/example/nammahasiru/domain/model/Plant;)V

    const v1, 0x539ec2fe

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 208
    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$3;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$weather:Lcom/example/nammahasiru/domain/model/WeatherData;

    invoke-direct {v0, v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$3;-><init>(Lcom/example/nammahasiru/domain/model/WeatherData;)V

    const v1, -0xf26b423    # -5.379997E29f

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 213
    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$4;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$analysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    invoke-direct {v0, v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$4;-><init>(Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;)V

    const v1, -0x71ec2b44

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 217
    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$5;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$analysis:Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    invoke-direct {v0, v1, v3}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$5;-><init>(Lcom/example/nammahasiru/domain/model/Plant;Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;)V

    const v1, 0x2b4e5d9b

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 221
    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$6;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$onMarkAlive:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$onMarkDead:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v3}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, -0x37771986

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 225
    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v3}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7;-><init>(Lcom/example/nammahasiru/domain/model/Plant;Landroid/content/Context;)V

    const v1, 0x65c36f59

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 257
    sget-object v0, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$PlantDetailScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$PlantDetailScreenKt;

    invoke-virtual {v0}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$PlantDetailScreenKt;->getLambda-9$app_release()Lkotlin/jvm/functions/Function3;

    move-result-object v6

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 261
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->$updates:Ljava/util/List;

    .line 461
    sget-object v1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$invoke$$inlined$items$default$1;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$invoke$$inlined$items$default$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 464
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 463
    new-instance v4, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$invoke$$inlined$items$default$3;

    invoke-direct {v4, v1, v0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$invoke$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 467
    new-instance v1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$invoke$$inlined$items$default$4;

    invoke-direct {v1, v0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$invoke$$inlined$items$default$4;-><init>(Ljava/util/List;)V

    const v0, -0x25b7f321

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    const/4 v1, 0x0

    .line 463
    invoke-interface {p1, v3, v1, v4, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method
