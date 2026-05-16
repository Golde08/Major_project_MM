.class final Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->invoke(Landroidx/navigation/NavGraphBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "Landroidx/navigation/NavBackStackEntry;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/example/nammahasiru/MainActivityKt$MainApp$1$5$5\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,96:1\n1116#2,6:97\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/example/nammahasiru/MainActivityKt$MainApp$1$5$5\n*L\n88#1:97,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "it",
        "Landroidx/navigation/NavBackStackEntry;",
        "invoke",
        "(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)V"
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

    iput-object p1, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 83
    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;->invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/animation/AnimatedContentScope;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/Composer;I)V
    .registers 13

    const-string v0, "$this$composable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, -0x1

    const-string/jumbo p2, "com.example.nammahasiru.MainApp.<anonymous>.<anonymous>.<anonymous> (MainActivity.kt:83)"

    const v0, 0xc53b65

    .line 84
    invoke-static {v0, p4, p1, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b
    new-instance p1, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5$1;

    iget-object p2, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;->$navController:Landroidx/navigation/NavHostController;

    invoke-direct {p1, p2}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5$1;-><init>(Landroidx/navigation/NavHostController;)V

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5$2;

    iget-object p2, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;->$navController:Landroidx/navigation/NavHostController;

    invoke-direct {p1, p2}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5$2;-><init>(Landroidx/navigation/NavHostController;)V

    move-object v1, p1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 87
    iget-object p1, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/example/nammahasiru/MainActivityKt;->access$MainApp$lambda$1(Landroidx/compose/runtime/MutableState;)Landroid/net/Uri;

    move-result-object v2

    const p1, 0x20faa1e1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 88
    iget-object p1, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    .line 97
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    .line 98
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne p2, p4, :cond_53

    .line 88
    new-instance p2, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5$3$1;

    invoke-direct {p2, p1}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5$3$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 100
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    :cond_53
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const/16 v6, 0xe00

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object v5, p3

    .line 84
    invoke-static/range {v0 .. v7}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt;->PlantDetailScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6b
    return-void
.end method
