.class public Landroidx/camera/extensions/internal/compat/workaround/AvailableKeysRetriever;
.super Ljava/lang/Object;
.source "AvailableKeysRetriever.java"


# instance fields
.field mShouldInvokeOnInit:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    const-class v0, Landroidx/camera/extensions/internal/compat/quirk/GetAvailableKeysNeedsOnInit;

    invoke-static {v0}, Landroidx/camera/extensions/internal/compat/quirk/DeviceQuirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, p0, Landroidx/camera/extensions/internal/compat/workaround/AvailableKeysRetriever;->mShouldInvokeOnInit:Z

    return-void
.end method


# virtual methods
.method public getAvailableCaptureRequestKeys(Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;",
            "Ljava/lang/String;",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/CaptureRequest$Key;",
            ">;"
        }
    .end annotation

    .line 54
    iget-boolean v0, p0, Landroidx/camera/extensions/internal/compat/workaround/AvailableKeysRetriever;->mShouldInvokeOnInit:Z

    if-eqz v0, :cond_7

    .line 55
    invoke-interface {p1, p2, p3, p4}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onInit(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;)V

    .line 59
    :cond_7
    :try_start_7
    invoke-interface {p1}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->getAvailableCaptureRequestKeys()Ljava/util/List;

    move-result-object p2
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_13

    .line 61
    iget-boolean p3, p0, Landroidx/camera/extensions/internal/compat/workaround/AvailableKeysRetriever;->mShouldInvokeOnInit:Z

    if-eqz p3, :cond_12

    .line 62
    invoke-interface {p1}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onDeInit()V

    :cond_12
    return-object p2

    :catchall_13
    move-exception p2

    .line 61
    iget-boolean p3, p0, Landroidx/camera/extensions/internal/compat/workaround/AvailableKeysRetriever;->mShouldInvokeOnInit:Z

    if-eqz p3, :cond_1b

    .line 62
    invoke-interface {p1}, Landroidx/camera/extensions/impl/ImageCaptureExtenderImpl;->onDeInit()V

    .line 64
    :cond_1b
    throw p2
.end method
