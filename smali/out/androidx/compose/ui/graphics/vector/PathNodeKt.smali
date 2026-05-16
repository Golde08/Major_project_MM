.class public final Landroidx/compose/ui/graphics/vector/PathNodeKt;
.super Ljava/lang/Object;
.source "PathNode.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPathNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathNode.kt\nandroidx/compose/ui/graphics/vector/PathNodeKt\n*L\n1#1,400:1\n347#1,15:401\n347#1,15:416\n347#1,15:431\n347#1,15:446\n347#1,15:461\n347#1,15:476\n347#1,15:491\n347#1,15:506\n347#1,15:521\n347#1,15:536\n347#1,15:551\n347#1,15:566\n347#1,15:581\n347#1,15:596\n347#1,15:611\n347#1,15:626\n347#1,15:641\n347#1,15:656\n*S KotlinDebug\n*F\n+ 1 PathNode.kt\nandroidx/compose/ui/graphics/vector/PathNodeKt\n*L\n154#1:401,15\n163#1:416,15\n167#1:431,15\n176#1:446,15\n180#1:461,15\n189#1:476,15\n198#1:491,15\n207#1:506,15\n216#1:521,15\n232#1:536,15\n243#1:551,15\n257#1:566,15\n271#1:581,15\n285#1:596,15\n294#1:611,15\n303#1:626,15\n312#1:641,15\n324#1:656,15\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001ai\u0010\u001f\u001a\u00020 2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u000828\u0008\u0004\u0010(\u001a2\u0012\u0013\u0012\u00110%\u00a2\u0006\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(,\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020#0)H\u0082\u0008\u001a4\u0010.\u001a\u00020 *\u00020\u00012\u0016\u0010!\u001a\u0012\u0012\u0004\u0012\u00020#0/j\u0008\u0012\u0004\u0012\u00020#`02\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0008H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0011\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0014\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0015\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0016\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0017\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0018\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0019\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001a\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001b\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001c\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001d\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u001e\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "ArcToKey",
        "",
        "CloseKey",
        "CurveToKey",
        "HorizontalToKey",
        "LineToKey",
        "MoveToKey",
        "NUM_ARC_TO_ARGS",
        "",
        "NUM_CURVE_TO_ARGS",
        "NUM_HORIZONTAL_TO_ARGS",
        "NUM_LINE_TO_ARGS",
        "NUM_MOVE_TO_ARGS",
        "NUM_QUAD_TO_ARGS",
        "NUM_REFLECTIVE_CURVE_TO_ARGS",
        "NUM_REFLECTIVE_QUAD_TO_ARGS",
        "NUM_VERTICAL_TO_ARGS",
        "QuadToKey",
        "ReflectiveCurveToKey",
        "ReflectiveQuadToKey",
        "RelativeArcToKey",
        "RelativeCloseKey",
        "RelativeCurveToKey",
        "RelativeHorizontalToKey",
        "RelativeLineToKey",
        "RelativeMoveToKey",
        "RelativeQuadToKey",
        "RelativeReflectiveCurveToKey",
        "RelativeReflectiveQuadToKey",
        "RelativeVerticalToKey",
        "VerticalToKey",
        "pathNodesFromArgs",
        "",
        "nodes",
        "",
        "Landroidx/compose/ui/graphics/vector/PathNode;",
        "args",
        "",
        "count",
        "numArgs",
        "nodeFor",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "subArray",
        "start",
        "addPathNodes",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "ui-graphics_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ArcToKey:C = 'A'

.field private static final CloseKey:C = 'Z'

.field private static final CurveToKey:C = 'C'

.field private static final HorizontalToKey:C = 'H'

.field private static final LineToKey:C = 'L'

.field private static final MoveToKey:C = 'M'

.field private static final NUM_ARC_TO_ARGS:I = 0x7

.field private static final NUM_CURVE_TO_ARGS:I = 0x6

.field private static final NUM_HORIZONTAL_TO_ARGS:I = 0x1

.field private static final NUM_LINE_TO_ARGS:I = 0x2

.field private static final NUM_MOVE_TO_ARGS:I = 0x2

.field private static final NUM_QUAD_TO_ARGS:I = 0x4

.field private static final NUM_REFLECTIVE_CURVE_TO_ARGS:I = 0x4

.field private static final NUM_REFLECTIVE_QUAD_TO_ARGS:I = 0x2

.field private static final NUM_VERTICAL_TO_ARGS:I = 0x1

