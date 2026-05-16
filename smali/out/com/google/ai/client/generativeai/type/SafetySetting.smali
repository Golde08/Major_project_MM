.class public final Lcom/google/ai/client/generativeai/type/SafetySetting;
.super Ljava/lang/Object;
.source "SafetySetting.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/SafetySetting;",
        "",
        "harmCategory",
        "Lcom/google/ai/client/generativeai/type/HarmCategory;",
        "threshold",
        "Lcom/google/ai/client/generativeai/type/BlockThreshold;",
        "(Lcom/google/ai/client/generativeai/type/HarmCategory;Lcom/google/ai/client/generativeai/type/BlockThreshold;)V",
        "getHarmCategory",
        "()Lcom/google/ai/client/generativeai/type/HarmCategory;",
        "getThreshold",
        "()Lcom/google/ai/client/generativeai/type/BlockThreshold;",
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
.field private final harmCategory:Lcom/google/ai/client/generativeai/type/HarmCategory;

.field private final threshold:Lcom/google/ai/client/generativeai/type/BlockThreshold;


# direct methods
.method public constructor <init>(Lcom/google/ai/client/generativeai/type/HarmCategory;Lcom/google/ai/client/generativeai/type/BlockThreshold;)V
    .registers 4

    const-string/jumbo v0, "harmCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threshold"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/SafetySetting;->harmCategory:Lcom/google/ai/client/generativeai/type/HarmCategory;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/type/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/type/BlockThreshold;

    return-void
.end method


# virtual methods
.method public final getHarmCategory()Lcom/google/ai/client/generativeai/type/HarmCategory;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/SafetySetting;->harmCategory:Lcom/google/ai/client/generativeai/type/HarmCategory;

    return-object v0
.end method

.method public final getThreshold()Lcom/google/ai/client/generativeai/type/BlockThreshold;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/SafetySetting;->threshold:Lcom/google/ai/client/generativeai/type/BlockThreshold;

    return-object v0
.end method
