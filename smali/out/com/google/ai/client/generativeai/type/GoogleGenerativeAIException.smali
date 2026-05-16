.class public abstract Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;
.super Ljava/lang/RuntimeException;
.source "Exceptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u00082\u00060\u0001j\u0002`\u0002:\u0001\u0008B\u001b\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007\u0082\u0001\n\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "message",
        "",
        "cause",
        "",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "Companion",
        "Lcom/google/ai/client/generativeai/type/InvalidAPIKeyException;",
        "Lcom/google/ai/client/generativeai/type/InvalidStateException;",
        "Lcom/google/ai/client/generativeai/type/PromptBlockedException;",
        "Lcom/google/ai/client/generativeai/type/QuotaExceededException;",
        "Lcom/google/ai/client/generativeai/type/RequestTimeoutException;",
        "Lcom/google/ai/client/generativeai/type/ResponseStoppedException;",
        "Lcom/google/ai/client/generativeai/type/SerializationException;",
        "Lcom/google/ai/client/generativeai/type/ServerException;",
        "Lcom/google/ai/client/generativeai/type/UnknownException;",
        "Lcom/google/ai/client/generativeai/type/UnsupportedUserLocationException;",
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
.field public static final Companion:Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;->Companion:Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_6

    move-object p2, p4

    .line 24
    :cond_6
    invoke-direct {p0, p1, p2, p4}, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
