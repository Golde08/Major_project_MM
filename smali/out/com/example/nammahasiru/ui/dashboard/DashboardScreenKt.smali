.class public final Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;
.super Ljava/lang/Object;
.source "DashboardScreen.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDashboardScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardScreen.kt\ncom/example/nammahasiru/ui/dashboard/DashboardScreenKt\n+ 2 HiltViewModel.kt\nandroidx/hilt/navigation/compose/HiltViewModelKt\n+ 3 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,156:1\n46#2,7:157\n86#3,6:164\n1116#4,6:170\n1116#4,6:176\n81#5:182\n81#5:183\n107#5,2:184\n*S KotlinDebug\n*F\n+ 1 DashboardScreen.kt\ncom/example/nammahasiru/ui/dashboard/DashboardScreenKt\n*L\n24#1:157,7\n24#1:164,6\n27#1:170,6\n92#1:176,6\n26#1:182\n27#1:183\n27#1:184,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u001a\u001b\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u001aG\u0010\u0005\u001a\u00020\u00012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u0007\u00a2\u0006\u0002\u0010\r\u001a\'\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u0007\u00a2\u0006\u0002\u0010\u0014\u001a%\u0010\u0015\u001a\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0007\u00a2\u0006\u0002\u0010\u001a\u00a8\u0006\u001b\u00b2\u0006\n\u0010\u001c\u001a\u00020\u001dX\u008a\u0084\u0002\u00b2\u0006\n\u0010\u001e\u001a\u00020\u001fX\u008a\u008e\u0002"
    }
    d2 = {
        "AboutDialog",
        "",
        "onDismiss",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "DashboardScreen",
        "onNavigateToCamera",
        "onNavigateToDetail",
        "Lkotlin/Function1;",
        "",
        "onNavigateToGuide",
        "viewModel",
        "Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;Landroidx/compose/runtime/Composer;II)V",
        "StatCard",
        "label",
        "",
        "value",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "SurvivalRateCard",
        "rate",
        "",
        "alive",
        "total",
        "(IIILandroidx/compose/runtime/Composer;I)V",
        "app_release",
        "stats",
        "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;",
        "showAboutDialog",
        ""
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final AboutDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v14, p2

    const-string/jumbo v1, "onDismiss"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x61b2c92c

    move-object/from16 v2, p1

    .line 97
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v2, v14, 0xe

    const/4 v3, 0x2

    if-nez v2, :cond_23

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x4

    goto :goto_21

    :cond_20
    move v2, v3

    :goto_21
    or-int/2addr v2, v14

    goto :goto_24

    :cond_23
    move v2, v14

    :goto_24
    and-int/lit8 v4, v2, 0xb

    if-ne v4, v3, :cond_35

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_35

    .line 117
    :cond_2f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v22, v15

    goto :goto_8c

    .line 97
    :cond_35
    :goto_35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v3, -0x1

    const-string/jumbo v4, "com.example.nammahasiru.ui.dashboard.AboutDialog (DashboardScreen.kt:96)"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 113
    :cond_42
    new-instance v1, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$AboutDialog$1;

    invoke-direct {v1, v0}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$AboutDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v3, -0x62dbac1c

    const/4 v4, 0x1

    invoke-static {v15, v3, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget-object v3, Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;

    invoke-virtual {v3}, Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;->getLambda-7$app_release()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    sget-object v3, Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;

    invoke-virtual {v3}, Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;->getLambda-8$app_release()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    const v3, 0x1b0030

    and-int/lit8 v2, v2, 0xe

    or-int v19, v2, v3

    const/16 v20, 0x0

    const/16 v21, 0x3f9c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v22, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v18, v22

    .line 98
    invoke-static/range {v0 .. v21}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 117
    :cond_8c
    :goto_8c
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_a0

    new-instance v1, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$AboutDialog$2;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$AboutDialog$2;-><init>(Lkotlin/jvm/functions/Function0;I)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a0
    return-void
.end method

.method public static final DashboardScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;Landroidx/compose/runtime/Composer;II)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string/jumbo v0, "onNavigateToCamera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNavigateToDetail"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onNavigateToGuide"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7c3f09ca

    move-object/from16 v4, p4

    .line 25
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v4, p6, 0x1

    const/4 v12, 0x2

    if-eqz v4, :cond_29

    or-int/lit8 v4, p5, 0x6

    goto :goto_3b

    :cond_29
    and-int/lit8 v4, p5, 0xe

    if-nez v4, :cond_39

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v4, 0x4

    goto :goto_36

    :cond_35
    move v4, v12

    :goto_36
    or-int v4, p5, v4

    goto :goto_3b

    :cond_39
    move/from16 v4, p5

    :goto_3b
    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_42

    or-int/lit8 v4, v4, 0x30

    goto :goto_52

    :cond_42
    and-int/lit8 v5, p5, 0x70

    if-nez v5, :cond_52

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    const/16 v5, 0x20

    goto :goto_51

    :cond_4f
    const/16 v5, 0x10

    :goto_51
    or-int/2addr v4, v5

    :cond_52
    :goto_52
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_58

    or-int/lit16 v4, v4, 0x400

    :cond_58
    move v13, v4

    const/16 v14, 0x8

    if-ne v5, v14, :cond_72

    and-int/lit16 v4, v13, 0x145b

    const/16 v6, 0x412

    if-ne v4, v6, :cond_72

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_6a

    goto :goto_72

    .line 94
    :cond_6a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, p3

    move-object v4, v15

    goto/16 :goto_1b8

    .line 25
    :cond_72
    :goto_72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v4, p5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_8d

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_81

    goto :goto_8d

    .line 163
    :cond_81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    if-eqz v5, :cond_ee

    and-int/lit16 v13, v13, -0x1c01

    move-object/from16 v19, p3

    move/from16 v17, v11

    goto :goto_f2

    :cond_8d
    :goto_8d
    if-eqz v5, :cond_ee

    const v4, 0x70b323c8

    .line 24
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "CC(hiltViewModel)P(1)*45@1969L7,50@2112L47,51@2171L54:HiltViewModel.kt#9mcars"

    invoke-static {v15, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 157
    sget-object v4, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    sget v5, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    invoke-virtual {v4, v15, v5}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_e2

    .line 162
    invoke-static {v5, v15, v11}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v7

    const v4, 0x671a9c9b

    .line 163
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v4, "CC(viewModel)P(3,2,1)*80@3834L7,90@4209L68:ViewModel.kt#3tja67"

    invoke-static {v15, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 164
    instance-of v4, v5, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v4, :cond_bf

    .line 165
    move-object v4, v5

    check-cast v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v4}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v4

    goto :goto_c3

    .line 167
    :cond_bf
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    check-cast v4, Landroidx/lifecycle/viewmodel/CreationExtras;

    :goto_c3
    move-object v8, v4

    const-class v4, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;

    const v10, 0x9048

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object v9, v15

    move/from16 v17, v11

    move/from16 v11, v16

    .line 169
    invoke-static/range {v4 .. v11}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v4, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;

    and-int/lit16 v13, v13, -0x1c01

    move-object/from16 v19, v4

    goto :goto_f2

    .line 157
    :cond_e2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ee
    move/from16 v17, v11

    move-object/from16 v19, p3

    .line 163
    :goto_f2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_102

    const/4 v4, -0x1

    const-string/jumbo v5, "com.example.nammahasiru.ui.dashboard.DashboardScreen (DashboardScreen.kt:24)"

    .line 25
    invoke-static {v0, v13, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    :cond_102
    invoke-virtual/range {v19 .. v19}, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;->getStats()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v15, v14, v5}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    const v6, 0x3ecd7dcd

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 171
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_129

    .line 27
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v4, v12, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    .line 173
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_129
    move-object v14, v6

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 30
    new-instance v4, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$1;

    invoke-direct {v4, v14}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    const v6, 0x152fbdf2

    invoke-static {v15, v6, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 40
    new-instance v4, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$2;

    invoke-direct {v4, v1}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v7, -0x217718b1

    invoke-static {v15, v7, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 45
    new-instance v4, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3;

    invoke-direct {v4, v0, v2}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3;-><init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V

    const v0, -0xdc4ac79

    invoke-static {v15, v0, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    const v17, 0x30006030

    const/16 v18, 0x1ed

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v20, 0x0

    const/16 v16, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move v9, v10

    move-wide v10, v11

    move-wide/from16 v12, v20

    move-object/from16 p3, v14

    move-object/from16 v14, v16

    move-object/from16 p4, v15

    move-object v15, v0

    move-object/from16 v16, p4

    .line 29
    invoke-static/range {v4 .. v18}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 91
    invoke-static/range {p3 .. p3}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->DashboardScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1ad

    const v0, 0x3ece8b86

    move-object/from16 v4, p4

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 176
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 177
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_1a3

    .line 92
    new-instance v0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$4$1;

    move-object/from16 v6, p3

    invoke-direct {v0, v6}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$4$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 179
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    :cond_1a3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/4 v5, 0x6

    invoke-static {v0, v4, v5}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->AboutDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_1af

    :cond_1ad
    move-object/from16 v4, p4

    :goto_1af
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 94
    :cond_1b8
    :goto_1b8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_1d5

    new-instance v8, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$5;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v19

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$5;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;II)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1d5
    return-void
.end method

.method private static final DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;",
            ">;)",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;"
        }
    .end annotation

    .line 182
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    return-object p0
.end method

.method private static final DashboardScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 27
    check-cast p0, Landroidx/compose/runtime/State;

    .line 183
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final DashboardScreen$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 184
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final StatCard(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 16

    const-string/jumbo v0, "label"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3c1c39e2

    .line 148
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p3

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_1a

    or-int/lit8 v1, p4, 0x6

    goto :goto_2a

    :cond_1a
    and-int/lit8 v1, p4, 0xe

    if-nez v1, :cond_29

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x4

    goto :goto_27

    :cond_26
    const/4 v1, 0x2

    :goto_27
    or-int/2addr v1, p4

    goto :goto_2a

    :cond_29
    move v1, p4

    :goto_2a
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_31

    or-int/lit8 v1, v1, 0x30

    goto :goto_41

    :cond_31
    and-int/lit8 v2, p4, 0x70

    if-nez v2, :cond_41

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/16 v2, 0x20

    goto :goto_40

    :cond_3e
    const/16 v2, 0x10

    :goto_40
    or-int/2addr v1, v2

    :cond_41
    :goto_41
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_48

    or-int/lit16 v1, v1, 0x180

    goto :goto_58

    :cond_48
    and-int/lit16 v3, p4, 0x380

    if-nez v3, :cond_58

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    const/16 v3, 0x100

    goto :goto_57

    :cond_55
    const/16 v3, 0x80

    :goto_57
    or-int/2addr v1, v3

    :cond_58
    :goto_58
    and-int/lit16 v3, v1, 0x2db

    const/16 v4, 0x92

    if-ne v3, v4, :cond_6a

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_65

    goto :goto_6a

    .line 155
    :cond_65
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_68
    :goto_68
    move-object v4, p2

    goto :goto_aa

    :cond_6a
    :goto_6a
    if-eqz v2, :cond_70

    .line 148
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast p2, Landroidx/compose/ui/Modifier;

    :cond_70
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7d

    const/4 v2, -0x1

    const-string/jumbo v3, "com.example.nammahasiru.ui.dashboard.StatCard (DashboardScreen.kt:147)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 149
    :cond_7d
    new-instance v0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$StatCard$1;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$StatCard$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x3faf6954

    const/4 v3, 0x1

    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x30000

    or-int v8, v0, v1

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_68

    .line 155
    :goto_aa
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_bf

    new-instance p3, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$StatCard$2;

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$StatCard$2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_bf
    return-void
.end method

.method public static final SurvivalRateCard(IIILandroidx/compose/runtime/Composer;I)V
    .registers 23

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x47a5f11e

    move-object/from16 v5, p3

    .line 120
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v5, v3, 0xe

    if-nez v5, :cond_20

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v5, 0x2

    :goto_1e
    or-int/2addr v5, v3

    goto :goto_21

    :cond_20
    move v5, v3

    :goto_21
    and-int/lit8 v6, v3, 0x70

    if-nez v6, :cond_31

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/16 v6, 0x20

    goto :goto_30

    :cond_2e
    const/16 v6, 0x10

    :goto_30
    or-int/2addr v5, v6

    :cond_31
    and-int/lit16 v6, v3, 0x380

    if-nez v6, :cond_41

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_3e

    const/16 v6, 0x100

    goto :goto_40

    :cond_3e
    const/16 v6, 0x80

    :goto_40
    or-int/2addr v5, v6

    :cond_41
    and-int/lit16 v6, v5, 0x2db

    const/16 v7, 0x92

    if-ne v6, v7, :cond_53

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_4e

    goto :goto_53

    .line 145
    :cond_4e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v13, v15

    goto :goto_a7

    .line 120
    :cond_53
    :goto_53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_60

    const/4 v6, -0x1

    const-string/jumbo v7, "com.example.nammahasiru.ui.dashboard.SurvivalRateCard (DashboardScreen.kt:119)"

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 122
    :cond_60
    sget-object v5, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    const-wide v6, 0xff1b5e20L

    .line 123
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v6

    sget v4, Landroidx/compose/material3/CardDefaults;->$stable:I

    shl-int/lit8 v4, v4, 0xc

    or-int/lit8 v4, v4, 0x6

    const/16 v16, 0xe

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v14, v15

    move-object/from16 v17, v15

    move v15, v4

    .line 122
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/CardDefaults;->elevatedCardColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardColors;

    move-result-object v7

    .line 125
    new-instance v4, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$1;

    invoke-direct {v4, v0, v1, v2}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$1;-><init>(III)V

    const v5, 0x70b582c3

    const/4 v6, 0x1

    move-object/from16 v13, v17

    invoke-static {v13, v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function3;

    const/16 v11, 0x6000

    const/16 v12, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v13

    .line 121
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/CardKt;->ElevatedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    :cond_a7
    :goto_a7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_b7

    new-instance v5, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;-><init>(IIII)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b7
    return-void
.end method

.method public static final synthetic access$DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DashboardScreen$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->DashboardScreen$lambda$3(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
