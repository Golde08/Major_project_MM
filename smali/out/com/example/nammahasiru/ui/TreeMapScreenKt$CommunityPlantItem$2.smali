.class final Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TreeMapScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/TreeMapScreenKt;->CommunityPlantItem(Ljava/lang/String;DDLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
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

.field final synthetic $lat:D

.field final synthetic $lon:D

.field final synthetic $species:Ljava/lang/String;

.field final synthetic $status:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;DDLjava/lang/String;I)V
    .registers 8

    iput-object p1, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$species:Ljava/lang/String;

    iput-wide p2, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$lat:D

    iput-wide p4, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$lon:D

    iput-object p6, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$status:Ljava/lang/String;

    iput p7, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 11

    iget-object v0, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$species:Ljava/lang/String;

    iget-wide v1, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$lat:D

    iget-wide v3, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$lon:D

    iget-object v5, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$status:Ljava/lang/String;

    iget p2, p0, Lcom/example/nammahasiru/ui/TreeMapScreenKt$CommunityPlantItem$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lcom/example/nammahasiru/ui/TreeMapScreenKt;->CommunityPlantItem(Ljava/lang/String;DDLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
