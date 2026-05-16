.class public final Lcom/google/ai/client/generativeai/type/FunctionParameter;
.super Ljava/lang/Object;
.source "FunctionParameter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/FunctionParameter;",
        "T",
        "",
        "name",
        "",
        "description",
        "type",
        "Lcom/google/ai/client/generativeai/type/FunctionType;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/FunctionType;)V",
        "getDescription",
        "()Ljava/lang/String;",
        "getName",
        "getType",
        "()Lcom/google/ai/client/generativeai/type/FunctionType;",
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
.field private final description:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final type:Lcom/google/ai/client/generativeai/type/FunctionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/FunctionType;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/FunctionParameter;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/type/FunctionParameter;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/ai/client/generativeai/type/FunctionParameter;->type:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-void
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .registers 2

    .line 19
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/FunctionParameter;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 19
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/FunctionParameter;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "TT;>;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/FunctionParameter;->type:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-object v0
.end method
