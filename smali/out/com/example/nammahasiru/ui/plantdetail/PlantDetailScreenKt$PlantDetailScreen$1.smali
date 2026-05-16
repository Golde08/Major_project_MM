.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PlantDetailScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt;->PlantDetailScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/net/Uri;Lkotlin/jvm/functions/Function0;Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlantDetailScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlantDetailScreen.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1\n+ 2 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,457:1\n64#2,5:458\n*S KotlinDebug\n*F\n+ 1 PlantDetailScreen.kt\ncom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1\n*L\n59#1:458,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "Landroidx/compose/runtime/DisposableEffectScope;",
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


# static fields
.field public static final INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1;

    invoke-direct {v0}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1;-><init>()V

    sput-object v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 3

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string p1, "PlantDetailScreen"

    const-string v0, "Lifecycle: Entered Detail Screen"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    new-instance p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1$invoke$$inlined$onDispose$1;

    invoke-direct {p1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1$invoke$$inlined$onDispose$1;-><init>()V

    check-cast p1, Landroidx/compose/runtime/DisposableEffectResult;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 57
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailScreenKt$PlantDetailScreen$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
