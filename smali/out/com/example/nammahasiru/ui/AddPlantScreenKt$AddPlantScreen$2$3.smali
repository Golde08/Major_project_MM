.class final Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;
.super Lkotlin/jvm/internal/Lambda;
.source "AddPlantScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/AddPlantScreenKt;->AddPlantScreen(Lcom/example/nammahasiru/ui/PlantViewModel;Landroidx/navigation/NavController;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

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
.method public static synthetic $r8$lambda$oczCZyLOuBGVHBF6Fd-DS1ebj7A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Lcom/example/nammahasiru/ui/PlantViewModel;Landroidx/navigation/NavController;Landroidx/compose/runtime/MutableState;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/location/FusedLocationProviderClient;",
            "Lcom/example/nammahasiru/ui/PlantViewModel;",
            "Landroidx/navigation/NavController;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->$fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->$viewModel:Lcom/example/nammahasiru/ui/PlantViewModel;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->$navController:Landroidx/navigation/NavController;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->$species$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .registers 3

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 81
    invoke-virtual {p0}, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 6

    .line 83
    iget-object v0, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->$fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->$viewModel:Lcom/example/nammahasiru/ui/PlantViewModel;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->$navController:Landroidx/navigation/NavController;

    iget-object v4, p0, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3;->$species$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v2, v3, v4}, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$1;-><init>(Lcom/example/nammahasiru/ui/PlantViewModel;Landroidx/navigation/NavController;Landroidx/compose/runtime/MutableState;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/example/nammahasiru/ui/AddPlantScreenKt$AddPlantScreen$2$3$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
