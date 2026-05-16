.class final Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DashboardScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->SurvivalRateCard(IIILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $alive:I

.field final synthetic $rate:I

.field final synthetic $total:I


# direct methods
.method constructor <init>(IIII)V
    .registers 5

    iput p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;->$rate:I

    iput p2, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;->$alive:I

    iput p3, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;->$total:I

    iput p4, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    iget p2, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;->$rate:I

    iget v0, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;->$alive:I

    iget v1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;->$total:I

    iget v2, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt$SurvivalRateCard$2;->$$changed:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v2

    invoke-static {p2, v0, v1, p1, v2}, Lcom/example/nammahasiru/ui/dashboard/DashboardScreenKt;->SurvivalRateCard(IIILandroidx/compose/runtime/Composer;I)V

    return-void
.end method
