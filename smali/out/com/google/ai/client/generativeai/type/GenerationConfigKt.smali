.class public final Lcom/google/ai/client/generativeai/type/GenerationConfigKt;
.super Ljava/lang/Object;
.source "GenerationConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u001f\u0010\u0000\u001a\u00020\u00012\u0017\u0010\u0002\u001a\u0013\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "generationConfig",
        "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
        "init",
        "Lkotlin/Function1;",
        "Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;",
        "",
        "Lkotlin/ExtensionFunctionType;",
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
.method public static final generationConfig(Lkotlin/jvm/functions/Function1;)Lcom/google/ai/client/generativeai/type/GenerationConfig;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/google/ai/client/generativeai/type/GenerationConfig;"
        }
    .end annotation

    const-string/jumbo v0, "init"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v0, Lcom/google/ai/client/generativeai/type/GenerationConfig;->Companion:Lcom/google/ai/client/generativeai/type/GenerationConfig$Companion;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/GenerationConfig$Companion;->builder()Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;

    move-result-object v0

    .line 90
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;->build()Lcom/google/ai/client/generativeai/type/GenerationConfig;

    move-result-object p0

    return-object p0
.end method
