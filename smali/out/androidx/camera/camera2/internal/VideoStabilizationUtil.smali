.class public final Landroidx/camera/camera2/internal/VideoStabilizationUtil;
.super Ljava/lang/Object;
.source "VideoStabilizationUtil.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isPreviewStabilizationSupported(Landroidx/camera/camera2/internal/compat/CameraCharacteristicsCompat;)Z
    .registers 6

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    return v2

    .line 42
    :cond_8
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/compat/CameraCharacteristicsCompat;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_24

    .line 44
    array-length v0, p0

    if-nez v0, :cond_16

    goto :goto_24

    .line 48
    :cond_16
    array-length v0, p0

    move v1, v2

    :goto_18
    if-ge v1, v0, :cond_24

    aget v3, p0, v1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_24
    :goto_24
    return v2
.end method
