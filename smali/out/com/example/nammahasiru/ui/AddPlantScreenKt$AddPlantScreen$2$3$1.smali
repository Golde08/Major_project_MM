.class final Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AddPlantScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/location/Location;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "location",
        "Landroid/location/Location;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic $navController:Landroidx/navigation/NavController;

.field final synthetic $species$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/example/nammahasiru/ui/PlantViewModel;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/ui/PlantViewModel;Landroidx/navigation/NavController;Landroidx/compose/runtime/MutableState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/ui/PlantViewModel;",
            "Landroidx/navigation/NavController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;->$viewModel:Lcom/example/nammahasiru/ui/PlantViewModel;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;->$navController:Landroidx/navigation/NavController;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;->$species$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 83
    check-cast p1, Landroid/location/Location;

    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;->invoke(Landroid/location/Location;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/location/Location;)V
    .registers 21

    move-object/from16 v0, p0

    .line 84
    new-instance v15, Lcom/example/nammahasiru/data/Plant;

    .line 85
    iget-object v1, v0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;->$species$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/example/nammahasiru/ui/AddPlantScreenKt;->access$AddPlantScreen$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_13

    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    goto :goto_14

    :cond_13
    move-wide v4, v1

    :goto_14
    if-eqz p1, :cond_1a

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    :cond_1a
    move-wide v6, v1

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v16, 0x101

    const/16 v17, 0x0

    const/4 v2, 0x0

    .line 84
    const-string v10, "Sprouted"

    const-string/jumbo v11, "bitmap_stored_locally"

    const/4 v14, 0x0

    move-object v1, v15

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v1 .. v16}, Lcom/example/nammahasiru/data/Plant;-><init>(ILjava/lang/String;DDJLjava/lang/String;Ljava/lang/String;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    iget-object v1, v0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;->$viewModel:Lcom/example/nammahasiru/ui/PlantViewModel;

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Lcom/example/nammahasiru/ui/PlantViewModel;->insert(Lcom/example/nammahasiru/data/Plant;)Lkotlinx/coroutines/Job;

    .line 94
    iget-object v1, v0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;->$navController:Landroidx/navigation/NavController;

    invoke-virtual {v1}, Landroidx/navigation/NavController;->popBackStack()Z

    return-void
.end method
