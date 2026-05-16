.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;
.super Lkotlin/jvm/internal/Lambda;
.source "PlantDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt;->PlantDetailScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "padding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "invoke",
        "(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $capturedPhotoUri:Landroid/net/Uri;

.field final synthetic $onBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onNavigateToCamera:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showAliveDialog$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showDeadDialog$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$uiState$delegate:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$capturedPhotoUri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$onNavigateToCamera:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$showAliveDialog$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$showDeadDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 79
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .registers 12

    const-string/jumbo v0, "padding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_14

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int/2addr p3, v0

    :cond_14
    and-int/lit8 v0, p3, 0x5b

    const/16 v1, 0x12

    if-ne v0, v1, :cond_25

    .line 80
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_25

    .line 108
    :cond_21
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_6b

    .line 80
    :cond_25
    :goto_25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, -0x1

    const-string/jumbo v1, "com.example.nammahasiru.ui.plantdetail.PlantDetailScreen.<anonymous> (PlantDetailScreen.kt:79)"

    const v2, 0x46499958

    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_35
    iget-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$uiState$delegate:Landroidx/compose/runtime/State;

    invoke-static {p3}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt;->access$PlantDetailScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    move-result-object v0

    new-instance p3, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4$1;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$onBack:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$capturedPhotoUri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$onNavigateToCamera:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$showAliveDialog$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4;->$showDeadDialog$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$4$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const p1, 0x6764911a

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/16 v6, 0x6c08

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "ScreenState"

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/CrossfadeKt;->Crossfade(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6b
    :goto_6b
    return-void
.end method