.field private static final QuadToKey:C = 'Q'

.field private static final ReflectiveCurveToKey:C = 'S'

.field private static final ReflectiveQuadToKey:C = 'T'

.field private static final RelativeArcToKey:C = 'a'

.field private static final RelativeCloseKey:C = 'z'

.field private static final RelativeCurveToKey:C = 'c'

.field private static final RelativeHorizontalToKey:C = 'h'

.field private static final RelativeLineToKey:C = 'l'

.field private static final RelativeMoveToKey:C = 'm'

.field private static final RelativeQuadToKey:C = 'q'

.field private static final RelativeReflectiveCurveToKey:C = 's'

.field private static final RelativeReflectiveQuadToKey:C = 't'

.field private static final RelativeVerticalToKey:C = 'v'

.field private static final VerticalToKey:C = 'V'


# direct methods
.method public static final addPathNodes(CLjava/util/ArrayList;[FI)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;[FI)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x7a

    if-ne v0, v2, :cond_9

    goto :goto_d

    :cond_9
    const/16 v2, 0x5a

    if-ne v0, v2, :cond_14

    .line 152
    :goto_d
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_537

    :cond_14
    const/16 v2, 0x6d

    const/4 v3, 0x0

    if-ne v0, v2, :cond_52

    add-int/lit8 v0, p3, -0x2

    :goto_1b
    if-gt v3, v0, :cond_537

    .line 160
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    aget v6, p2, v5

    invoke-direct {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 405
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 408
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v6, :cond_3f

    if-lez v3, :cond_3f

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_4c

    :cond_3f
    if-lez v3, :cond_4c

    .line 410
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 405
    :cond_4c
    :goto_4c
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_1b

    :cond_52
    const/16 v2, 0x4d

    if-ne v0, v2, :cond_8f

    add-int/lit8 v0, p3, -0x2

    :goto_58
    if-gt v3, v0, :cond_537

    .line 164
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    aget v6, p2, v5

    invoke-direct {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 420
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    if-lez v3, :cond_78

    .line 423
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_89

    .line 424
    :cond_78
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v6, :cond_89

    if-lez v3, :cond_89

    .line 425
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 420
    :cond_89
    :goto_89
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_58

    :cond_8f
    const/16 v2, 0x6c

    if-ne v0, v2, :cond_d0

    add-int/lit8 v0, p3, -0x2

    :goto_95
    if-gt v3, v0, :cond_537

    .line 173
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    aget v6, p2, v5

    invoke-direct {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 435
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 438
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v6, :cond_b9

    if-lez v3, :cond_b9

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_ca

    .line 439
    :cond_b9
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v6, :cond_ca

    if-lez v3, :cond_ca

    .line 440
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 435
    :cond_ca
    :goto_ca
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_95

    :cond_d0
    const/16 v2, 0x4c

    if-ne v0, v2, :cond_111

    add-int/lit8 v0, p3, -0x2

    :goto_d6
    if-gt v3, v0, :cond_537

    .line 177
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    aget v6, p2, v5

    invoke-direct {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 450
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 453
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v6, :cond_fa

    if-lez v3, :cond_fa

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_10b

    .line 454
    :cond_fa
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v6, :cond_10b

    if-lez v3, :cond_10b

    .line 455
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 450
    :cond_10b
    :goto_10b
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_d6

    :cond_111
    const/16 v2, 0x68

    const/4 v4, 0x1

    if-ne v0, v2, :cond_153

    add-int/lit8 v0, p3, -0x1

    :goto_118
    if-gt v3, v0, :cond_537

    .line 186
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    aget v4, p2, v3

    invoke-direct {v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;-><init>(F)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 465
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 468
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v5, :cond_13a

    if-lez v3, :cond_13a

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, p2, v6

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_14d

    .line 469
    :cond_13a
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v5, :cond_14d

    if-lez v3, :cond_14d

    .line 470
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, p2, v6

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 465
    :cond_14d
    :goto_14d
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_118

    :cond_153
    const/16 v2, 0x48

    if-ne v0, v2, :cond_194

    add-int/lit8 v0, p3, -0x1

    :goto_159
    if-gt v3, v0, :cond_537

    .line 195
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    aget v4, p2, v3

    invoke-direct {v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;-><init>(F)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 480
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 483
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v5, :cond_17b

    if-lez v3, :cond_17b

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, p2, v6

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_18e

    .line 484
    :cond_17b
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v5, :cond_18e

    if-lez v3, :cond_18e

    .line 485
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, p2, v6

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 480
    :cond_18e
    :goto_18e
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_159

    :cond_194
    const/16 v2, 0x76

    if-ne v0, v2, :cond_1d5

    add-int/lit8 v0, p3, -0x1

    :goto_19a
    if-gt v3, v0, :cond_537

    .line 204
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    aget v4, p2, v3

    invoke-direct {v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 495
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 498
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v5, :cond_1bc

    if-lez v3, :cond_1bc

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, p2, v6

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_1cf

    .line 499
    :cond_1bc
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v5, :cond_1cf

    if-lez v3, :cond_1cf

    .line 500
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, p2, v6

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 495
    :cond_1cf
    :goto_1cf
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_19a

    :cond_1d5
    const/16 v2, 0x56

    if-ne v0, v2, :cond_216

    add-int/lit8 v0, p3, -0x1

    :goto_1db
    if-gt v3, v0, :cond_537

    .line 213
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    aget v4, p2, v3

    invoke-direct {v2, v4}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;-><init>(F)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 510
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 513
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v5, :cond_1fd

    if-lez v3, :cond_1fd

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, p2, v6

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_210

    .line 514
    :cond_1fd
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v5, :cond_210

    if-lez v3, :cond_210

    .line 515
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, p2, v6

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 510
    :cond_210
    :goto_210
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1db

    :cond_216
    const/16 v2, 0x63

    if-ne v0, v2, :cond_268

    add-int/lit8 v0, p3, -0x6

    :goto_21c
    if-gt v3, v0, :cond_537

    .line 222
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 223
    aget v5, p2, v3

    add-int/lit8 v11, v3, 0x1

    .line 224
    aget v6, p2, v11

    add-int/lit8 v4, v3, 0x2

    .line 225
    aget v7, p2, v4

    add-int/lit8 v4, v3, 0x3

    .line 226
    aget v8, p2, v4

    add-int/lit8 v4, v3, 0x4

    .line 227
    aget v9, p2, v4

    add-int/lit8 v4, v3, 0x5

    .line 228
    aget v10, p2, v4

    move-object v4, v2

    .line 222
    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;-><init>(FFFFFF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 525
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 528
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v5, :cond_251

    if-lez v3, :cond_251

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v5, p2, v3

    aget v6, p2, v11

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_262

    .line 529
    :cond_251
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v5, :cond_262

    if-lez v3, :cond_262

    .line 530
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v5, p2, v3

    aget v6, p2, v11

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 525
    :cond_262
    :goto_262
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x6

    goto :goto_21c

    :cond_268
    const/16 v2, 0x43

    if-ne v0, v2, :cond_2ba

    add-int/lit8 v0, p3, -0x6

    :goto_26e
    if-gt v3, v0, :cond_537

    .line 233
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 234
    aget v5, p2, v3

    add-int/lit8 v11, v3, 0x1

    .line 235
    aget v6, p2, v11

    add-int/lit8 v4, v3, 0x2

    .line 236
    aget v7, p2, v4

    add-int/lit8 v4, v3, 0x3

    .line 237
    aget v8, p2, v4

    add-int/lit8 v4, v3, 0x4

    .line 238
    aget v9, p2, v4

    add-int/lit8 v4, v3, 0x5

    .line 239
    aget v10, p2, v4

    move-object v4, v2

    .line 233
    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 540
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 543
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v5, :cond_2a3

    if-lez v3, :cond_2a3

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v5, p2, v3

    aget v6, p2, v11

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_2b4

    .line 544
    :cond_2a3
    instance-of v5, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v5, :cond_2b4

    if-lez v3, :cond_2b4

    .line 545
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v5, p2, v3

    aget v6, p2, v11

    invoke-direct {v2, v5, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 540
    :cond_2b4
    :goto_2b4
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x6

    goto :goto_26e

    :cond_2ba
    const/16 v2, 0x73

    if-ne v0, v2, :cond_303

    add-int/lit8 v0, p3, -0x4

    :goto_2c0
    if-gt v3, v0, :cond_537

    .line 249
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 250
    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    .line 251
    aget v6, p2, v5

    add-int/lit8 v7, v3, 0x2

    .line 252
    aget v7, p2, v7

    add-int/lit8 v8, v3, 0x3

    .line 253
    aget v8, p2, v8

    .line 249
    invoke-direct {v2, v4, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;-><init>(FFFF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 555
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 558
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v6, :cond_2ec

    if-lez v3, :cond_2ec

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_2fd

    .line 559
    :cond_2ec
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v6, :cond_2fd

    if-lez v3, :cond_2fd

    .line 560
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 555
    :cond_2fd
    :goto_2fd
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x4

    goto :goto_2c0

    :cond_303
    const/16 v2, 0x53

    if-ne v0, v2, :cond_34c

    add-int/lit8 v0, p3, -0x4

    :goto_309
    if-gt v3, v0, :cond_537

    .line 263
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 264
    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    .line 265
    aget v6, p2, v5

    add-int/lit8 v7, v3, 0x2

    .line 266
    aget v7, p2, v7

    add-int/lit8 v8, v3, 0x3

    .line 267
    aget v8, p2, v8

    .line 263
    invoke-direct {v2, v4, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;-><init>(FFFF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 570
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 573
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v6, :cond_335

    if-lez v3, :cond_335

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_346

    .line 574
    :cond_335
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v6, :cond_346

    if-lez v3, :cond_346

    .line 575
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 570
    :cond_346
    :goto_346
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x4

    goto :goto_309

    :cond_34c
    const/16 v2, 0x71

    if-ne v0, v2, :cond_395

    add-int/lit8 v0, p3, -0x4

    :goto_352
    if-gt v3, v0, :cond_537

    .line 277
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 278
    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    .line 279
    aget v6, p2, v5

    add-int/lit8 v7, v3, 0x2

    .line 280
    aget v7, p2, v7

    add-int/lit8 v8, v3, 0x3

    .line 281
    aget v8, p2, v8

    .line 277
    invoke-direct {v2, v4, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;-><init>(FFFF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 585
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 588
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v6, :cond_37e

    if-lez v3, :cond_37e

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_38f

    .line 589
    :cond_37e
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v6, :cond_38f

    if-lez v3, :cond_38f

    .line 590
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 585
    :cond_38f
    :goto_38f
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x4

    goto :goto_352

    :cond_395
    const/16 v2, 0x51

    if-ne v0, v2, :cond_3de

    add-int/lit8 v0, p3, -0x4

    :goto_39b
    if-gt v3, v0, :cond_537

    .line 286
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 287
    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    .line 288
    aget v6, p2, v5

    add-int/lit8 v7, v3, 0x2

    .line 289
    aget v7, p2, v7

    add-int/lit8 v8, v3, 0x3

    .line 290
    aget v8, p2, v8

    .line 286
    invoke-direct {v2, v4, v6, v7, v8}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;-><init>(FFFF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 600
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 603
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v6, :cond_3c7

    if-lez v3, :cond_3c7

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_3d8

    .line 604
    :cond_3c7
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v6, :cond_3d8

    if-lez v3, :cond_3d8

    .line 605
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 600
    :cond_3d8
    :goto_3d8
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x4

    goto :goto_39b

    :cond_3de
    const/16 v2, 0x74

    if-ne v0, v2, :cond_41f

    add-int/lit8 v0, p3, -0x2

    :goto_3e4
    if-gt v3, v0, :cond_537

    .line 300
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    aget v6, p2, v5

    invoke-direct {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 615
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 618
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v6, :cond_408

    if-lez v3, :cond_408

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_419

    .line 619
    :cond_408
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v6, :cond_419

    if-lez v3, :cond_419

    .line 620
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 615
    :cond_419
    :goto_419
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_3e4

    :cond_41f
    const/16 v2, 0x54

    if-ne v0, v2, :cond_460

    add-int/lit8 v0, p3, -0x2

    :goto_425
    if-gt v3, v0, :cond_537

    .line 309
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    aget v4, p2, v3

    add-int/lit8 v5, v3, 0x1

    aget v6, p2, v5

    invoke-direct {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 630
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    .line 633
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v6, :cond_449

    if-lez v3, :cond_449

    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_45a

    .line 634
    :cond_449
    instance-of v6, v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v6, :cond_45a

    if-lez v3, :cond_45a

    .line 635
    new-instance v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v6, p2, v3

    aget v5, p2, v5

    invoke-direct {v2, v6, v5}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 630
    :cond_45a
    :goto_45a
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_425

    :cond_460
    const/16 v2, 0x61

    const/4 v5, 0x0

    if-ne v0, v2, :cond_4cc

    add-int/lit8 v0, p3, -0x7

    move v2, v3

    :goto_468
    if-gt v2, v0, :cond_537

    .line 313
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 314
    aget v7, p2, v2

    add-int/lit8 v15, v2, 0x1

    .line 315
    aget v8, p2, v15

    add-int/lit8 v6, v2, 0x2

    .line 316
    aget v9, p2, v6

    add-int/lit8 v6, v2, 0x3

    .line 317
    aget v6, p2, v6

    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_482

    move v10, v4

    goto :goto_483

    :cond_482
    move v10, v3

    :goto_483
    add-int/lit8 v6, v2, 0x4

    .line 318
    aget v6, p2, v6

    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_48f

    move v11, v4

    goto :goto_490

    :cond_48f
    move v11, v3

    :goto_490
    add-int/lit8 v6, v2, 0x5

    .line 319
    aget v12, p2, v6

    add-int/lit8 v6, v2, 0x6

    .line 320
    aget v13, p2, v6

    move-object v6, v14

    .line 313
    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;-><init>(FFFZZFF)V

    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 645
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 648
    instance-of v7, v14, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v7, :cond_4b4

    if-lez v2, :cond_4b4

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v8, p2, v2

    aget v9, p2, v15

    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    move-object v14, v7

    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_4c6

    .line 649
    :cond_4b4
    instance-of v7, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v7, :cond_4c6

    if-lez v2, :cond_4c6

    .line 650
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v8, p2, v2

    aget v9, p2, v15

    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    move-object v14, v7

    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 645
    :cond_4c6
    :goto_4c6
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x7

    goto :goto_468

    :cond_4cc
    const/16 v2, 0x41

    if-ne v0, v2, :cond_538

    add-int/lit8 v0, p3, -0x7

    move v2, v3

    :goto_4d3
    if-gt v2, v0, :cond_537

    .line 325
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 326
    aget v7, p2, v2

    add-int/lit8 v15, v2, 0x1

    .line 327
    aget v8, p2, v15

    add-int/lit8 v6, v2, 0x2

    .line 328
    aget v9, p2, v6

    add-int/lit8 v6, v2, 0x3

    .line 329
    aget v6, p2, v6

    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_4ed

    move v10, v4

    goto :goto_4ee

    :cond_4ed
    move v10, v3

    :goto_4ee
    add-int/lit8 v6, v2, 0x4

    .line 330
    aget v6, p2, v6

    invoke-static {v6, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_4fa

    move v11, v4

    goto :goto_4fb

    :cond_4fa
    move v11, v3

    :goto_4fb
    add-int/lit8 v6, v2, 0x5

    .line 331
    aget v12, p2, v6

    add-int/lit8 v6, v2, 0x6

    .line 332
    aget v13, p2, v6

    move-object v6, v14

    .line 325
    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;-><init>(FFFZZFF)V

    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 660
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 663
    instance-of v7, v14, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v7, :cond_51f

    if-lez v2, :cond_51f

    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v8, p2, v2

    aget v9, p2, v15

    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    move-object v14, v7

    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_531

    .line 664
    :cond_51f
    instance-of v7, v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v7, :cond_531

    if-lez v2, :cond_531

    .line 665
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v8, p2, v2

    aget v9, p2, v15

    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    move-object v14, v7

    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 660
    :cond_531
    :goto_531
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x7

    goto :goto_4d3

    :cond_537
    :goto_537
    return-void

    .line 336
    :cond_538
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown command for: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static final pathNodesFromArgs(Ljava/util/List;[FIILkotlin/jvm/functions/Function2;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;[FII",
            "Lkotlin/jvm/functions/Function2<",
            "-[F-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;)V"
        }
    .end annotation

    sub-int/2addr p2, p3

    const/4 v0, 0x0

    :goto_2
    if-gt v0, p2, :cond_3a

    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p4, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 354
    instance-of v2, v1, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    if-eqz v2, :cond_22

    if-lez v0, :cond_22

    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    aget v2, p1, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, p1, v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;-><init>(FF)V

    check-cast v1, Landroidx/compose/ui/graphics/vector/PathNode;

    goto :goto_35

    .line 355
    :cond_22
    instance-of v2, v1, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    if-eqz v2, :cond_35

    if-lez v0, :cond_35

    .line 356
    new-instance v1, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    aget v2, p1, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, p1, v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    check-cast v1, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 351
    :cond_35
    :goto_35
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, p3

    goto :goto_2

    :cond_3a
    return-void
.end method
