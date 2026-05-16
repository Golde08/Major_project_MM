.class final Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Chat.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/ai/client/generativeai/type/Content$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/google/ai/client/generativeai/type/Content$Builder;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bitmaps:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $blobs:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/google/ai/client/generativeai/type/BlobPart;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $text:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/lang/StringBuilder;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/util/LinkedList<",
            "Lcom/google/ai/client/generativeai/type/BlobPart;",
            ">;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;->$bitmaps:Ljava/util/LinkedList;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;->$blobs:Ljava/util/LinkedList;

    iput-object p3, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;->$text:Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 127
    check-cast p1, Lcom/google/ai/client/generativeai/type/Content$Builder;

    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;->invoke(Lcom/google/ai/client/generativeai/type/Content$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/google/ai/client/generativeai/type/Content$Builder;)V
    .registers 5

    const-string v0, "$this$content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;->$bitmaps:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    .line 129
    const-string/jumbo v2, "bitmap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/google/ai/client/generativeai/type/Content$Builder;->addImage(Landroid/graphics/Bitmap;)Lcom/google/ai/client/generativeai/type/Content$Builder;

    goto :goto_b

    .line 131
    :cond_21
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;->$blobs:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ai/client/generativeai/type/BlobPart;

    .line 132
    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/type/BlobPart;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/type/BlobPart;->getBlob()[B

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lcom/google/ai/client/generativeai/type/Content$Builder;->addBlob(Ljava/lang/String;[B)Lcom/google/ai/client/generativeai/type/Content$Builder;

    goto :goto_27

    .line 134
    :cond_3f
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;->$text:Ljava/lang/StringBuilder;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    .line 135
    iget-object v0, p0, Lcom/google/ai/client/generativeai/Chat$sendMessageStream$2$content$1;->$text:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "text.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/ai/client/generativeai/type/Content$Builder;->addText(Ljava/lang/String;)Lcom/google/ai/client/generativeai/type/Content$Builder;

    :cond_5a
    return-void
.end method
