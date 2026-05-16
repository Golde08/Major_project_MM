.class final Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CameraScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/camera/CameraScreenKt;->CameraScreen(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $cameraSelector$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/camera/core/CameraSelector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/camera/core/CameraSelector;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$1$1;->$cameraSelector$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 105
    invoke-virtual {p0}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 4

    .line 106
    iget-object v0, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$1$1;->$cameraSelector$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt;->access$CameraScreen$lambda$5(Landroidx/compose/runtime/MutableState;)Landroidx/camera/core/CameraSelector;

    move-result-object v1

    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 107
    sget-object v1, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    goto :goto_13

    .line 109
    :cond_11
    sget-object v1, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    .line 106
    :goto_13
    invoke-static {v0, v1}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt;->access$CameraScreen$lambda$6(Landroidx/compose/runtime/MutableState;Landroidx/camera/core/CameraSelector;)V

    return-void
.end method
