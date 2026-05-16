.class public final Lcom/google/ai/client/generativeai/type/Content$Builder;
.super Ljava/lang/Object;
.source "Content.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/type/Content;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Content.kt\ncom/google/ai/client/generativeai/type/Content$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,68:1\n1#2:69\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001d\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0012H\u0007\u00a2\u0006\u0002\u0008\u0013J\u0006\u0010\u0014\u001a\u00020\u0015J\u001d\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000bH\u0007\u00a2\u0006\u0002\u0008\u0018J\u0015\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u001aH\u0007\u00a2\u0006\u0002\u0008\u001bJ!\u0010\u001c\u001a\u00020\u0000\"\u0008\u0008\u0000\u0010\u001d*\u00020\u00052\u0006\u0010\u001e\u001a\u0002H\u001dH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u000bH\u0007\u00a2\u0006\u0002\u0008\"R \u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/Content$Builder;",
        "",
        "()V",
        "parts",
        "",
        "Lcom/google/ai/client/generativeai/type/Part;",
        "getParts",
        "()Ljava/util/List;",
        "setParts",
        "(Ljava/util/List;)V",
        "role",
        "",
        "getRole",
        "()Ljava/lang/String;",
        "setRole",
        "(Ljava/lang/String;)V",
        "blob",
        "mimeType",
        "",
        "addBlob",
        "build",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "fileData",
        "uri",
        "addFileData",
        "image",
        "Landroid/graphics/Bitmap;",
        "addImage",
        "part",
        "T",
        "data",
        "addPart",
        "(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/type/Content$Builder;",
        "text",
        "addText",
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
.field private parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Part;",
            ">;"
        }
    .end annotation
.end field

.field private role:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    const-string/jumbo v0, "user"

    iput-object v0, p0, Lcom/google/ai/client/generativeai/type/Content$Builder;->role:Ljava/lang/String;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/google/ai/client/generativeai/type/Content$Builder;->parts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addBlob(Ljava/lang/String;[B)Lcom/google/ai/client/generativeai/type/Content$Builder;
    .registers 4

    const-string/jumbo v0, "mimeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "blob"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/google/ai/client/generativeai/type/BlobPart;

    invoke-direct {v0, p1, p2}, Lcom/google/ai/client/generativeai/type/BlobPart;-><init>(Ljava/lang/String;[B)V

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    invoke-virtual {p0, v0}, Lcom/google/ai/client/generativeai/type/Content$Builder;->addPart(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/type/Content$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final addFileData(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/client/generativeai/type/Content$Builder;
    .registers 4

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mimeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Lcom/google/ai/client/generativeai/type/FileDataPart;

    invoke-direct {v0, p1, p2}, Lcom/google/ai/client/generativeai/type/FileDataPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    invoke-virtual {p0, v0}, Lcom/google/ai/client/generativeai/type/Content$Builder;->addPart(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/type/Content$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final addImage(Landroid/graphics/Bitmap;)Lcom/google/ai/client/generativeai/type/Content$Builder;
    .registers 3

    const-string/jumbo v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/google/ai/client/generativeai/type/ImagePart;

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/type/ImagePart;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    invoke-virtual {p0, v0}, Lcom/google/ai/client/generativeai/type/Content$Builder;->addPart(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/type/Content$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final addPart(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/type/Content$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/ai/client/generativeai/type/Part;",
            ">(TT;)",
            "Lcom/google/ai/client/generativeai/type/Content$Builder;"
        }
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    move-object v0, p0

    check-cast v0, Lcom/google/ai/client/generativeai/type/Content$Builder;

    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Content$Builder;->parts:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final addText(Ljava/lang/String;)Lcom/google/ai/client/generativeai/type/Content$Builder;
    .registers 3

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lcom/google/ai/client/generativeai/type/TextPart;

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/type/TextPart;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    invoke-virtual {p0, v0}, Lcom/google/ai/client/generativeai/type/Content$Builder;->addPart(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/type/Content$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final build()Lcom/google/ai/client/generativeai/type/Content;
    .registers 4

    .line 46
    new-instance v0, Lcom/google/ai/client/generativeai/type/Content;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/type/Content$Builder;->role:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/type/Content$Builder;->parts:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/Content;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final getParts()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Part;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Content$Builder;->parts:Ljava/util/List;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Content$Builder;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final setParts(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Part;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/Content$Builder;->parts:Ljava/util/List;

    return-void
.end method

.method public final setRole(Ljava/lang/String;)V
    .registers 2

    .line 31
    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/Content$Builder;->role:Ljava/lang/String;

    return-void
.end method
