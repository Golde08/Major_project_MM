.class public final Lcom/google/ai/client/generativeai/type/PartKt;
.super Ljava/lang/Object;
.source "Part.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u001a\u000c\u0010\u0003\u001a\u0004\u0018\u00010\u0004*\u00020\u0002\u001a\u000c\u0010\u0005\u001a\u0004\u0018\u00010\u0006*\u00020\u0002\u001a\u000c\u0010\u0007\u001a\u0004\u0018\u00010\u0008*\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "asBlobPartOrNull",
        "Lcom/google/ai/client/generativeai/type/BlobPart;",
        "Lcom/google/ai/client/generativeai/type/Part;",
        "asFileDataPartOrNull",
        "Lcom/google/ai/client/generativeai/type/FileDataPart;",
        "asImageOrNull",
        "Landroid/graphics/Bitmap;",
        "asTextOrNull",
        "",
        "generativeai_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asBlobPartOrNull(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/type/BlobPart;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/BlobPart;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/google/ai/client/generativeai/type/BlobPart;

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return-object p0
.end method

.method public static final asFileDataPartOrNull(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/type/FileDataPart;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/FileDataPart;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/google/ai/client/generativeai/type/FileDataPart;

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return-object p0
.end method

.method public static final asImageOrNull(Lcom/google/ai/client/generativeai/type/Part;)Landroid/graphics/Bitmap;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/ImagePart;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p0, Lcom/google/ai/client/generativeai/type/ImagePart;

    goto :goto_e

    :cond_d
    move-object p0, v1

    :goto_e
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/ImagePart;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_14
    return-object v1
.end method

.method public static final asTextOrNull(Lcom/google/ai/client/generativeai/type/Part;)Ljava/lang/String;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/TextPart;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    check-cast p0, Lcom/google/ai/client/generativeai/type/TextPart;

    goto :goto_e

    :cond_d
    move-object p0, v1

    :goto_e
    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/TextPart;->getText()Ljava/lang/String;

    move-result-object v1

    :cond_14
    return-object v1
.end method
