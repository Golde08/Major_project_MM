.class public final Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;
.super Ljava/lang/Object;
.source "CameraScreen.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static lambda-2:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;

    invoke-direct {v0}, Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;-><init>()V

    sput-object v0, Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;->INSTANCE:Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;

    .line 114
    sget-object v0, Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt$lambda-1$1;->INSTANCE:Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt$lambda-1$1;

    const v1, -0x27754a4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;->lambda-1:Lkotlin/jvm/functions/Function2;

    const v0, 0x40b44097

    .line 148
    sget-object v1, Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt$lambda-2$1;->INSTANCE:Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;->lambda-2:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$app_release()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;->lambda-1:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda-2$app_release()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/nammahasiru/ui/camera/ComposableSingletons$CameraScreenKt;->lambda-2:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
