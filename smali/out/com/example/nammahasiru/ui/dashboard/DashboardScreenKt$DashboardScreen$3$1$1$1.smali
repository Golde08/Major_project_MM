.class final Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DashboardScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "invoke",
        "(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $stats$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$1;->$stats$delegate:Landroidx/compose/runtime/State;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 59
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)V
    .registers 6

    const-string v0, "$this$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x51

    const/16 v0, 0x10

    if-ne p1, v0, :cond_16

    .line 60
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_16

    :cond_12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_51

    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, -0x1

    const-string/jumbo v0, "com.example.nammahasiru.ui.dashboard.DashboardScreen.<anonymous>.<anonymous>.<anonymous>.<anonymous> (DashboardScreen.kt:59)"

    const v1, -0x5200f92e

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    iget-object p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$1;->$stats$delegate:Landroidx/compose/runtime/State;

    invoke-static {p1}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->access$DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->getSurvivalRate()I

    move-result p1

    iget-object p3, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$1;->$stats$delegate:Landroidx/compose/runtime/State;

    invoke-static {p3}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->access$DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    move-result-object p3

    invoke-virtual {p3}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->getAlivePlants()I

    move-result p3

    iget-object v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$1;->$stats$delegate:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->access$DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->getTotalPlants()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, p3, v0, p2, v1}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->SurvivalRateCard(IIILandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_51
    :goto_51
    return-void
.end method
