.class final Lcom/example/nammahasiru/ui/HomeScreenKt$HomeScreen$3;
.super Lkotlin/jvm/internal/Lambda;
.source "HomeScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/HomeScreenKt;->HomeScreen(Lcom/example/nammahasiru/ui/PlantViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "newStatus",
        "",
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
.field final synthetic $plantToUpdate$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/example/nammahasiru/ui/PlantViewModel;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/ui/PlantViewModel;Landroidx/compose/runtime/MutableState;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/ui/PlantViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/HomeScreenKt$HomeScreen$3;->$viewModel:Lcom/example/nammahasiru/ui/PlantViewModel;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/HomeScreenKt$HomeScreen$3;->$plantToUpdate$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 68
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/ui/HomeScreenKt$HomeScreen$3;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .registers 20

    move-object/from16 v0, p0

    const-string/jumbo v1, "newStatus"

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iget-object v1, v0, Lcom/example/nammahasiru/ui/HomeScreenKt$HomeScreen$3;->$viewModel:Lcom/example/nammahasiru/ui/PlantViewModel;

    iget-object v2, v0, Lcom/example/nammahasiru/ui/HomeScreenKt$HomeScreen$3;->$plantToUpdate$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/example/nammahasiru/ui/HomeScreenKt;->access$HomeScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Lcom/example/nammahasiru/data/Plant;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v16, 0x15f

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/example/nammahasiru/data/Plant;->copy$default(Lcom/example/nammahasiru/data/Plant;ILjava/lang/String;DDJLjava/lang/String;Ljava/lang/String;JIILjava/lang/Object;)Lcom/example/nammahasiru/data/Plant;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/nammahasiru/ui/PlantViewModel;->update(Lcom/example/nammahasiru/data/Plant;)Lkotlinx/coroutines/Job;

    .line 73
    iget-object v1, v0, Lcom/example/nammahasiru/ui/HomeScreenKt$HomeScreen$3;->$plantToUpdate$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/example/nammahasiru/ui/HomeScreenKt;->access$HomeScreen$lambda$3(Landroidx/compose/runtime/MutableState;Lcom/example/nammahasiru/data/Plant;)V

    return-void
.end method
