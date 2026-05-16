.class public final Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;
.super Ljava/lang/Object;
.source "Exceptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;",
        "",
        "()V",
        "from",
        "Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;",
        "cause",
        "",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/Throwable;)Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;
    .registers 5

    const-string/jumbo v0, "cause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    instance-of v0, p1, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    if-eqz v0, :cond_d

    check-cast p1, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    goto :goto_3c

    .line 36
    :cond_d
    instance-of v0, p1, Lio/ktor/serialization/JsonConvertException;

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_15

    .line 37
    :cond_13
    instance-of v0, p1, Lkotlinx/serialization/SerializationException;

    :goto_15
    if-eqz v0, :cond_22

    .line 38
    new-instance v0, Lcom/google/ai/client/generativeai/common/SerializationException;

    .line 39
    const-string v1, "Something went wrong while trying to deserialize a response from the server."

    .line 38
    invoke-direct {v0, v1, p1}, Lcom/google/ai/client/generativeai/common/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    goto :goto_3c

    .line 42
    :cond_22
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_32

    .line 43
    new-instance p1, Lcom/google/ai/client/generativeai/common/RequestTimeoutException;

    const-string v0, "The request failed to complete in the allotted time."

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/google/ai/client/generativeai/common/RequestTimeoutException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast p1, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    goto :goto_3c

    .line 44
    :cond_32
    new-instance v0, Lcom/google/ai/client/generativeai/common/UnknownException;

    const-string v1, "Something unexpected happened."

    invoke-direct {v0, v1, p1}, Lcom/google/ai/client/generativeai/common/UnknownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    check-cast p1, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    :goto_3c
    return-object p1
.end method
