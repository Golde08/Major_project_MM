.class final Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CameraScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/camera/view/PreviewView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "previewView",
        "Landroidx/camera/view/PreviewView;",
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
.field final synthetic $cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/camera/lifecycle/ProcessCameraProvider;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cameraSelector$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/camera/core/CameraSelector;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imageCapture$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/camera/core/ImageCapture;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/camera/lifecycle/ProcessCameraProvider;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/camera/core/ImageCapture;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/camera/core/CameraSelector;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;->$cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;->$imageCapture$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;->$cameraSelector$delegate:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 40
    check-cast p1, Landroidx/camera/view/PreviewView;

    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;->invoke(Landroidx/camera/view/PreviewView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/camera/view/PreviewView;)V
    .registers 8

    const-string/jumbo v0, "previewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;->$cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 74
    new-instance v1, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v1}, Landroidx/camera/core/Preview$Builder;-><init>()V

    invoke-virtual {v1}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v1

    .line 75
    invoke-virtual {p1}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    .line 74
    const-string/jumbo p1, "also(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance p1, Landroidx/camera/core/ImageCapture$Builder;

    invoke-direct {p1}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    const/4 v2, 0x0

    .line 78
    invoke-virtual {p1, v2}, Landroidx/camera/core/ImageCapture$Builder;->setCaptureMode(I)Landroidx/camera/core/ImageCapture$Builder;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    move-result-object p1

    const-string/jumbo v3, "build(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v3, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;->$imageCapture$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, p1}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt;->access$CameraScreen$lambda$3(Landroidx/compose/runtime/MutableState;Landroidx/camera/core/ImageCapture;)V

    .line 83
    :try_start_3d
    invoke-virtual {v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->unbindAll()V

    .line 85
    iget-object v3, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 86
    iget-object v4, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$2;->$cameraSelector$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt;->access$CameraScreen$lambda$5(Landroidx/compose/runtime/MutableState;)Landroidx/camera/core/CameraSelector;

    move-result-object v4

    const-string/jumbo v5, "access$CameraScreen$lambda$5(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    .line 87
    new-array v5, v5, [Landroidx/camera/core/UseCase;

    aput-object v1, v5, v2

    const/4 v1, 0x1

    .line 88
    aput-object p1, v5, v1

    .line 84
    invoke-virtual {v0, v3, v4, v5}, Landroidx/camera/lifecycle/ProcessCameraProvider;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Landroidx/camera/core/Camera;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_59} :catch_5a

    goto :goto_64

    :catch_5a
    move-exception p1

    .line 91
    const-string v0, "Update binding failed"

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "CameraScreen"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_64
    return-void
.end method
