.class public final Lcom/google/ai/client/generativeai/type/ImagePart;
.super Ljava/lang/Object;
.source "Part.kt"

# interfaces
.implements Lcom/google/ai/client/generativeai/type/Part;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/ImagePart;",
        "Lcom/google/ai/client/generativeai/type/Part;",
        "image",
        "Landroid/graphics/Bitmap;",
        "(Landroid/graphics/Bitmap;)V",
        "getImage",
        "()Landroid/graphics/Bitmap;",
        "generativeai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final image:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 3

    const-string/jumbo v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/ImagePart;->image:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final getImage()Landroid/graphics/Bitmap;
    .registers 2

    .line 40
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/ImagePart;->image:Landroid/graphics/Bitmap;

    return-object v0
.end method
