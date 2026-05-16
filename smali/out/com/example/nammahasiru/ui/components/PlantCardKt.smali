.class public final Lcom/example/nammahasiru/ui/components/PlantCardKt;
.super Ljava/lang/Object;
.source "PlantCard.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/nammahasiru/ui/components/PlantCardKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlantCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlantCard.kt\ncom/example/nammahasiru/ui/components/PlantCardKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,86:1\n154#2:87\n*S KotlinDebug\n*F\n+ 1 PlantCard.kt\ncom/example/nammahasiru/ui/components/PlantCardKt\n*L\n30#1:87\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a-\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u001a\u0015\u0010\t\u001a\u00020\u00012\u0006\u0010\n\u001a\u00020\u000bH\u0007\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "PlantCard",
        "",
        "plant",
        "Lcom/example/nammahasiru/domain/model/PlantUiModel;",
        "onClick",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Lcom/example/nammahasiru/domain/model/PlantUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "StatusBadge",
        "status",
        "Lcom/example/nammahasiru/domain/model/PlantStatus;",
        "(Lcom/example/nammahasiru/domain/model/PlantStatus;Landroidx/compose/runtime/Composer;I)V",
        "app_release"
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
.method public static final PlantCard(Lcom/example/nammahasiru/domain/model/PlantUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/domain/model/PlantUiModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v14, p4

    const-string/jumbo v0, "plant"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onClick"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1bf973fa

    move-object/from16 v2, p3

    .line 23
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v2, p5, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_23

    or-int/lit8 v2, v14, 0x6

    goto :goto_33

    :cond_23
    and-int/lit8 v2, v14, 0xe

    if-nez v2, :cond_32

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v2, 0x4

    goto :goto_30

    :cond_2f
    move v2, v3

    :goto_30
    or-int/2addr v2, v14

    goto :goto_33

    :cond_32
    move v2, v14

    :goto_33
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_3a

    or-int/lit8 v2, v2, 0x30

    goto :goto_4a

    :cond_3a
    and-int/lit8 v4, v14, 0x70

    if-nez v4, :cond_4a

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const/16 v4, 0x20

    goto :goto_49

    :cond_47
    const/16 v4, 0x10

    :goto_49
    or-int/2addr v2, v4

    :cond_4a
    :goto_4a
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_51

    or-int/lit16 v2, v2, 0x180

    goto :goto_64

    :cond_51
    and-int/lit16 v5, v14, 0x380

    if-nez v5, :cond_64

    move-object/from16 v5, p2

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    const/16 v6, 0x100

    goto :goto_62

    :cond_60
    const/16 v6, 0x80

    :goto_62
    or-int/2addr v2, v6

    goto :goto_66

    :cond_64
    :goto_64
    move-object/from16 v5, p2

    :goto_66
    move v11, v2

    and-int/lit16 v2, v11, 0x2db

    const/16 v6, 0x92

    if-ne v2, v6, :cond_7b

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_74

    goto :goto_7b

    .line 65
    :cond_74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v5

    move-object v0, v12

    goto/16 :goto_10c

    :cond_7b
    :goto_7b
    if-eqz v4, :cond_83

    .line 22
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object v10, v2

    goto :goto_84

    :cond_83
    move-object v10, v5

    :goto_84
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_91

    const/4 v2, -0x1

    const-string/jumbo v4, "com.example.nammahasiru.ui.components.PlantCard (PlantCard.kt:22)"

    .line 23
    invoke-static {v0, v11, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_91
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    .line 26
    invoke-static {v10, v0, v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 27
    sget-object v15, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    .line 28
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    sget v4, Landroidx/compose/material3/MaterialTheme;->$stable:I

    invoke-virtual {v2, v12, v4}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/material3/ColorScheme;->getSurface-0d7_KjU()J

    move-result-wide v16

    sget v2, Landroidx/compose/material3/CardDefaults;->$stable:I

    shl-int/lit8 v25, v2, 0xc

    const/16 v26, 0xe

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v24, v12

    .line 27
    invoke-virtual/range {v15 .. v26}, Landroidx/compose/material3/CardDefaults;->elevatedCardColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardColors;

    move-result-object v15

    .line 30
    sget-object v2, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    int-to-float v3, v3

    .line 87
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sget v4, Landroidx/compose/material3/CardDefaults;->$stable:I

    shl-int/lit8 v4, v4, 0x12

    or-int/lit8 v16, v4, 0x6

    const/16 v17, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v12

    move-object/from16 v18, v10

    move/from16 v10, v16

    move/from16 v16, v11

    move/from16 v11, v17

    .line 30
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/CardDefaults;->elevatedCardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v7

    .line 31
    new-instance v2, Lcom/example/nammahasiru/ui/components/PlantCardKt$PlantCard$1;

    invoke-direct {v2, v1}, Lcom/example/nammahasiru/ui/components/PlantCardKt$PlantCard$1;-><init>(Lcom/example/nammahasiru/domain/model/PlantUiModel;)V

    const v3, -0x2a9f3f04

    const/4 v4, 0x1

    invoke-static {v12, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0xc00000

    or-int v11, v2, v3

    const/16 v16, 0x4c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v6, v15

    move-object v10, v12

    move-object v0, v12

    move/from16 v12, v16

    .line 24
    invoke-static/range {v2 .. v12}, Landroidx/compose/material3/CardKt;->ElevatedCard(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_10a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10a
    move-object/from16 v3, v18

    .line 65
    :goto_10c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_125

    new-instance v7, Lcom/example/nammahasiru/ui/components/PlantCardKt$PlantCard$2;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/example/nammahasiru/ui/components/PlantCardKt$PlantCard$2;-><init>(Lcom/example/nammahasiru/domain/model/PlantUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_125
    return-void
.end method

.method public static final StatusBadge(Lcom/example/nammahasiru/domain/model/PlantStatus;Landroidx/compose/runtime/Composer;I)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string/jumbo v2, "status"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x1e3c894

    move-object/from16 v3, p1

    .line 68
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x2

    if-nez v3, :cond_23

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x4

    goto :goto_21

    :cond_20
    move v3, v4

    :goto_21
    or-int/2addr v3, v1

    goto :goto_24

    :cond_23
    move v3, v1

    :goto_24
    and-int/lit8 v5, v3, 0xb

    if-ne v5, v4, :cond_35

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2f

    goto :goto_35

    .line 85
    :cond_2f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v15

    goto/16 :goto_e1

    .line 68
    :cond_35
    :goto_35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_42

    const/4 v5, -0x1

    const-string/jumbo v6, "com.example.nammahasiru.ui.components.StatusBadge (PlantCard.kt:67)"

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    :cond_42
    sget-object v2, Lcom/example/nammahasiru/ui/components/PlantCardKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p0 .. p0}, Lcom/example/nammahasiru/domain/model/PlantStatus;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_80

    if-eq v2, v4, :cond_6c

    const/4 v4, 0x3

    if-ne v2, v4, :cond_66

    const-wide v4, 0xffffa000L

    .line 72
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    const-string v4, "Unknown"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_93

    :cond_66
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6c
    const-wide v4, 0xffc62828L

    .line 71
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    const-string v4, "Dead"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_93

    :cond_80
    const-wide v4, 0xff2e7d32L

    .line 70
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    const-string v4, "Alive"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 69
    :goto_93
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v13

    const/16 v2, 0x32

    .line 75
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const v7, 0x3e19999a    # 0.15f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, v13

    .line 76
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v5

    .line 77
    new-instance v7, Lcom/example/nammahasiru/ui/components/PlantCardKt$StatusBadge$1;

    invoke-direct {v7, v4, v13, v14}, Lcom/example/nammahasiru/ui/components/PlantCardKt$StatusBadge$1;-><init>(Ljava/lang/String;J)V

    const v4, 0x36d7a599

    invoke-static {v15, v4, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/high16 v14, 0xc00000

    const/16 v16, 0x79

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object v4, v2

    move-object v13, v15

    move-object v2, v15

    move/from16 v15, v16

    .line 74
    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_e1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 85
    :cond_e1
    :goto_e1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_f1

    new-instance v3, Lcom/example/nammahasiru/ui/components/PlantCardKt$StatusBadge$2;

    invoke-direct {v3, v0, v1}, Lcom/example/nammahasiru/ui/components/PlantCardKt$StatusBadge$2;-><init>(Lcom/example/nammahasiru/domain/model/PlantStatus;I)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_f1
    return-void
.end method
