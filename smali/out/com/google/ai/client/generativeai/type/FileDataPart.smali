.class public final Lcom/google/ai/client/generativeai/type/FileDataPart;
.super Ljava/lang/Object;
.source "Part.kt"

# interfaces
.implements Lcom/google/ai/client/generativeai/type/Part;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/FileDataPart;",
        "Lcom/google/ai/client/generativeai/type/Part;",
        "uri",
        "",
        "mimeType",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getMimeType",
        "()Ljava/lang/String;",
        "getUri",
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
.field private final mimeType:Ljava/lang/String;

.field private final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mimeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/FileDataPart;->uri:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/type/FileDataPart;->mimeType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMimeType()Ljava/lang/String;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/FileDataPart;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .registers 2

    .line 46
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/FileDataPart;->uri:Ljava/lang/String;

    return-object v0
.end method
