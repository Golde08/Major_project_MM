.class final Lcom/example/nammahasiru/MainActivityKt$MainApp$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/MainActivityKt;->MainApp(Landroidx/compose/runtime/Composer;I)V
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
        "innerPadding",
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
.field final synthetic $capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $navController:Landroidx/navigation/NavHostController;


# direct methods
.method constructor <init>(Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 44
    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "innerPadding"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0xe

    if-nez v2, :cond_1c

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x4

    goto :goto_19

    :cond_18
    const/4 v3, 0x2

    :goto_19
    or-int v3, p3, v3

    goto :goto_20

    :cond_1c
    move-object/from16 v2, p2

    move/from16 v3, p3

    :goto_20
    and-int/lit8 v4, v3, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_31

    .line 45
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_31

    .line 93
    :cond_2d
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_83

    .line 45
    :cond_31
    :goto_31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_41

    const/4 v4, -0x1

    const-string/jumbo v5, "com.example.nammahasiru.MainApp.<anonymous> (MainActivity.kt:44)"

    const v6, 0x1d2368e0

    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    :cond_41
    iget-object v3, v0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1;->$navController:Landroidx/navigation/NavHostController;

    .line 48
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 45
    sget-object v1, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$1;->INSTANCE:Lcom/example/nammahasiru/MainActivityKt$MainApp$1$1;

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$2;->INSTANCE:Lcom/example/nammahasiru/MainActivityKt$MainApp$1$2;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$3;->INSTANCE:Lcom/example/nammahasiru/MainActivityKt$MainApp$1$3;

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$4;->INSTANCE:Lcom/example/nammahasiru/MainActivityKt$MainApp$1$4;

    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;

    iget-object v4, v0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1;->$navController:Landroidx/navigation/NavHostController;

    iget-object v6, v0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v4, v6}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;-><init>(Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;)V

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function1;

    const v14, 0x6db0038

    const/16 v15, 0x18

    const-string/jumbo v4, "dashboard"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v13, p2

    invoke-static/range {v3 .. v15}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_83
    :goto_83
    return-void
.end method
