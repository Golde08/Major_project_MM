.class public final synthetic Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f$1:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f$2:Landroidx/camera/view/PreviewView;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$1:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$2:Landroidx/camera/view/PreviewView;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$1:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$2:Landroidx/camera/view/PreviewView;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$1;->$r8$lambda$_eRXdrjAzT2S6nPTTF7dN9l12iw(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
