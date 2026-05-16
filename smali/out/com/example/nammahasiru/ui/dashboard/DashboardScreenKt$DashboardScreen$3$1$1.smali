.class final Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DashboardScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3;->invoke(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDashboardScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardScreen.kt\ncom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1\n+ 2 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,156:1\n139#2,12:157\n*S KotlinDebug\n*F\n+ 1 DashboardScreen.kt\ncom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1\n*L\n82#1:157,12\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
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
.field final synthetic $onNavigateToDetail:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method constructor <init>(Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/example/nammahasiru/ui/dashboard/DashboardStats;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1;->$stats$delegate:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1;->$onNavigateToDetail:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 50
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .registers 11

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget-object v0, Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;

    invoke-virtual {v0}, Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;->getLambda-4$app_release()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 59
    new-instance v0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$1;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1;->$stats$delegate:Landroidx/compose/runtime/State;

    invoke-direct {v0, v1}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$1;-><init>(Landroidx/compose/runtime/State;)V

    const v1, -0x5200f92e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 63
    new-instance v0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$2;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1;->$stats$delegate:Landroidx/compose/runtime/State;

    invoke-direct {v0, v1}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$2;-><init>(Landroidx/compose/runtime/State;)V

    const v1, -0x4d58f0ad

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 73
    sget-object v0, Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;

    invoke-virtual {v0}, Lcom/example/nammahasiru/ui/dashboard/ComposableSingletons$DashboardScreenKt;->getLambda-5$app_release()Lkotlin/jvm/functions/Function3;

    move-result-object v6

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1;->$stats$delegate:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->access$DashboardScreen$lambda$0(Landroidx/compose/runtime/State;)Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;->getRecentPlants()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1;->$onNavigateToDetail:Lkotlin/jvm/functions/Function1;

    .line 160
    sget-object v3, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$invoke$$inlined$items$default$1;->INSTANCE:Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$invoke$$inlined$items$default$1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 163
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    .line 162
    new-instance v5, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$invoke$$inlined$items$default$3;

    invoke-direct {v5, v3, v0}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$invoke$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 166
    new-instance v3, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$invoke$$inlined$items$default$4;

    invoke-direct {v3, v0, v1}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$DashboardScreen$3$1$1$invoke$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x25b7f321

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function4;

    const/4 v1, 0x0

    .line 162
    invoke-interface {p1, v4, v1, v5, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method
