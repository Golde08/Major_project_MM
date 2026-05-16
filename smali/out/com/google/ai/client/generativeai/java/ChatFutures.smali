.class public abstract Lcom/google/ai/client/generativeai/java/ChatFutures;
.super Ljava/lang/Object;
.source "ChatFutures.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/java/ChatFutures$Companion;,
        Lcom/google/ai/client/generativeai/java/ChatFutures$FuturesImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000 \u000c2\u00020\u0001:\u0002\u000c\rB\u0007\u0008\u0000\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tH&J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b2\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/java/ChatFutures;",
        "",
        "()V",
        "getChat",
        "Lcom/google/ai/client/generativeai/Chat;",
        "sendMessage",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
        "prompt",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "sendMessageStream",
        "Lorg/reactivestreams/Publisher;",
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
.field public static final Companion:Lcom/google/ai/client/generativeai/java/ChatFutures$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/ai/client/generativeai/java/ChatFutures$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/java/ChatFutures$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/java/ChatFutures;->Companion:Lcom/google/ai/client/generativeai/java/ChatFutures$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final from(Lcom/google/ai/client/generativeai/Chat;)Lcom/google/ai/client/generativeai/java/ChatFutures;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/google/ai/client/generativeai/java/ChatFutures;->Companion:Lcom/google/ai/client/generativeai/java/ChatFutures$Companion;

    invoke-virtual {v0, p0}, Lcom/google/ai/client/generativeai/java/ChatFutures$Companion;->from(Lcom/google/ai/client/generativeai/Chat;)Lcom/google/ai/client/generativeai/java/ChatFutures;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getChat()Lcom/google/ai/client/generativeai/Chat;
.end method

.method public abstract sendMessage(Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract sendMessageStream(Lcom/google/ai/client/generativeai/type/Content;)Lorg/reactivestreams/Publisher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lorg/reactivestreams/Publisher<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation
.end method
