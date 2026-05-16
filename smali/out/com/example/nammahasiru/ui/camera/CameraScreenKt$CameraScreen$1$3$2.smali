.class final Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $imageCapture$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/camera/core/ImageCapture;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPhotoCaptured:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_Row:Landroidx/compose/foundation/layout/RowScope;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/layout/RowScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/camera/core/ImageCapture;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;->$this_Row:Landroidx/compose/foundation/layout/RowScope;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;->$imageCapture$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;->$onPhotoCaptured:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 119
    invoke-virtual {p0}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 8

    .line 121
    iget-object v0, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;->$imageCapture$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt;->access$CameraScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Landroidx/camera/core/ImageCapture;

    move-result-object v0

    if-nez v0, :cond_10

    .line 122
    const-string v0, "CameraScreen"

    const-string v1, "ImageCapture is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 125
    :cond_10
    new-instance v1, Ljava/io/File;

    .line 126
    iget-object v2, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;->$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "plant_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ".jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 125
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    new-instance v2, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;

    invoke-direct {v2, v1}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->build()Landroidx/camera/core/ImageCapture$OutputFileOptions;

    move-result-object v2

    const-string/jumbo v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v3, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;->$context:Landroid/content/Context;

    invoke-static {v3}, Landroidx/core/content/ContextCompat;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    .line 134
    new-instance v4, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2$1;

    iget-object v5, p0, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2;->$onPhotoCaptured:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v1, v5}, Lcom/example/nammahasiru/ui/camera/CameraScreenKt$CameraScreen$1$3$2$1;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Landroidx/camera/core/ImageCapture$OnImageSavedCallback;

    .line 131
    invoke-virtual {v0, v2, v3, v4}, Landroidx/camera/core/ImageCapture;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    return-void
.end method
