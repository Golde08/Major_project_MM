.class public final Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "DashboardViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDashboardViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardViewModel.kt\ncom/example/nammahasiru/ui/dashboard/DashboardViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,56:1\n53#2:57\n55#2:61\n50#3:58\n55#3:60\n107#4:59\n*S KotlinDebug\n*F\n+ 1 DashboardViewModel.kt\ncom/example/nammahasiru/ui/dashboard/DashboardViewModel\n*L\n29#1:57\n29#1:61\n29#1:58\n29#1:60\n29#1:59\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "repository",
        "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
        "(Lcom/example/nammahasiru/domain/repository/PlantRepository;)V",
        "stats",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;",
        "getStats",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final repository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

.field private final stats:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/example/nammahasiru/domain/repository/PlantRepository;)V
    .registers 14
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string/jumbo v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;->repository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

    .line 29
    invoke-interface {p1}, Lcom/example/nammahasiru/domain/repository/PlantRepository;->getAllPlants()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 59
    new-instance v0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 51
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/ViewModel;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 52
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v1

    .line 53
    new-instance v11, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;-><init>(IIIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    invoke-static {v0, p1, v1, v11}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;->stats:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final getStats()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel;->stats:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
