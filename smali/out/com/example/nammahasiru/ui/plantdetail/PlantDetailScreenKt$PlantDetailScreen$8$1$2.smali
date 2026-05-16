.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$8$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PlantDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$8;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $onBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showDeadDialog$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$8$1$2;->$viewModel:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$8$1$2;->$onBack:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$8$1$2;->$showDeadDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 138
    invoke-virtual {p0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$8$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 3

    .line 139
    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$8$1$2;->$viewModel:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->markAsDead(Z)V

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$8$1$2;->$showDeadDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt;->access$PlantDetailScreen$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$8$1$2;->$onBack:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
