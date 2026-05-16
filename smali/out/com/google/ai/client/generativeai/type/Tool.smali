.class public final Lcom/google/ai/client/generativeai/type/Tool;
.super Ljava/lang/Object;
.source "Tool.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/Tool;",
        "",
        "functionDeclarations",
        "",
        "Lcom/google/ai/client/generativeai/type/FunctionDeclaration;",
        "(Ljava/util/List;)V",
        "getFunctionDeclarations",
        "()Ljava/util/List;",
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
.field private final functionDeclarations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/FunctionDeclaration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/ai/client/generativeai/type/FunctionDeclaration;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "functionDeclarations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/Tool;->functionDeclarations:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getFunctionDeclarations()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/FunctionDeclaration;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Tool;->functionDeclarations:Ljava/util/List;

    return-object v0
.end method
