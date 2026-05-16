.class public abstract Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;
.super Ljava/lang/Object;
.source "GenerativeModelFutures.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$Companion;,
        Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$FuturesImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\u0008&\u0018\u0000 \u00152\u00020\u0001:\u0002\u0015\u0016B\u0007\u0008\u0000\u00a2\u0006\u0002\u0010\u0002J\'\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\"\u00020\u0008H&\u00a2\u0006\u0002\u0010\tJ\'\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\"\u00020\u0008H&\u00a2\u0006\u0002\u0010\tJ\'\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\r2\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\"\u00020\u0008H&\u00a2\u0006\u0002\u0010\u000eJ\u0008\u0010\u000f\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\u0012H&J\u0016\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0014H&\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;",
        "",
        "()V",
        "countTokens",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
        "prompt",
        "",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/common/util/concurrent/ListenableFuture;",
        "generateContent",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
        "generateContentStream",
        "Lorg/reactivestreams/Publisher;",
        "([Lcom/google/ai/client/generativeai/type/Content;)Lorg/reactivestreams/Publisher;",
        "getGenerativeModel",
        "Lcom/google/ai/client/generativeai/GenerativeModel;",
        "startChat",
        "Lcom/google/ai/client/generativeai/java/ChatFutures;",
        "history",
        "",
        "Companion",
        "FuturesImpl",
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
.field public static final Companion:Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;->Companion:Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final from(Lcom/google/ai/client/generativeai/GenerativeModel;)Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;->Companion:Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$Companion;

    invoke-virtual {v0, p0}, Lcom/google/ai/client/generativeai/java/GenerativeModelFutures$Companion;->from(Lcom/google/ai/client/generativeai/GenerativeModel;)Lcom/google/ai/client/generativeai/java/GenerativeModelFutures;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs abstract countTokens([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
            ">;"
        }
    .end annotation
.end method

.method public varargs abstract generateContent([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation
.end method

.method public varargs abstract generateContentStream([Lcom/google/ai/client/generativeai/type/Content;)Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lorg/reactivestreams/Publisher<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGenerativeModel()Lcom/google/ai/client/generativeai/GenerativeModel;
.end method

.method public abstract startChat()Lcom/google/ai/client/generativeai/java/ChatFutures;
.end method

.method public abstract startChat(Ljava/util/List;)Lcom/google/ai/client/generativeai/java/ChatFutures;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ">;)",
            "Lcom/google/ai/client/generativeai/java/ChatFutures;"
        }
    .end annotation
.end method
