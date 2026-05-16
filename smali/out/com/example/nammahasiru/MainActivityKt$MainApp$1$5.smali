.class final Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/MainActivityKt$MainApp$1;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/navigation/NavGraphBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/navigation/NavGraphBuilder;",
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

    iput-object p1, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 45
    check-cast p1, Landroidx/navigation/NavGraphBuilder;

    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->invoke(Landroidx/navigation/NavGraphBuilder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/navigation/NavGraphBuilder;)V
    .registers 16

    const-string v0, "$this$NavHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance v0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$1;

    iget-object v1, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$navController:Landroidx/navigation/NavHostController;

    iget-object v2, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v2}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$1;-><init>(Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;)V

    const v1, 0x21bc39be

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function4;

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const-string/jumbo v4, "dashboard"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v13}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 64
    new-instance v0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$2;

    iget-object v1, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$navController:Landroidx/navigation/NavHostController;

    iget-object v3, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v3}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$2;-><init>(Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;)V

    const v1, -0x1b621959

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function4;

    const-string/jumbo v4, "add_plant"

    move-object v3, p1

    invoke-static/range {v3 .. v13}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 71
    new-instance v0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$3;

    iget-object v1, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$navController:Landroidx/navigation/NavHostController;

    iget-object v3, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v3}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$3;-><init>(Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;)V

    const v1, -0xd4e6efa

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function4;

    const-string/jumbo v4, "camera"

    move-object v3, p1

    invoke-static/range {v3 .. v13}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 82
    sget-object v0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$4;->INSTANCE:Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$4;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v1, "plantId"

    invoke-static {v1, v0}, Landroidx/navigation/NamedNavArgumentKt;->navArgument(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 83
    new-instance v0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;

    iget-object v1, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$navController:Landroidx/navigation/NavHostController;

    iget-object v3, p0, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5;->$capturedPhotoUri$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v3}, Lcom/example/nammahasiru/MainActivityKt$MainApp$1$5$5;-><init>(Landroidx/navigation/NavHostController;Landroidx/compose/runtime/MutableState;)V

    const v1, 0xc53b65

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function4;

    const/16 v12, 0x7c

    .line 80
    const-string/jumbo v4, "plantDetail/{plantId}"

    move-object v3, p1

    invoke-static/range {v3 .. v13}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 91
    sget-object v0, Lcom/example/nammahasiru/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/nammahasiru/ComposableSingletons$MainActivityKt;

    invoke-virtual {v0}, Lcom/example/nammahasiru/ComposableSingletons$MainActivityKt;->getLambda-3$app_release()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    const/16 v10, 0x7e

    const/4 v11, 0x0

    const-string/jumbo v2, "map"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v11}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 92
    sget-object v0, Lcom/example/nammahasiru/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/nammahasiru/ComposableSingletons$MainActivityKt;

    invoke-virtual {v0}, Lcom/example/nammahasiru/ComposableSingletons$MainActivityKt;->getLambda-4$app_release()Lkotlin/jvm/functions/Function4;

    move-result-object v9

    const-string/jumbo v2, "guide"

    invoke-static/range {v1 .. v11}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    return-void
.end method
