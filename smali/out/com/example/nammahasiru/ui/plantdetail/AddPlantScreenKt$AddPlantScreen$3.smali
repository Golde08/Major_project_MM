.class final Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;
.super Lkotlin/jvm/internal/Lambda;
.source "AddPlantScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt;->AddPlantScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;Landroidx/compose/runtime/Composer;II)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAddPlantScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddPlantScreen.kt\ncom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,191:1\n154#2:192\n154#2:193\n154#2:225\n154#2:226\n154#2:227\n78#3,2:194\n80#3:224\n84#3:256\n79#4,11:196\n92#4:255\n456#5,8:207\n464#5,3:221\n467#5,3:252\n3737#6,6:215\n1116#7,6:228\n1116#7,6:234\n1116#7,6:240\n1116#7,6:246\n*S KotlinDebug\n*F\n+ 1 AddPlantScreen.kt\ncom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3\n*L\n79#1:192\n83#1:193\n91#1:225\n92#1:226\n105#1:227\n76#1:194,2\n76#1:224\n76#1:256\n76#1:196,11\n76#1:255\n76#1:207,8\n76#1:221,3\n76#1:252,3\n76#1:215,6\n116#1:228,6\n124#1:234,6\n133#1:240,6\n157#1:246,6\n*E\n"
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

.field final synthetic $notes$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field final synthetic $reminderInterval$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $speciesName$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;


