.class public final Landroidx/compose/foundation/text/BasicTextFieldKt;
.super Ljava/lang/Object;
.source "BasicTextField.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBasicTextField.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicTextField.kt\nandroidx/compose/foundation/text/BasicTextFieldKt\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,400:1\n25#2:401\n25#2:408\n36#2:421\n25#2:434\n25#2:447\n25#2:454\n1116#3,6:402\n1116#3,6:409\n1116#3,6:415\n1116#3,6:422\n1116#3,6:428\n1116#3,6:435\n1116#3,6:441\n1116#3,6:448\n1116#3,6:455\n81#4:461\n107#4,2:462\n81#4:464\n107#4,2:465\n*S KotlinDebug\n*F\n+ 1 BasicTextField.kt\nandroidx/compose/foundation/text/BasicTextFieldKt\n*L\n142#1:401\n149#1:408\n164#1:421\n292#1:434\n336#1:447\n376#1:454\n142#1:402,6\n149#1:409,6\n155#1:415,6\n164#1:422,6\n168#1:428,6\n292#1:435,6\n299#1:441,6\n336#1:448,6\n376#1:455,6\n149#1:461\n149#1:462,2\n164#1:464\n164#1:465,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u00e2\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b23\u0008\u0002\u0010\u001c\u001a-\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u00010\u001d\u00a2\u0006\u0002\u0008\u001e\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0002\u0010\"\u001a\u00ec\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010#\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b23\u0008\u0002\u0010\u001c\u001a-\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u00010\u001d\u00a2\u0006\u0002\u0008\u001e\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0002\u0010$\u001a\u00e2\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020%2\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b23\u0008\u0002\u0010\u001c\u001a-\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u00010\u001d\u00a2\u0006\u0002\u0008\u001e\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0002\u0010&\u001a\u00ec\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020%2\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010#\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00010\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b23\u0008\u0002\u0010\u001c\u001a-\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u00010\u001d\u00a2\u0006\u0002\u0008\u001e\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0002\u0008\u001eH\u0007\u00a2\u0006\u0002\u0010\'\u00a8\u0006(\u00b2\u0006\n\u0010)\u001a\u00020\u0003X\u008a\u008e\u0002\u00b2\u0006\n\u0010*\u001a\u00020%X\u008a\u008e\u0002"
    }
    d2 = {
        "BasicTextField",
        "",
        "value",
        "Landroidx/compose/ui/text/input/TextFieldValue;",
        "onValueChange",
        "Lkotlin/Function1;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "readOnly",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "keyboardOptions",
        "Landroidx/compose/foundation/text/KeyboardOptions;",
        "keyboardActions",
        "Landroidx/compose/foundation/text/KeyboardActions;",
        "singleLine",
        "maxLines",
        "",
        "visualTransformation",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "onTextLayout",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "cursorBrush",
        "Landroidx/compose/ui/graphics/Brush;",
        "decorationBox",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ParameterName;",
        "name",
        "innerTextField",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "minLines",
        "(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "foundation_release",
        "textFieldValueState",
        "lastTextValue"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p17

    move/from16 v12, p18

    move/from16 v11, p19

    const v0, 0x6b8eb362

    move-object/from16 v1, p16

    .line 296
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    const-string v1, "C(BasicTextField)P(14,10,8,2,11,13,5,4,12,6,7,15,9,3)291@17267L39,296@17507L740:BasicTextField.kt#423gt5"

    invoke-static {v10, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_1f

    or-int/lit8 v1, v13, 0x6

    goto :goto_2f

    :cond_1f
    and-int/lit8 v1, v13, 0xe

    if-nez v1, :cond_2e

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x2

    :goto_2c
    or-int/2addr v1, v13

    goto :goto_2f

    :cond_2e
    move v1, v13

    :goto_2f
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_36

    or-int/lit8 v1, v1, 0x30

    goto :goto_46

    :cond_36
    and-int/lit8 v4, v13, 0x70

    if-nez v4, :cond_46

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    const/16 v4, 0x20

    goto :goto_45

    :cond_43
    const/16 v4, 0x10

    :goto_45
    or-int/2addr v1, v4

    :cond_46
    :goto_46
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_4d

    or-int/lit16 v1, v1, 0x180

    goto :goto_61

    :cond_4d
    and-int/lit16 v9, v13, 0x380

    if-nez v9, :cond_61

    move-object/from16 v9, p2

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5c

    const/16 v16, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v16, 0x80

    :goto_5e
    or-int v1, v1, v16

    goto :goto_63

    :cond_61
    :goto_61
    move-object/from16 v9, p2

    :goto_63
    and-int/lit8 v16, v11, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_6e

    or-int/lit16 v1, v1, 0xc00

    goto :goto_82

    :cond_6e
    and-int/lit16 v2, v13, 0x1c00

    if-nez v2, :cond_82

    move/from16 v2, p3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_7d

    move/from16 v19, v17

    goto :goto_7f

    :cond_7d
    move/from16 v19, v18

    :goto_7f
    or-int v1, v1, v19

    goto :goto_84

    :cond_82
    :goto_82
    move/from16 v2, p3

    :goto_84
    and-int/lit8 v19, v11, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    const v22, 0xe000

    if-eqz v19, :cond_94

    or-int/lit16 v1, v1, 0x6000

    move/from16 v3, p4

    goto :goto_a7

    :cond_94
    and-int v23, v13, v22

    move/from16 v3, p4

    if-nez v23, :cond_a7

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_a3

    move/from16 v24, v20

    goto :goto_a5

    :cond_a3
    move/from16 v24, v21

    :goto_a5
    or-int v1, v1, v24

    :cond_a7
    :goto_a7
    and-int/lit8 v24, v11, 0x20

    const/high16 v25, 0x70000

    if-eqz v24, :cond_b4

    const/high16 v26, 0x30000

    or-int v1, v1, v26

    move-object/from16 v5, p5

    goto :goto_c7

    :cond_b4
    and-int v26, v13, v25

    move-object/from16 v5, p5

    if-nez v26, :cond_c7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c3

    const/high16 v27, 0x20000

    goto :goto_c5

    :cond_c3
    const/high16 v27, 0x10000

    :goto_c5
    or-int v1, v1, v27

    :cond_c7
    :goto_c7
    and-int/lit8 v27, v11, 0x40

    if-eqz v27, :cond_d2

    const/high16 v28, 0x180000

    or-int v1, v1, v28

    move-object/from16 v6, p6

    goto :goto_e7

    :cond_d2
    const/high16 v28, 0x380000

    and-int v28, v13, v28

    move-object/from16 v6, p6

    if-nez v28, :cond_e7

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e3

    const/high16 v29, 0x100000

    goto :goto_e5

    :cond_e3
    const/high16 v29, 0x80000

    :goto_e5
    or-int v1, v1, v29

    :cond_e7
    :goto_e7
    and-int/lit16 v7, v11, 0x80

    if-eqz v7, :cond_f2

    const/high16 v30, 0xc00000

    or-int v1, v1, v30

    move-object/from16 v8, p7

    goto :goto_107

    :cond_f2
    const/high16 v30, 0x1c00000

    and-int v30, v13, v30

    move-object/from16 v8, p7

    if-nez v30, :cond_107

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_103

    const/high16 v31, 0x800000

    goto :goto_105

    :cond_103
    const/high16 v31, 0x400000

    :goto_105
    or-int v1, v1, v31

    :cond_107
    :goto_107
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_112

    const/high16 v32, 0x6000000

    or-int v1, v1, v32

    move/from16 v2, p8

    goto :goto_127

    :cond_112
    const/high16 v32, 0xe000000

    and-int v32, v13, v32

    move/from16 v2, p8

    if-nez v32, :cond_127

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_123

    const/high16 v32, 0x4000000

    goto :goto_125

    :cond_123
    const/high16 v32, 0x2000000

    :goto_125
    or-int v1, v1, v32

    :cond_127
    :goto_127
    const/high16 v32, 0x70000000

    and-int v32, v13, v32

    if-nez v32, :cond_143

    and-int/lit16 v2, v11, 0x200

    if-nez v2, :cond_13c

    move/from16 v2, p9

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v32

    if-eqz v32, :cond_13e

    const/high16 v32, 0x20000000

    goto :goto_140

    :cond_13c
    move/from16 v2, p9

    :cond_13e
    const/high16 v32, 0x10000000

    :goto_140
    or-int v1, v1, v32

    goto :goto_145

    :cond_143
    move/from16 v2, p9

    :goto_145
    and-int/lit16 v2, v11, 0x400

    if-eqz v2, :cond_14e

    or-int/lit8 v23, v12, 0x6

    move/from16 v3, p10

    goto :goto_164

    :cond_14e
    and-int/lit8 v32, v12, 0xe

    move/from16 v3, p10

    if-nez v32, :cond_162

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v32

    if-eqz v32, :cond_15d

    const/16 v23, 0x4

    goto :goto_15f

    :cond_15d
    const/16 v23, 0x2

    :goto_15f
    or-int v23, v12, v23

    goto :goto_164

    :cond_162
    move/from16 v23, v12

    :goto_164
    and-int/lit16 v3, v11, 0x800

    if-eqz v3, :cond_16b

    or-int/lit8 v23, v23, 0x30

    goto :goto_17e

    :cond_16b
    and-int/lit8 v32, v12, 0x70

    move-object/from16 v5, p11

    if-nez v32, :cond_17e

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_17a

    const/16 v28, 0x20

    goto :goto_17c

    :cond_17a
    const/16 v28, 0x10

    :goto_17c
    or-int v23, v23, v28

    :cond_17e
    :goto_17e
    move/from16 v5, v23

    and-int/lit16 v6, v11, 0x1000

    if-eqz v6, :cond_187

    or-int/lit16 v5, v5, 0x180

    goto :goto_19b

    :cond_187
    and-int/lit16 v8, v12, 0x380

    if-nez v8, :cond_19b

    move-object/from16 v8, p12

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_196

    const/16 v29, 0x100

    goto :goto_198

    :cond_196
    const/16 v29, 0x80

    :goto_198
    or-int v5, v5, v29

    goto :goto_19d

    :cond_19b
    :goto_19b
    move-object/from16 v8, p12

    :goto_19d
    and-int/lit16 v8, v11, 0x2000

    if-eqz v8, :cond_1a4

    or-int/lit16 v5, v5, 0xc00

    goto :goto_1b6

    :cond_1a4
    and-int/lit16 v9, v12, 0x1c00

    if-nez v9, :cond_1b6

    move-object/from16 v9, p13

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1b1

    goto :goto_1b3

    :cond_1b1
    move/from16 v17, v18

    :goto_1b3
    or-int v5, v5, v17

    goto :goto_1b8

    :cond_1b6
    :goto_1b6
    move-object/from16 v9, p13

    :goto_1b8
    and-int/lit16 v9, v11, 0x4000

    if-eqz v9, :cond_1c1

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v14, p14

    goto :goto_1d2

    :cond_1c1
    and-int v17, v12, v22

    move-object/from16 v14, p14

    if-nez v17, :cond_1d2

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1ce

    goto :goto_1d0

    :cond_1ce
    move/from16 v20, v21

    :goto_1d0
    or-int v5, v5, v20

    :cond_1d2
    :goto_1d2
    const v17, 0x8000

    and-int v17, v11, v17

    if-eqz v17, :cond_1e0

    const/high16 v18, 0x30000

    or-int v5, v5, v18

    move-object/from16 v12, p15

    goto :goto_1f3

    :cond_1e0
    and-int v18, v12, v25

    move-object/from16 v12, p15

    if-nez v18, :cond_1f3

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1ef

    const/high16 v18, 0x20000

    goto :goto_1f1

    :cond_1ef
    const/high16 v18, 0x10000

    :goto_1f1
    or-int v5, v5, v18

    :cond_1f3
    :goto_1f3
    const v18, 0x5b6db6db

    and-int v12, v1, v18

    const v14, 0x12492492

    if-ne v12, v14, :cond_230

    const v12, 0x5b6db

    and-int/2addr v12, v5

    const v14, 0x12492

    if-ne v12, v14, :cond_230

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_20d

    goto :goto_230

    .line 319
    :cond_20d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v22, v10

    move/from16 v10, p9

    goto/16 :goto_40f

    .line 296
    :cond_230
    :goto_230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v12, v13, 0x1

    if-eqz v12, :cond_268

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_23e

    goto :goto_268

    .line 293
    :cond_23e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_249

    const v0, -0x70000001

    and-int/2addr v1, v0

    :cond_249
    move-object/from16 v20, p2

    move/from16 v21, p3

    move/from16 v23, p4

    move-object/from16 v24, p5

    move-object/from16 v14, p6

    move-object/from16 v26, p7

    move/from16 v12, p8

    move/from16 v27, p9

    move/from16 v28, p10

    move-object/from16 v29, p11

    move-object/from16 v30, p12

    move-object/from16 v32, p13

    move-object/from16 v33, p14

    move-object/from16 v34, p15

    move v0, v1

    goto/16 :goto_348

    :cond_268
    :goto_268
    if-eqz v4, :cond_26f

    .line 281
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    goto :goto_271

    :cond_26f
    move-object/from16 v4, p2

    :goto_271
    if-eqz v16, :cond_275

    const/4 v12, 0x1

    goto :goto_277

    :cond_275
    move/from16 v12, p3

    :goto_277
    if-eqz v19, :cond_27c

    const/16 v16, 0x0

    goto :goto_27e

    :cond_27c
    move/from16 v16, p4

    :goto_27e
    if-eqz v24, :cond_287

    .line 284
    sget-object v18, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v18

    goto :goto_289

    :cond_287
    move-object/from16 v18, p5

    :goto_289
    if-eqz v27, :cond_292

    .line 285
    sget-object v19, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v19

    goto :goto_294

    :cond_292
    move-object/from16 v19, p6

    :goto_294
    if-eqz v7, :cond_29d

    .line 286
    sget-object v7, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v7}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v7

    goto :goto_29f

    :cond_29d
    move-object/from16 v7, p7

    :goto_29f
    if-eqz v0, :cond_2a3

    const/4 v0, 0x0

    goto :goto_2a5

    :cond_2a3
    move/from16 v0, p8

    :goto_2a5
    and-int/lit16 v14, v11, 0x200

    if-eqz v14, :cond_2b6

    if-eqz v0, :cond_2ad

    const/4 v14, 0x1

    goto :goto_2b0

    :cond_2ad
    const v14, 0x7fffffff

    :goto_2b0
    const v20, -0x70000001

    and-int v1, v1, v20

    goto :goto_2b8

    :cond_2b6
    move/from16 v14, p9

    :goto_2b8
    if-eqz v2, :cond_2bc

    const/4 v2, 0x1

    goto :goto_2be

    :cond_2bc
    move/from16 v2, p10

    :goto_2be
    if-eqz v3, :cond_2c7

    .line 290
    sget-object v3, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v3

    goto :goto_2c9

    :cond_2c7
    move-object/from16 v3, p11

    :goto_2c9
    if-eqz v6, :cond_2d0

    .line 291
    sget-object v6, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$6;->INSTANCE:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$6;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_2d2

    :cond_2d0
    move-object/from16 v6, p12

    :goto_2d2
    if-eqz v8, :cond_2fb

    const v8, -0x1d58f75c

    .line 292
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v8, "CC(remember):Composables.kt#9igjgp"

    invoke-static {v10, v8}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 436
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p2, v0

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_2f4

    .line 292
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v8

    .line 438
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    :cond_2f4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v0, v8

    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    goto :goto_2ff

    :cond_2fb
    move/from16 p2, v0

    move-object/from16 v0, p13

    :goto_2ff
    if-eqz v9, :cond_315

    .line 293
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move-object/from16 p4, v0

    move/from16 p3, v1

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v0

    const/4 v9, 0x0

    invoke-direct {v8, v0, v1, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v8

    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    goto :goto_31b

    :cond_315
    move-object/from16 p4, v0

    move/from16 p3, v1

    move-object/from16 v0, p14

    :goto_31b
    if-eqz v17, :cond_32a

    sget-object v1, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->getLambda-2$foundation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    move-object/from16 v32, p4

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    goto :goto_330

    :cond_32a
    move-object/from16 v32, p4

    move-object/from16 v34, p15

    move-object/from16 v33, v0

    :goto_330
    move/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v20, v4

    move-object/from16 v30, v6

    move-object/from16 v26, v7

    move/from16 v21, v12

    move/from16 v27, v14

    move/from16 v23, v16

    move-object/from16 v24, v18

    move-object/from16 v14, v19

    move/from16 v12, p2

    move/from16 v0, p3

    :goto_348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_35a

    const-string/jumbo v1, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:295)"

    const v2, 0x6b8eb362

    .line 296
    invoke-static {v2, v0, v5, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 310
    :cond_35a
    invoke-virtual {v14, v12}, Landroidx/compose/foundation/text/KeyboardOptions;->toImeOptions$foundation_release(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v16

    xor-int/lit8 v8, v12, 0x1

    if-eqz v12, :cond_365

    const/16 v31, 0x1

    goto :goto_367

    :cond_365
    move/from16 v31, v28

    :goto_367
    if-eqz v12, :cond_36b

    const/4 v9, 0x1

    goto :goto_36d

    :cond_36b
    move/from16 v9, v27

    :goto_36d
    const v1, 0x252d7920

    .line 298
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, p1

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 441
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38c

    .line 442
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_397

    .line 299
    :cond_38c
    new-instance v1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$8$1;

    invoke-direct {v1, v15, v7}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$8$1;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 444
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    :cond_397
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int/lit16 v2, v0, 0x38e

    shr-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v5, 0x9

    and-int v4, v3, v22

    or-int/2addr v2, v4

    and-int v4, v3, v25

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    or-int v17, v2, v3

    shr-int/lit8 v2, v0, 0xf

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    and-int v0, v0, v22

    or-int/2addr v0, v2

    and-int v2, v5, v25

    or-int v18, v0, v2

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    move-object/from16 v6, v32

    move-object/from16 v7, v33

    move-object/from16 v22, v10

    move/from16 v10, v31

    move-object/from16 v11, v16

    move/from16 v25, v12

    move-object/from16 v12, v26

    move/from16 v13, v21

    move-object/from16 v31, v14

    move/from16 v14, v23

    move-object/from16 v15, v34

    move-object/from16 v16, v22

    .line 297
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/CoreTextFieldKt;->CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3f3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3f3
    move-object/from16 v3, v20

    move/from16 v4, v21

    move/from16 v5, v23

    move-object/from16 v6, v24

    move/from16 v9, v25

    move-object/from16 v8, v26

    move/from16 v10, v27

    move/from16 v11, v28

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move-object/from16 v7, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v16, v34

    .line 319
    :goto_40f
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_431

    new-instance v20, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$9;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v35, v2

    move-object/from16 v2, p1

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$9;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_431
    return-void
.end method

.method public static final synthetic BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 59
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    move/from16 v15, p16

    move/from16 v14, p17

    move/from16 v13, p18

    const v0, -0x2168495b

    move-object/from16 v1, p15

    .line 380
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(BasicTextField)P(13,9,7,2,10,12,5,4,11,6,14,8,3)375@20462L39,380@20702L579:BasicTextField.kt#423gt5"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_1e

    or-int/lit8 v2, v15, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_32

    :cond_1e
    and-int/lit8 v2, v15, 0xe

    if-nez v2, :cond_2f

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v5, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v5, 0x2

    :goto_2d
    or-int/2addr v5, v15

    goto :goto_32

    :cond_2f
    move-object/from16 v2, p0

    move v5, v15

    :goto_32
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_39

    or-int/lit8 v5, v5, 0x30

    goto :goto_4c

    :cond_39
    and-int/lit8 v6, v15, 0x70

    if-nez v6, :cond_4c

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_48

    const/16 v9, 0x20

    goto :goto_4a

    :cond_48
    const/16 v9, 0x10

    :goto_4a
    or-int/2addr v5, v9

    goto :goto_4e

    :cond_4c
    :goto_4c
    move-object/from16 v6, p1

    :goto_4e
    and-int/lit8 v9, v13, 0x4

    if-eqz v9, :cond_55

    or-int/lit16 v5, v5, 0x180

    goto :goto_69

    :cond_55
    and-int/lit16 v12, v15, 0x380

    if-nez v12, :cond_69

    move-object/from16 v12, p2

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_64

    const/16 v16, 0x100

    goto :goto_66

    :cond_64
    const/16 v16, 0x80

    :goto_66
    or-int v5, v5, v16

    goto :goto_6b

    :cond_69
    :goto_69
    move-object/from16 v12, p2

    :goto_6b
    and-int/lit8 v16, v13, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_76

    or-int/lit16 v5, v5, 0xc00

    goto :goto_8a

    :cond_76
    and-int/lit16 v3, v15, 0x1c00

    if-nez v3, :cond_8a

    move/from16 v3, p3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_85

    move/from16 v19, v17

    goto :goto_87

    :cond_85
    move/from16 v19, v18

    :goto_87
    or-int v5, v5, v19

    goto :goto_8c

    :cond_8a
    :goto_8a
    move/from16 v3, p3

    :goto_8c
    and-int/lit8 v19, v13, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    const v22, 0xe000

    if-eqz v19, :cond_9c

    or-int/lit16 v5, v5, 0x6000

    move/from16 v4, p4

    goto :goto_af

    :cond_9c
    and-int v23, v15, v22

    move/from16 v4, p4

    if-nez v23, :cond_af

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_ab

    move/from16 v24, v20

    goto :goto_ad

    :cond_ab
    move/from16 v24, v21

    :goto_ad
    or-int v5, v5, v24

    :cond_af
    :goto_af
    and-int/lit8 v24, v13, 0x20

    if-eqz v24, :cond_ba

    const/high16 v25, 0x30000

    or-int v5, v5, v25

    move-object/from16 v7, p5

    goto :goto_cf

    :cond_ba
    const/high16 v25, 0x70000

    and-int v25, v15, v25

    move-object/from16 v7, p5

    if-nez v25, :cond_cf

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_cb

    const/high16 v26, 0x20000

    goto :goto_cd

    :cond_cb
    const/high16 v26, 0x10000

    :goto_cd
    or-int v5, v5, v26

    :cond_cf
    :goto_cf
    and-int/lit8 v26, v13, 0x40

    if-eqz v26, :cond_da

    const/high16 v27, 0x180000

    or-int v5, v5, v27

    move-object/from16 v8, p6

    goto :goto_ef

    :cond_da
    const/high16 v27, 0x380000

    and-int v27, v15, v27

    move-object/from16 v8, p6

    if-nez v27, :cond_ef

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_eb

    const/high16 v28, 0x100000

    goto :goto_ed

    :cond_eb
    const/high16 v28, 0x80000

    :goto_ed
    or-int v5, v5, v28

    :cond_ef
    :goto_ef
    and-int/lit16 v10, v13, 0x80

    if-eqz v10, :cond_fa

    const/high16 v29, 0xc00000

    or-int v5, v5, v29

    move-object/from16 v11, p7

    goto :goto_10f

    :cond_fa
    const/high16 v29, 0x1c00000

    and-int v29, v15, v29

    move-object/from16 v11, p7

    if-nez v29, :cond_10f

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10b

    const/high16 v30, 0x800000

    goto :goto_10d

    :cond_10b
    const/high16 v30, 0x400000

    :goto_10d
    or-int v5, v5, v30

    :cond_10f
    :goto_10f
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_11a

    const/high16 v31, 0x6000000

    or-int v5, v5, v31

    move/from16 v2, p8

    goto :goto_12f

    :cond_11a
    const/high16 v31, 0xe000000

    and-int v31, v15, v31

    move/from16 v2, p8

    if-nez v31, :cond_12f

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_12b

    const/high16 v31, 0x4000000

    goto :goto_12d

    :cond_12b
    const/high16 v31, 0x2000000

    :goto_12d
    or-int v5, v5, v31

    :cond_12f
    :goto_12f
    and-int/lit16 v2, v13, 0x200

    if-eqz v2, :cond_13a

    const/high16 v31, 0x30000000

    or-int v5, v5, v31

    move/from16 v3, p9

    goto :goto_14f

    :cond_13a
    const/high16 v31, 0x70000000

    and-int v31, v15, v31

    move/from16 v3, p9

    if-nez v31, :cond_14f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v31

    if-eqz v31, :cond_14b

    const/high16 v31, 0x20000000

    goto :goto_14d

    :cond_14b
    const/high16 v31, 0x10000000

    :goto_14d
    or-int v5, v5, v31

    :cond_14f
    :goto_14f
    and-int/lit16 v3, v13, 0x400

    if-eqz v3, :cond_158

    or-int/lit8 v23, v14, 0x6

    move-object/from16 v4, p10

    goto :goto_16e

    :cond_158
    and-int/lit8 v31, v14, 0xe

    move-object/from16 v4, p10

    if-nez v31, :cond_16c

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_167

    const/16 v23, 0x4

    goto :goto_169

    :cond_167
    const/16 v23, 0x2

    :goto_169
    or-int v23, v14, v23

    goto :goto_16e

    :cond_16c
    move/from16 v23, v14

    :goto_16e
    and-int/lit16 v4, v13, 0x800

    if-eqz v4, :cond_175

    or-int/lit8 v23, v23, 0x30

    goto :goto_188

    :cond_175
    and-int/lit8 v31, v14, 0x70

    move-object/from16 v6, p11

    if-nez v31, :cond_188

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_184

    const/16 v25, 0x20

    goto :goto_186

    :cond_184
    const/16 v25, 0x10

    :goto_186
    or-int v23, v23, v25

    :cond_188
    :goto_188
    move/from16 v6, v23

    and-int/lit16 v7, v13, 0x1000

    if-eqz v7, :cond_191

    or-int/lit16 v6, v6, 0x180

    goto :goto_1a5

    :cond_191
    and-int/lit16 v8, v14, 0x380

    if-nez v8, :cond_1a5

    move-object/from16 v8, p12

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a0

    const/16 v29, 0x100

    goto :goto_1a2

    :cond_1a0
    const/16 v29, 0x80

    :goto_1a2
    or-int v6, v6, v29

    goto :goto_1a7

    :cond_1a5
    :goto_1a5
    move-object/from16 v8, p12

    :goto_1a7
    and-int/lit16 v8, v13, 0x2000

    if-eqz v8, :cond_1ae

    or-int/lit16 v6, v6, 0xc00

    goto :goto_1c0

    :cond_1ae
    and-int/lit16 v11, v14, 0x1c00

    if-nez v11, :cond_1c0

    move-object/from16 v11, p13

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1bb

    goto :goto_1bd

    :cond_1bb
    move/from16 v17, v18

    :goto_1bd
    or-int v6, v6, v17

    goto :goto_1c2

    :cond_1c0
    :goto_1c0
    move-object/from16 v11, p13

    :goto_1c2
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_1cb

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v12, p14

    goto :goto_1dc

    :cond_1cb
    and-int v17, v14, v22

    move-object/from16 v12, p14

    if-nez v17, :cond_1dc

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d8

    goto :goto_1da

    :cond_1d8
    move/from16 v20, v21

    :goto_1da
    or-int v6, v6, v20

    :cond_1dc
    :goto_1dc
    const v17, 0x5b6db6db

    and-int v12, v5, v17

    const v13, 0x12492492

    if-ne v12, v13, :cond_216

    const v12, 0xb6db

    and-int/2addr v12, v6

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_216

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_1f5

    goto :goto_216

    .line 399
    :cond_1f5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 p15, v1

    goto/16 :goto_327

    :cond_216
    :goto_216
    if-eqz v9, :cond_21d

    .line 366
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v9, Landroidx/compose/ui/Modifier;

    goto :goto_21f

    :cond_21d
    move-object/from16 v9, p2

    :goto_21f
    if-eqz v16, :cond_223

    const/4 v12, 0x1

    goto :goto_225

    :cond_223
    move/from16 v12, p3

    :goto_225
    if-eqz v19, :cond_229

    const/4 v13, 0x0

    goto :goto_22b

    :cond_229
    move/from16 v13, p4

    :goto_22b
    if-eqz v24, :cond_236

    .line 369
    sget-object v16, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v16

    move-object/from16 v36, v16

    goto :goto_238

    :cond_236
    move-object/from16 v36, p5

    :goto_238
    if-eqz v26, :cond_243

    .line 370
    sget-object v16, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v16

    move-object/from16 v37, v16

    goto :goto_245

    :cond_243
    move-object/from16 v37, p6

    :goto_245
    if-eqz v10, :cond_24e

    .line 371
    sget-object v10, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v10}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v10

    goto :goto_250

    :cond_24e
    move-object/from16 v10, p7

    :goto_250
    if-eqz v0, :cond_254

    const/4 v0, 0x0

    goto :goto_256

    :cond_254
    move/from16 v0, p8

    :goto_256
    if-eqz v2, :cond_25c

    const v2, 0x7fffffff

    goto :goto_25e

    :cond_25c
    move/from16 v2, p9

    :goto_25e
    if-eqz v3, :cond_267

    .line 374
    sget-object v3, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v3

    goto :goto_269

    :cond_267
    move-object/from16 v3, p10

    :goto_269
    if-eqz v4, :cond_270

    .line 375
    sget-object v4, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$13;->INSTANCE:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$13;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_272

    :cond_270
    move-object/from16 v4, p11

    :goto_272
    if-eqz v7, :cond_298

    const v7, -0x1d58f75c

    .line 376
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v7, "CC(remember):Composables.kt#9igjgp"

    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 455
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 456
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v14, :cond_292

    .line 376
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    .line 458
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    :cond_292
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    goto :goto_29a

    :cond_298
    move-object/from16 v7, p12

    :goto_29a
    if-eqz v8, :cond_2ae

    .line 377
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v14

    move-object/from16 p15, v1

    const/4 v1, 0x0

    invoke-direct {v8, v14, v15, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v8

    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    goto :goto_2b2

    :cond_2ae
    move-object/from16 p15, v1

    move-object/from16 v1, p13

    :goto_2b2
    if-eqz v11, :cond_2bb

    sget-object v8, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->getLambda-4$foundation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    goto :goto_2bd

    :cond_2bb
    move-object/from16 v8, p14

    :goto_2bd
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_2cc

    const-string/jumbo v11, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:379)"

    const v14, -0x2168495b

    .line 380
    invoke-static {v14, v5, v6, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2cc
    const v11, 0x7ffffffe

    and-int v33, v5, v11

    shl-int/lit8 v5, v6, 0x3

    and-int/lit8 v6, v5, 0x70

    or-int/lit8 v6, v6, 0x6

    and-int/lit16 v11, v5, 0x380

    or-int/2addr v6, v11

    and-int/lit16 v11, v5, 0x1c00

    or-int/2addr v6, v11

    and-int v11, v5, v22

    or-int/2addr v6, v11

    const/high16 v11, 0x70000

    and-int/2addr v5, v11

    or-int v34, v6, v5

    const/16 v35, 0x0

    const/16 v26, 0x1

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v18, v9

    move/from16 v19, v12

    move/from16 v20, v13

    move-object/from16 v21, v36

    move-object/from16 v22, v37

    move-object/from16 v23, v10

    move/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, p15

    .line 381
    invoke-static/range {v16 .. v35}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_315

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_315
    move-object v14, v1

    move-object v11, v3

    move-object v15, v8

    move-object v3, v9

    move-object v8, v10

    move v5, v13

    move-object/from16 v6, v36

    move v9, v0

    move v10, v2

    move-object v13, v7

    move-object/from16 v7, v37

    move/from16 v39, v12

    move-object v12, v4

    move/from16 v4, v39

    .line 399
    :goto_327
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_349

    new-instance v19, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$15;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    move-object/from16 v38, v2

    move-object/from16 v2, p1

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$15;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_349
    return-void
.end method

.method public static final BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v15, p17

    move/from16 v14, p18

    move/from16 v13, p19

    const v0, 0x3857730f

    move-object/from16 v3, p16

    .line 146
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    const-string v4, "C(BasicTextField)P(14,10,8,2,11,13,5,4,12,6,7,15,9,3)141@8417L39,148@8811L57,154@9153L227,163@9701L41,165@9748L1032:BasicTextField.kt#423gt5"

    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v4, v13, 0x1

    if-eqz v4, :cond_1f

    or-int/lit8 v4, v15, 0x6

    goto :goto_2f

    :cond_1f
    and-int/lit8 v4, v15, 0xe

    if-nez v4, :cond_2e

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/4 v4, 0x4

    goto :goto_2c

    :cond_2b
    const/4 v4, 0x2

    :goto_2c
    or-int/2addr v4, v15

    goto :goto_2f

    :cond_2e
    move v4, v15

    :goto_2f
    and-int/lit8 v7, v13, 0x2

    if-eqz v7, :cond_36

    or-int/lit8 v4, v4, 0x30

    goto :goto_46

    :cond_36
    and-int/lit8 v7, v15, 0x70

    if-nez v7, :cond_46

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x20

    goto :goto_45

    :cond_43
    const/16 v7, 0x10

    :goto_45
    or-int/2addr v4, v7

    :cond_46
    :goto_46
    and-int/lit8 v7, v13, 0x4

    if-eqz v7, :cond_4d

    or-int/lit16 v4, v4, 0x180

    goto :goto_61

    :cond_4d
    and-int/lit16 v12, v15, 0x380

    if-nez v12, :cond_61

    move-object/from16 v12, p2

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5c

    const/16 v16, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v16, 0x80

    :goto_5e
    or-int v4, v4, v16

    goto :goto_63

    :cond_61
    :goto_61
    move-object/from16 v12, p2

    :goto_63
    and-int/lit8 v16, v13, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_6e

    or-int/lit16 v4, v4, 0xc00

    goto :goto_82

    :cond_6e
    and-int/lit16 v5, v15, 0x1c00

    if-nez v5, :cond_82

    move/from16 v5, p3

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_7d

    move/from16 v19, v17

    goto :goto_7f

    :cond_7d
    move/from16 v19, v18

    :goto_7f
    or-int v4, v4, v19

    goto :goto_84

    :cond_82
    :goto_82
    move/from16 v5, p3

    :goto_84
    and-int/lit8 v19, v13, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    const v22, 0xe000

    if-eqz v19, :cond_94

    or-int/lit16 v4, v4, 0x6000

    move/from16 v8, p4

    goto :goto_a7

    :cond_94
    and-int v23, v15, v22

    move/from16 v8, p4

    if-nez v23, :cond_a7

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_a3

    move/from16 v24, v20

    goto :goto_a5

    :cond_a3
    move/from16 v24, v21

    :goto_a5
    or-int v4, v4, v24

    :cond_a7
    :goto_a7
    and-int/lit8 v24, v13, 0x20

    const/high16 v25, 0x70000

    if-eqz v24, :cond_b4

    const/high16 v26, 0x30000

    or-int v4, v4, v26

    move-object/from16 v9, p5

    goto :goto_c7

    :cond_b4
    and-int v26, v15, v25

    move-object/from16 v9, p5

    if-nez v26, :cond_c7

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c3

    const/high16 v27, 0x20000

    goto :goto_c5

    :cond_c3
    const/high16 v27, 0x10000

    :goto_c5
    or-int v4, v4, v27

    :cond_c7
    :goto_c7
    and-int/lit8 v27, v13, 0x40

    if-eqz v27, :cond_d2

    const/high16 v28, 0x180000

    or-int v4, v4, v28

    move-object/from16 v10, p6

    goto :goto_e7

    :cond_d2
    const/high16 v28, 0x380000

    and-int v28, v15, v28

    move-object/from16 v10, p6

    if-nez v28, :cond_e7

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e3

    const/high16 v29, 0x100000

    goto :goto_e5

    :cond_e3
    const/high16 v29, 0x80000

    :goto_e5
    or-int v4, v4, v29

    :cond_e7
    :goto_e7
    and-int/lit16 v11, v13, 0x80

    if-eqz v11, :cond_f2

    const/high16 v30, 0xc00000

    or-int v4, v4, v30

    move-object/from16 v6, p7

    goto :goto_107

    :cond_f2
    const/high16 v30, 0x1c00000

    and-int v30, v15, v30

    move-object/from16 v6, p7

    if-nez v30, :cond_107

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_103

    const/high16 v31, 0x800000

    goto :goto_105

    :cond_103
    const/high16 v31, 0x400000

    :goto_105
    or-int v4, v4, v31

    :cond_107
    :goto_107
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_112

    const/high16 v32, 0x6000000

    or-int v4, v4, v32

    move/from16 v5, p8

    goto :goto_127

    :cond_112
    const/high16 v32, 0xe000000

    and-int v32, v15, v32

    move/from16 v5, p8

    if-nez v32, :cond_127

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_123

    const/high16 v32, 0x4000000

    goto :goto_125

    :cond_123
    const/high16 v32, 0x2000000

    :goto_125
    or-int v4, v4, v32

    :cond_127
    :goto_127
    const/high16 v32, 0x70000000

    and-int v32, v15, v32

    if-nez v32, :cond_143

    and-int/lit16 v5, v13, 0x200

    if-nez v5, :cond_13c

    move/from16 v5, p9

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v32

    if-eqz v32, :cond_13e

    const/high16 v32, 0x20000000

    goto :goto_140

    :cond_13c
    move/from16 v5, p9

    :cond_13e
    const/high16 v32, 0x10000000

    :goto_140
    or-int v4, v4, v32

    goto :goto_145

    :cond_143
    move/from16 v5, p9

    :goto_145
    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_14e

    or-int/lit8 v32, v14, 0x6

    move/from16 v6, p10

    goto :goto_164

    :cond_14e
    and-int/lit8 v32, v14, 0xe

    move/from16 v6, p10

    if-nez v32, :cond_162

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v32

    if-eqz v32, :cond_15d

    const/16 v32, 0x4

    goto :goto_15f

    :cond_15d
    const/16 v32, 0x2

    :goto_15f
    or-int v32, v14, v32

    goto :goto_164

    :cond_162
    move/from16 v32, v14

    :goto_164
    and-int/lit16 v6, v13, 0x800

    if-eqz v6, :cond_16b

    or-int/lit8 v32, v32, 0x30

    goto :goto_17e

    :cond_16b
    and-int/lit8 v33, v14, 0x70

    move-object/from16 v8, p11

    if-nez v33, :cond_17e

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_17a

    const/16 v23, 0x20

    goto :goto_17c

    :cond_17a
    const/16 v23, 0x10

    :goto_17c
    or-int v32, v32, v23

    :cond_17e
    :goto_17e
    move/from16 v8, v32

    and-int/lit16 v9, v13, 0x1000

    if-eqz v9, :cond_187

    or-int/lit16 v8, v8, 0x180

    goto :goto_19b

    :cond_187
    and-int/lit16 v10, v14, 0x380

    if-nez v10, :cond_19b

    move-object/from16 v10, p12

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_196

    const/16 v28, 0x100

    goto :goto_198

    :cond_196
    const/16 v28, 0x80

    :goto_198
    or-int v8, v8, v28

    goto :goto_19d

    :cond_19b
    :goto_19b
    move-object/from16 v10, p12

    :goto_19d
    and-int/lit16 v10, v13, 0x2000

    if-eqz v10, :cond_1a4

    or-int/lit16 v8, v8, 0xc00

    goto :goto_1b6

    :cond_1a4
    and-int/lit16 v12, v14, 0x1c00

    if-nez v12, :cond_1b6

    move-object/from16 v12, p13

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1b1

    goto :goto_1b3

    :cond_1b1
    move/from16 v17, v18

    :goto_1b3
    or-int v8, v8, v17

    goto :goto_1b8

    :cond_1b6
    :goto_1b6
    move-object/from16 v12, p13

    :goto_1b8
    and-int/lit16 v12, v13, 0x4000

    if-eqz v12, :cond_1c1

    or-int/lit16 v8, v8, 0x6000

    move-object/from16 v2, p14

    goto :goto_1d2

    :cond_1c1
    and-int v17, v14, v22

    move-object/from16 v2, p14

    if-nez v17, :cond_1d2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1ce

    goto :goto_1d0

    :cond_1ce
    move/from16 v20, v21

    :goto_1d0
    or-int v8, v8, v20

    :cond_1d2
    :goto_1d2
    const v17, 0x8000

    and-int v17, v13, v17

    if-eqz v17, :cond_1e0

    const/high16 v18, 0x30000

    or-int v8, v8, v18

    move-object/from16 v2, p15

    goto :goto_1f3

    :cond_1e0
    and-int v18, v14, v25

    move-object/from16 v2, p15

    if-nez v18, :cond_1f3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1ef

    const/high16 v18, 0x20000

    goto :goto_1f1

    :cond_1ef
    const/high16 v18, 0x10000

    :goto_1f1
    or-int v8, v8, v18

    :cond_1f3
    :goto_1f3
    const v18, 0x5b6db6db

    and-int v2, v4, v18

    const v14, 0x12492492

    if-ne v2, v14, :cond_230

    const v2, 0x5b6db

    and-int/2addr v2, v8

    const v14, 0x12492

    if-ne v2, v14, :cond_230

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_20d

    goto :goto_230

    .line 193
    :cond_20d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move/from16 v7, p3

    move/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move/from16 v10, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v36, p13

    move-object/from16 v37, p14

    move-object/from16 v16, p15

    goto/16 :goto_4c0

    .line 146
    :cond_230
    :goto_230
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v15, 0x1

    const/16 v18, 0x1

    if-eqz v2, :cond_26a

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_240

    goto :goto_26a

    .line 143
    :cond_240
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_24b

    const v0, -0x70000001

    and-int/2addr v4, v0

    :cond_24b
    move-object/from16 v2, p2

    move/from16 v7, p3

    move/from16 v0, p4

    move-object/from16 v5, p6

    move-object/from16 v11, p7

    move/from16 v6, p8

    move/from16 v14, p9

    move/from16 p9, p10

    move-object/from16 v10, p11

    move-object/from16 v12, p12

    move-object/from16 v36, p13

    move-object/from16 v37, p14

    move-object/from16 v38, p15

    move v9, v4

    move-object/from16 v4, p5

    goto/16 :goto_345

    :cond_26a
    :goto_26a
    if-eqz v7, :cond_271

    .line 131
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    goto :goto_273

    :cond_271
    move-object/from16 v2, p2

    :goto_273
    if-eqz v16, :cond_278

    move/from16 v7, v18

    goto :goto_27a

    :cond_278
    move/from16 v7, p3

    :goto_27a
    if-eqz v19, :cond_27f

    const/16 v16, 0x0

    goto :goto_281

    :cond_27f
    move/from16 v16, p4

    :goto_281
    if-eqz v24, :cond_28a

    .line 134
    sget-object v19, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v19

    goto :goto_28c

    :cond_28a
    move-object/from16 v19, p5

    :goto_28c
    if-eqz v27, :cond_295

    .line 135
    sget-object v20, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v20

    goto :goto_297

    :cond_295
    move-object/from16 v20, p6

    :goto_297
    if-eqz v11, :cond_2a0

    .line 136
    sget-object v11, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v11}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v11

    goto :goto_2a2

    :cond_2a0
    move-object/from16 v11, p7

    :goto_2a2
    if-eqz v0, :cond_2a6

    const/4 v0, 0x0

    goto :goto_2a8

    :cond_2a6
    move/from16 v0, p8

    :goto_2a8
    and-int/lit16 v14, v13, 0x200

    if-eqz v14, :cond_2ba

    if-eqz v0, :cond_2b1

    move/from16 v14, v18

    goto :goto_2b4

    :cond_2b1
    const v14, 0x7fffffff

    :goto_2b4
    const v23, -0x70000001

    and-int v4, v4, v23

    goto :goto_2bc

    :cond_2ba
    move/from16 v14, p9

    :goto_2bc
    if-eqz v5, :cond_2c1

    move/from16 v5, v18

    goto :goto_2c3

    :cond_2c1
    move/from16 v5, p10

    :goto_2c3
    if-eqz v6, :cond_2cc

    .line 140
    sget-object v6, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v6

    goto :goto_2ce

    :cond_2cc
    move-object/from16 v6, p11

    :goto_2ce
    if-eqz v9, :cond_2d5

    .line 141
    sget-object v9, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$1;->INSTANCE:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    goto :goto_2d7

    :cond_2d5
    move-object/from16 v9, p12

    :goto_2d7
    if-eqz v10, :cond_300

    const v10, -0x1d58f75c

    .line 142
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "CC(remember):Composables.kt#9igjgp"

    invoke-static {v3, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 402
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 403
    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p2, v0

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v10, v0, :cond_2f9

    .line 142
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v10

    .line 405
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    :cond_2f9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v0, v10

    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    goto :goto_304

    :cond_300
    move/from16 p2, v0

    move-object/from16 v0, p13

    :goto_304
    if-eqz v12, :cond_31a

    .line 143
    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move/from16 p3, v4

    move/from16 p4, v5

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v4

    const/4 v12, 0x0

    invoke-direct {v10, v4, v5, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v10

    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    goto :goto_320

    :cond_31a
    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 v4, p14

    :goto_320
    if-eqz v17, :cond_331

    sget-object v5, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v5}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->getLambda-1$foundation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v5

    move/from16 p9, p4

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    goto :goto_339

    :cond_331
    move/from16 p9, p4

    move-object/from16 v38, p15

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    :goto_339
    move-object v10, v6

    move-object v12, v9

    move/from16 v0, v16

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v6, p2

    move/from16 v9, p3

    :goto_345
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_35a

    const-string/jumbo v13, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:145)"

    move/from16 p10, v14

    const v14, 0x3857730f

    .line 146
    invoke-static {v14, v9, v8, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_35c

    :cond_35a
    move/from16 p10, v14

    :goto_35c
    const v13, -0x1d58f75c

    .line 149
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v13, "CC(remember):Composables.kt#9igjgp"

    invoke-static {v3, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 409
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 410
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_394

    .line 149
    new-instance v13, Landroidx/compose/ui/text/input/TextFieldValue;

    const/4 v14, 0x6

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 p2, v13

    move-object/from16 p3, p0

    move-wide/from16 p4, v19

    move-object/from16 p6, v17

    move/from16 p7, v14

    move-object/from16 p8, v16

    invoke-direct/range {p2 .. p8}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v13, v14, v15, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    .line 412
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    :cond_394
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 149
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 153
    invoke-static {v13}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v14

    const/4 v15, 0x6

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 p2, v14

    move-object/from16 p3, p0

    move-wide/from16 p4, v19

    move-object/from16 p6, v17

    move/from16 p7, v15

    move-object/from16 p8, v16

    invoke-static/range {p2 .. p8}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v14

    const v15, 0x252d584b

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move/from16 p2, v0

    .line 415
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3d4

    .line 416
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v0, v15, :cond_3de

    .line 155
    :cond_3d4
    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$3$1;

    invoke-direct {v0, v14, v13}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$3$1;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/runtime/MutableState;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 418
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    :cond_3de
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/4 v15, 0x0

    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    const v0, 0x44faf204

    .line 164
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v0, "CC(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v3, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 421
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 422
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_404

    .line 423
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v15, v0, :cond_40d

    :cond_404
    const/4 v0, 0x0

    const/4 v15, 0x2

    .line 164
    invoke-static {v1, v0, v15, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    .line 425
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 421
    :cond_40d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 164
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 184
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/text/KeyboardOptions;->toImeOptions$foundation_release(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v27

    xor-int/lit8 v24, v6, 0x1

    if-eqz v6, :cond_41d

    move/from16 v26, v18

    goto :goto_41f

    :cond_41d
    move/from16 v26, p9

    :goto_41f
    if-eqz v6, :cond_424

    move/from16 v0, v18

    goto :goto_426

    :cond_424
    move/from16 v0, p10

    :goto_426
    const v1, 0x252d5ada

    .line 167
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move-object/from16 p3, v5

    move-object/from16 v5, p1

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 p4, v6

    .line 428
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_450

    .line 429
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_45b

    .line 168
    :cond_450
    new-instance v1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$4$1;

    invoke-direct {v1, v5, v13, v15}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$4$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 431
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    :cond_45b
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int/lit16 v1, v9, 0x380

    shr-int/lit8 v6, v9, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v1, v6

    shl-int/lit8 v6, v8, 0x9

    and-int v13, v6, v22

    or-int/2addr v1, v13

    and-int v13, v6, v25

    or-int/2addr v1, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v6

    or-int/2addr v1, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v6, v13

    or-int v33, v1, v6

    shr-int/lit8 v1, v9, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v6, v9, 0x1c00

    or-int/2addr v1, v6

    and-int v6, v9, v22

    or-int/2addr v1, v6

    and-int v6, v8, v25

    or-int v34, v1, v6

    const/16 v35, 0x0

    move-object/from16 v16, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v36

    move-object/from16 v23, v37

    move/from16 v25, v0

    move-object/from16 v28, v11

    move/from16 v29, v7

    move/from16 v30, p2

    move-object/from16 v31, v38

    move-object/from16 v32, v3

    .line 166
    invoke-static/range {v16 .. v35}, Landroidx/compose/foundation/text/CoreTextFieldKt;->CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4b0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4b0
    move/from16 v6, p2

    move-object/from16 v9, p3

    move/from16 v13, p9

    move-object v8, v4

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v38

    move/from16 v10, p4

    move/from16 v12, p10

    move-object v4, v2

    .line 193
    :goto_4c0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_4fa

    new-instance v20, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$5;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v3

    move-object v3, v4

    move v4, v7

    move-object v7, v5

    move v5, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v9

    move v9, v10

    move v10, v12

    move-object v12, v11

    move v11, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v13

    move-object v13, v15

    move-object v15, v14

    move-object/from16 v14, v36

    move-object/from16 v39, v15

    move-object/from16 v15, v37

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v0, v20

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v39

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4fa
    return-void
.end method

.method public static final synthetic BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .registers 59
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    move/from16 v15, p16

    move/from16 v14, p17

    move/from16 v13, p18

    const v0, -0x1b1aab2e

    move-object/from16 v1, p15

    .line 340
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    const-string v2, "C(BasicTextField)P(13,9,7,2,10,12,5,4,11,6,14,8,3)335@18937L39,340@19177L579:BasicTextField.kt#423gt5"

    invoke-static {v1, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_1e

    or-int/lit8 v2, v15, 0x6

    move v5, v2

    move-object/from16 v2, p0

    goto :goto_32

    :cond_1e
    and-int/lit8 v2, v15, 0xe

    if-nez v2, :cond_2f

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v5, 0x4

    goto :goto_2d

    :cond_2c
    const/4 v5, 0x2

    :goto_2d
    or-int/2addr v5, v15

    goto :goto_32

    :cond_2f
    move-object/from16 v2, p0

    move v5, v15

    :goto_32
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_39

    or-int/lit8 v5, v5, 0x30

    goto :goto_4c

    :cond_39
    and-int/lit8 v6, v15, 0x70

    if-nez v6, :cond_4c

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_48

    const/16 v9, 0x20

    goto :goto_4a

    :cond_48
    const/16 v9, 0x10

    :goto_4a
    or-int/2addr v5, v9

    goto :goto_4e

    :cond_4c
    :goto_4c
    move-object/from16 v6, p1

    :goto_4e
    and-int/lit8 v9, v13, 0x4

    if-eqz v9, :cond_55

    or-int/lit16 v5, v5, 0x180

    goto :goto_69

    :cond_55
    and-int/lit16 v12, v15, 0x380

    if-nez v12, :cond_69

    move-object/from16 v12, p2

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_64

    const/16 v16, 0x100

    goto :goto_66

    :cond_64
    const/16 v16, 0x80

    :goto_66
    or-int v5, v5, v16

    goto :goto_6b

    :cond_69
    :goto_69
    move-object/from16 v12, p2

    :goto_6b
    and-int/lit8 v16, v13, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_76

    or-int/lit16 v5, v5, 0xc00

    goto :goto_8a

    :cond_76
    and-int/lit16 v3, v15, 0x1c00

    if-nez v3, :cond_8a

    move/from16 v3, p3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_85

    move/from16 v19, v17

    goto :goto_87

    :cond_85
    move/from16 v19, v18

    :goto_87
    or-int v5, v5, v19

    goto :goto_8c

    :cond_8a
    :goto_8a
    move/from16 v3, p3

    :goto_8c
    and-int/lit8 v19, v13, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    const v22, 0xe000

    if-eqz v19, :cond_9c

    or-int/lit16 v5, v5, 0x6000

    move/from16 v4, p4

    goto :goto_af

    :cond_9c
    and-int v23, v15, v22

    move/from16 v4, p4

    if-nez v23, :cond_af

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_ab

    move/from16 v24, v20

    goto :goto_ad

    :cond_ab
    move/from16 v24, v21

    :goto_ad
    or-int v5, v5, v24

    :cond_af
    :goto_af
    and-int/lit8 v24, v13, 0x20

    if-eqz v24, :cond_ba

    const/high16 v25, 0x30000

    or-int v5, v5, v25

    move-object/from16 v7, p5

    goto :goto_cf

    :cond_ba
    const/high16 v25, 0x70000

    and-int v25, v15, v25

    move-object/from16 v7, p5

    if-nez v25, :cond_cf

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_cb

    const/high16 v26, 0x20000

    goto :goto_cd

    :cond_cb
    const/high16 v26, 0x10000

    :goto_cd
    or-int v5, v5, v26

    :cond_cf
    :goto_cf
    and-int/lit8 v26, v13, 0x40

    if-eqz v26, :cond_da

    const/high16 v27, 0x180000

    or-int v5, v5, v27

    move-object/from16 v8, p6

    goto :goto_ef

    :cond_da
    const/high16 v27, 0x380000

    and-int v27, v15, v27

    move-object/from16 v8, p6

    if-nez v27, :cond_ef

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_eb

    const/high16 v28, 0x100000

    goto :goto_ed

    :cond_eb
    const/high16 v28, 0x80000

    :goto_ed
    or-int v5, v5, v28

    :cond_ef
    :goto_ef
    and-int/lit16 v10, v13, 0x80

    if-eqz v10, :cond_fa

    const/high16 v29, 0xc00000

    or-int v5, v5, v29

    move-object/from16 v11, p7

    goto :goto_10f

    :cond_fa
    const/high16 v29, 0x1c00000

    and-int v29, v15, v29

    move-object/from16 v11, p7

    if-nez v29, :cond_10f

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10b

    const/high16 v30, 0x800000

    goto :goto_10d

    :cond_10b
    const/high16 v30, 0x400000

    :goto_10d
    or-int v5, v5, v30

    :cond_10f
    :goto_10f
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_11a

    const/high16 v31, 0x6000000

    or-int v5, v5, v31

    move/from16 v2, p8

    goto :goto_12f

    :cond_11a
    const/high16 v31, 0xe000000

    and-int v31, v15, v31

    move/from16 v2, p8

    if-nez v31, :cond_12f

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v31

    if-eqz v31, :cond_12b

    const/high16 v31, 0x4000000

    goto :goto_12d

    :cond_12b
    const/high16 v31, 0x2000000

    :goto_12d
    or-int v5, v5, v31

    :cond_12f
    :goto_12f
    and-int/lit16 v2, v13, 0x200

    if-eqz v2, :cond_13a

    const/high16 v31, 0x30000000

    or-int v5, v5, v31

    move/from16 v3, p9

    goto :goto_14f

    :cond_13a
    const/high16 v31, 0x70000000

    and-int v31, v15, v31

    move/from16 v3, p9

    if-nez v31, :cond_14f

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v31

    if-eqz v31, :cond_14b

    const/high16 v31, 0x20000000

    goto :goto_14d

    :cond_14b
    const/high16 v31, 0x10000000

    :goto_14d
    or-int v5, v5, v31

    :cond_14f
    :goto_14f
    and-int/lit16 v3, v13, 0x400

    if-eqz v3, :cond_158

    or-int/lit8 v23, v14, 0x6

    move-object/from16 v4, p10

    goto :goto_16e

    :cond_158
    and-int/lit8 v31, v14, 0xe

    move-object/from16 v4, p10

    if-nez v31, :cond_16c

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_167

    const/16 v23, 0x4

    goto :goto_169

    :cond_167
    const/16 v23, 0x2

    :goto_169
    or-int v23, v14, v23

    goto :goto_16e

    :cond_16c
    move/from16 v23, v14

    :goto_16e
    and-int/lit16 v4, v13, 0x800

    if-eqz v4, :cond_175

    or-int/lit8 v23, v23, 0x30

    goto :goto_188

    :cond_175
    and-int/lit8 v31, v14, 0x70

    move-object/from16 v6, p11

    if-nez v31, :cond_188

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_184

    const/16 v25, 0x20

    goto :goto_186

    :cond_184
    const/16 v25, 0x10

    :goto_186
    or-int v23, v23, v25

    :cond_188
    :goto_188
    move/from16 v6, v23

    and-int/lit16 v7, v13, 0x1000

    if-eqz v7, :cond_191

    or-int/lit16 v6, v6, 0x180

    goto :goto_1a5

    :cond_191
    and-int/lit16 v8, v14, 0x380

    if-nez v8, :cond_1a5

    move-object/from16 v8, p12

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a0

    const/16 v29, 0x100

    goto :goto_1a2

    :cond_1a0
    const/16 v29, 0x80

    :goto_1a2
    or-int v6, v6, v29

    goto :goto_1a7

    :cond_1a5
    :goto_1a5
    move-object/from16 v8, p12

    :goto_1a7
    and-int/lit16 v8, v13, 0x2000

    if-eqz v8, :cond_1ae

    or-int/lit16 v6, v6, 0xc00

    goto :goto_1c0

    :cond_1ae
    and-int/lit16 v11, v14, 0x1c00

    if-nez v11, :cond_1c0

    move-object/from16 v11, p13

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1bb

    goto :goto_1bd

    :cond_1bb
    move/from16 v17, v18

    :goto_1bd
    or-int v6, v6, v17

    goto :goto_1c2

    :cond_1c0
    :goto_1c0
    move-object/from16 v11, p13

    :goto_1c2
    and-int/lit16 v11, v13, 0x4000

    if-eqz v11, :cond_1cb

    or-int/lit16 v6, v6, 0x6000

    move-object/from16 v12, p14

    goto :goto_1dc

    :cond_1cb
    and-int v17, v14, v22

    move-object/from16 v12, p14

    if-nez v17, :cond_1dc

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d8

    goto :goto_1da

    :cond_1d8
    move/from16 v20, v21

    :goto_1da
    or-int v6, v6, v20

    :cond_1dc
    :goto_1dc
    const v17, 0x5b6db6db

    and-int v12, v5, v17

    const v13, 0x12492492

    if-ne v12, v13, :cond_216

    const v12, 0xb6db

    and-int/2addr v12, v6

    const/16 v13, 0x2492

    if-ne v12, v13, :cond_216

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_1f5

    goto :goto_216

    .line 359
    :cond_1f5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 p15, v1

    goto/16 :goto_327

    :cond_216
    :goto_216
    if-eqz v9, :cond_21d

    .line 326
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v9, Landroidx/compose/ui/Modifier;

    goto :goto_21f

    :cond_21d
    move-object/from16 v9, p2

    :goto_21f
    if-eqz v16, :cond_223

    const/4 v12, 0x1

    goto :goto_225

    :cond_223
    move/from16 v12, p3

    :goto_225
    if-eqz v19, :cond_229

    const/4 v13, 0x0

    goto :goto_22b

    :cond_229
    move/from16 v13, p4

    :goto_22b
    if-eqz v24, :cond_236

    .line 329
    sget-object v16, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v16

    move-object/from16 v36, v16

    goto :goto_238

    :cond_236
    move-object/from16 v36, p5

    :goto_238
    if-eqz v26, :cond_243

    .line 330
    sget-object v16, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v16

    move-object/from16 v37, v16

    goto :goto_245

    :cond_243
    move-object/from16 v37, p6

    :goto_245
    if-eqz v10, :cond_24e

    .line 331
    sget-object v10, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v10}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v10

    goto :goto_250

    :cond_24e
    move-object/from16 v10, p7

    :goto_250
    if-eqz v0, :cond_254

    const/4 v0, 0x0

    goto :goto_256

    :cond_254
    move/from16 v0, p8

    :goto_256
    if-eqz v2, :cond_25c

    const v2, 0x7fffffff

    goto :goto_25e

    :cond_25c
    move/from16 v2, p9

    :goto_25e
    if-eqz v3, :cond_267

    .line 334
    sget-object v3, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v3

    goto :goto_269

    :cond_267
    move-object/from16 v3, p10

    :goto_269
    if-eqz v4, :cond_270

    .line 335
    sget-object v4, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$10;->INSTANCE:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$10;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_272

    :cond_270
    move-object/from16 v4, p11

    :goto_272
    if-eqz v7, :cond_298

    const v7, -0x1d58f75c

    .line 336
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v7, "CC(remember):Composables.kt#9igjgp"

    invoke-static {v1, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 448
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 449
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v14, :cond_292

    .line 336
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    .line 451
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 447
    :cond_292
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    goto :goto_29a

    :cond_298
    move-object/from16 v7, p12

    :goto_29a
    if-eqz v8, :cond_2ae

    .line 337
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v14

    move-object/from16 p15, v1

    const/4 v1, 0x0

    invoke-direct {v8, v14, v15, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v8

    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    goto :goto_2b2

    :cond_2ae
    move-object/from16 p15, v1

    move-object/from16 v1, p13

    :goto_2b2
    if-eqz v11, :cond_2bb

    sget-object v8, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->getLambda-3$foundation_release()Lkotlin/jvm/functions/Function3;

    move-result-object v8

    goto :goto_2bd

    :cond_2bb
    move-object/from16 v8, p14

    :goto_2bd
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_2cc

    const-string/jumbo v11, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:339)"

    const v14, -0x1b1aab2e

    .line 340
    invoke-static {v14, v5, v6, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2cc
    const v11, 0x7ffffffe

    and-int v33, v5, v11

    shl-int/lit8 v5, v6, 0x3

    and-int/lit8 v6, v5, 0x70

    or-int/lit8 v6, v6, 0x6

    and-int/lit16 v11, v5, 0x380

    or-int/2addr v6, v11

    and-int/lit16 v11, v5, 0x1c00

    or-int/2addr v6, v11

    and-int v11, v5, v22

    or-int/2addr v6, v11

    const/high16 v11, 0x70000

    and-int/2addr v5, v11

    or-int v34, v6, v5

    const/16 v35, 0x0

    const/16 v26, 0x1

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v18, v9

    move/from16 v19, v12

    move/from16 v20, v13

    move-object/from16 v21, v36

    move-object/from16 v22, v37

    move-object/from16 v23, v10

    move/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, p15

    .line 341
    invoke-static/range {v16 .. v35}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_315

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_315
    move-object v14, v1

    move-object v11, v3

    move-object v15, v8

    move-object v3, v9

    move-object v8, v10

    move v5, v13

    move-object/from16 v6, v36

    move v9, v0

    move v10, v2

    move-object v13, v7

    move-object/from16 v7, v37

    move/from16 v39, v12

    move-object v12, v4

    move/from16 v4, v39

    .line 359
    :goto_327
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_349

    new-instance v19, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$12;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    move-object/from16 v38, v2

    move-object/from16 v2, p1

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$12;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_349
    return-void
.end method

.method private static final BasicTextField$lambda$2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;)",
            "Landroidx/compose/ui/text/input/TextFieldValue;"
        }
    .end annotation

    .line 149
    check-cast p0, Landroidx/compose/runtime/State;

    .line 461
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    return-object p0
.end method

.method private static final BasicTextField$lambda$3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ")V"
        }
    .end annotation

    .line 462
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final BasicTextField$lambda$6(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 164
    check-cast p0, Landroidx/compose/runtime/State;

    .line 464
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final BasicTextField$lambda$7(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 465
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$BasicTextField$lambda$2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$2(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$BasicTextField$lambda$3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$3(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    return-void
.end method

.method public static final synthetic access$BasicTextField$lambda$6(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$6(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$BasicTextField$lambda$7(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$7(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method
