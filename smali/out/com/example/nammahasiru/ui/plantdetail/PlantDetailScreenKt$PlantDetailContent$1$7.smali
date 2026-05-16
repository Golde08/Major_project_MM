.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7;
.super Lkotlin/jvm/internal/Lambda;
.source "PlantDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "invoke",
        "(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $plant:Lcom/example/nammahasiru/domain/model/Plant;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/domain/model/Plant;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7;->$context:Landroid/content/Context;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 225
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .registers 15

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 v0, 0x10

    if-ne p1, v0, :cond_16

    .line 226
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_16

    .line 254
    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_62

    .line 226
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, -0x1

    const-string/jumbo v0, "com.example.nammahasiru.ui.plantdetail.PlantDetailContent.<anonymous>.<anonymous> (PlantDetailScreen.kt:225)"

    const v1, 0x65c36f59

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    new-instance p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7$1;

    iget-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7;->$plant:Lcom/example/nammahasiru/domain/model/Plant;

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7;->$context:Landroid/content/Context;

    invoke-direct {p1, p3, v0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailContent$1$7$1;-><init>(Lcom/example/nammahasiru/domain/model/Plant;Landroid/content/Context;)V

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 247
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p1, Landroidx/compose/ui/Modifier;

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, p3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const-wide v3, 0xff2196f3L

    .line 248
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v3

    .line 249
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v5

    sget-object p1, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$PlantDetailScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$PlantDetailScreenKt;

    invoke-virtual {p1}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$PlantDetailScreenKt;->getLambda-8$app_release()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/16 v9, 0x6db0

    const/4 v10, 0x0

    move-object v8, p2

    .line 226
    invoke-static/range {v1 .. v10}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt;->AnimatedButton-t6yy7ic(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_62
    :goto_62
    return-void
.end method