# direct methods
.method constructor <init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;",
            ">;",
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$capturedPhotoUri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$onNavigateToCamera:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$speciesName$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$reminderInterval$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$notes$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$uiState$delegate:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$viewModel:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 75
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .registers 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    const-string/jumbo v2, "padding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_1c

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x4

    goto :goto_19

    :cond_18
    const/4 v2, 0x2

    :goto_19
    or-int v2, p3, v2

    goto :goto_1e

    :cond_1c
    move/from16 v2, p3

    :goto_1e
    and-int/lit8 v3, v2, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_30

    .line 76
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_30

    .line 159
    :cond_2b
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_471

    .line 76
    :cond_30
    :goto_30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_40

    const/4 v3, -0x1

    const-string/jumbo v4, "com.example.nammahasiru.ui.plantdetail.AddPlantScreen.<anonymous> (AddPlantScreen.kt:75)"

    const v5, -0x14a39444

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 77
    :cond_40
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 78
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x10

    int-to-float v2, v2

    .line 192
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 79
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x0

    .line 80
    invoke-static {v1, v14, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v11, 0x0

    .line 81
    invoke-static {v11, v15, v11, v13}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v4

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/foundation/ScrollKt;->verticalScroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 82
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    .line 83
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 193
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 83
    invoke-virtual {v4, v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    .line 76
    iget-object v10, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$capturedPhotoUri:Landroid/net/Uri;

    iget-object v9, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$onNavigateToCamera:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$onBack:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$speciesName$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$reminderInterval$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$notes$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$uiState$delegate:Landroidx/compose/runtime/State;

    move-object/from16 v16, v9

    iget-object v9, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3;->$viewModel:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    const v12, -0x1cd0f17e

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v12, "CC(Column)P(2,3,1)77@3865L61,78@3931L133:Column.kt#2w3rfo"

    invoke-static {v15, v12}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 194
    check-cast v2, Landroidx/compose/foundation/layout/Arrangement$Vertical;

    const/16 v12, 0x36

    invoke-static {v2, v3, v15, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const v3, -0x4ee9b9da

    .line 195
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v3, "CC(Layout)P(!1,2)78@3182L23,80@3272L420:Layout.kt#80mrfh"

    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 196
    invoke-static {v15, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    .line 197
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 199
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    .line 206
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v1

    .line 207
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    instance-of v14, v14, Landroidx/compose/runtime/Applier;

    if-nez v14, :cond_c6

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 208
    :cond_c6
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 209
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_d3

    .line 210
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d6

    .line 212
    :cond_d3
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 214
    :goto_d6
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .line 201
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v13, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v13, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-nez v12, :cond_106

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_114

    .line 217
    :cond_106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    :cond_114
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v15, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    .line 222
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const v1, 0x107e0298

    .line 223
    const-string v2, "C79@3979L9:Column.kt#2w3rfo"

    .line 224
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScope;

    if-eqz v10, :cond_1ce

    const v1, -0x3ec14727

    .line 85
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 89
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    .line 90
    invoke-static {v1, v14, v13, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0xc8

    int-to-float v2, v2

    .line 225
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 91
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    .line 226
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 92
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 93
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0xfb8

    .line 86
    const-string v2, "Plant Photo"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1801b8

    move-object v1, v10

    move-object/from16 v29, v4

    move-object/from16 v4, v20

    move-object/from16 p1, v5

    move-object/from16 v5, v21

    move-object/from16 p3, v6

    move-object/from16 v6, v22

    move-object/from16 v30, v7

    move-object/from16 v7, v17

    move-object/from16 v31, v8

    move/from16 v8, v23

    move-object/from16 v32, v9

    move-object/from16 v17, v16

    move-object/from16 v9, v24

    move-object/from16 v33, v10

    move/from16 v10, v25

    move/from16 v34, v11

    move/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v13, p2

    move/from16 v14, v28

    move/from16 v15, v18

    move/from16 v16, v19

    invoke-static/range {v1 .. v16}, Lcoil/compose/SingletonAsyncImageKt;->AsyncImage-gl8XCv8(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLcoil/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;III)V

    .line 95
    sget-object v1, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;

    invoke-virtual {v1}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->getLambda-3$app_release()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, v17

    move-object/from16 v11, p2

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 85
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v15, p2

    const/4 v0, 0x0

    const/4 v14, 0x0

    goto :goto_21f

    :cond_1ce
    move-object/from16 v29, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move/from16 v34, v11

    move-object/from16 v17, v16

    const v1, -0x3eb7e7cd

    move-object/from16 v15, p2

    .line 100
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 103
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 104
    invoke-static {v1, v14, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x96

    int-to-float v2, v2

    .line 227
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 105
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v1, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;

    invoke-virtual {v1}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->getLambda-4$app_release()Lkotlin/jvm/functions/Function3;

    move-result-object v10

    const v16, 0x30000030

    const/16 v18, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, v17

    move-object/from16 v11, p2

    move/from16 v12, v16

    move-object v0, v13

    move/from16 v13, v18

    .line 101
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/ButtonKt;->OutlinedButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 100
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 115
    :goto_21f
    invoke-static/range {v30 .. v30}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt;->access$AddPlantScreen$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    .line 118
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x1

    invoke-static {v2, v14, v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    const v2, -0x3bd415cb

    .line 115
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 228
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 229
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_24b

    .line 116
    new-instance v2, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$1$1;

    move-object/from16 v13, v30

    invoke-direct {v2, v13}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 231
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_24d

    :cond_24b
    move-object/from16 v13, v30

    .line 116
    :goto_24d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 118
    sget-object v4, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;

    invoke-virtual {v4}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->getLambda-5$app_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v4, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;

    invoke-virtual {v4}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->getLambda-6$app_release()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    const/16 v27, 0x0

    const v28, 0x7fff38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v30, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xd801b0

    const/16 v26, 0x0

    move-object/from16 v3, v24

    move-object/from16 v24, p2

    .line 114
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 123
    invoke-static/range {p3 .. p3}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt;->access$AddPlantScreen$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    .line 126
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v3, v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 127
    new-instance v24, Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v2, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    move-result v7

    const/16 v10, 0x1b

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, v24

    invoke-direct/range {v4 .. v11}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIILandroidx/compose/ui/text/input/PlatformImeOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, -0x3bd3ee9f

    move-object/from16 v14, p2

    .line 123
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 234
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 235
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_2d2

    .line 124
    new-instance v2, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$2$1;

    move-object/from16 v13, p3

    invoke-direct {v2, v13}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$2$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 237
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2d4

    :cond_2d2
    move-object/from16 v13, p3

    .line 124
    :goto_2d4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 126
    sget-object v4, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;

    invoke-virtual {v4}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->getLambda-7$app_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    sget-object v4, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;

    invoke-virtual {v4}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->getLambda-8$app_release()Lkotlin/jvm/functions/Function2;

    move-result-object v8

    const/16 v27, 0x0

    const v28, 0x7f7f38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object/from16 v35, v13

    move-object/from16 v13, v17

    const/16 v17, 0x0

    move/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v15, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xd801b0

    const/high16 v26, 0x30000

    move-object/from16 v3, v16

    move-object/from16 v16, v24

    move-object/from16 v24, p2

    .line 122
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 132
    invoke-static/range {p1 .. p1}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt;->access$AddPlantScreen$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    .line 135
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v3, v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    const v2, -0x3bd3b911

    move-object/from16 v14, p2

    .line 132
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 240
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 241
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_348

    .line 133
    new-instance v2, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$3$1;

    move-object/from16 v13, p1

    invoke-direct {v2, v13}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$3$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 243
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_34a

    :cond_348
    move-object/from16 v13, p1

    .line 133
    :goto_34a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 135
    sget-object v4, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;

    invoke-virtual {v4}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->getLambda-9$app_release()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    const/16 v27, 0x0

    const v28, 0x77ffb8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v36, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move-object v0, v14

    move/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x1801b0

    const/high16 v26, 0x30000000

    move-object/from16 v3, v24

    move-object/from16 v24, p2

    .line 131
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 139
    invoke-static/range {v29 .. v29}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt;->access$AddPlantScreen$lambda$9(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;

    move-result-object v1

    instance-of v1, v1, Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Loading;

    if-eqz v1, :cond_3b6

    const v1, -0x3e9ff2e3

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 140
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v2, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v1, v0, v2}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v2

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 139
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    goto :goto_416

    :cond_3b6
    const v1, -0x3e9e1624

    .line 141
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 142
    new-instance v1, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$4;

    move-object v4, v1

    move-object/from16 v5, v32

    move-object/from16 v6, v33

    move-object/from16 v7, v35

    move-object/from16 v8, v30

    move-object/from16 v9, v36

    invoke-direct/range {v4 .. v9}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$4;-><init>(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 147
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v3, v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 148
    invoke-static/range {v30 .. v30}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt;->access$AddPlantScreen$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_3ea

    if-eqz v33, :cond_3ea

    move v3, v5

    goto :goto_3ec

    :cond_3ea
    move/from16 v3, v34

    .line 149
    :goto_3ec
    sget-object v4, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v5, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v4, v0, v5}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/material3/ColorScheme;->getPrimary-0d7_KjU()J

    move-result-wide v4

    .line 150
    sget-object v6, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v7, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v6, v0, v7}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/material3/ColorScheme;->getOnPrimary-0d7_KjU()J

    move-result-wide v6

    sget-object v8, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;

    invoke-virtual {v8}, Lcom/example/nammahasiru/ui/plantdetail/ComposableSingletons$AddPlantScreenKt;->getLambda-10$app_release()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    const v10, 0x30030

    const/4 v11, 0x0

    move-object/from16 v9, p2

    .line 142
    invoke-static/range {v1 .. v11}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt;->AnimatedButton-jB83MbM(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 141
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_416
    const v1, -0x3bd33cd6

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 156
    invoke-static/range {v29 .. v29}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt;->access$AddPlantScreen$lambda$9(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;

    move-result-object v1

    instance-of v1, v1, Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Success;

    if-eqz v1, :cond_456

    .line 157
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v2, -0x3bd33353

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    move-object/from16 v2, v31

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 246
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_440

    .line 247
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_44c

    .line 157
    :cond_440
    new-instance v3, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$5$1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantScreenKt$AddPlantScreen$3$1$5$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 249
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    :cond_44c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/16 v2, 0x46

    invoke-static {v1, v4, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_456
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 224
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 252
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 253
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 254
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 255
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_471

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_471
    :goto_471
    return-void
.end method
