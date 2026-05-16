.class public final Lcom/google/ai/client/generativeai/type/ToolConfig;
.super Ljava/lang/Object;
.source "ToolConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/type/ToolConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/ToolConfig;",
        "",
        "functionCallingConfig",
        "Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;",
        "(Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;)V",
        "getFunctionCallingConfig",
        "()Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/google/ai/client/generativeai/type/ToolConfig$Companion;


# instance fields
.field private final functionCallingConfig:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/ai/client/generativeai/type/ToolConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/type/ToolConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/ToolConfig;->Companion:Lcom/google/ai/client/generativeai/type/ToolConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;)V
    .registers 3

    const-string/jumbo v0, "functionCallingConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/ToolConfig;->functionCallingConfig:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;

    return-void
.end method


# virtual methods
.method public final getFunctionCallingConfig()Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/ToolConfig;->functionCallingConfig:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;

    return-object v0
.end method
