.class Landroidx/camera/camera2/internal/ProcessingCaptureSession$SessionProcessorCaptureCallback;
.super Ljava/lang/Object;
.source "ProcessingCaptureSession.java"

# interfaces
.implements Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/ProcessingCaptureSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SessionProcessorCaptureCallback"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(JILandroidx/camera/core/impl/CameraCaptureResult;)V
    .registers 5

    return-void
.end method

.method public onCaptureFailed(I)V
    .registers 2

    return-void
.end method

.method public onCaptureProcessStarted(I)V
    .registers 2

    return-void
.end method

.method public onCaptureSequenceAborted(I)V
    .registers 2

    return-void
.end method

.method public onCaptureSequenceCompleted(I)V
    .registers 2

    return-void
.end method

.method public onCaptureStarted(IJ)V
    .registers 4

    return-void
.end method
