.class public final Lcom/google/ai/client/generativeai/common/util/KtorKt;
.super Ljava/lang/Object;
.source "ktor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nktor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ktor.kt\ncom/google/ai/client/generativeai/common/util/KtorKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,102:1\n1#2:103\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u001a#\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u0002H\u00040\u0003\"\u0006\u0008\u0000\u0010\u0004\u0018\u0001*\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0080\u0008\u001a9\u0010\u0008\u001a\u00020\t*\u00020\u00072\"\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u000c\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000bH\u0080@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000e\u001a\u001d\u0010\u000f\u001a\u00020\t*\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0080@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0013\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0014"
    }
    d2 = {
        "SSE_SEPARATOR",
        "",
        "decodeToFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "T",
        "Lkotlinx/serialization/json/Json;",
        "channel",
        "Lio/ktor/utils/io/ByteReadChannel;",
        "onEachLine",
        "",
        "block",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "send",
        "Lio/ktor/utils/io/ByteChannel;",
        "bytes",
        "",
        "(Lio/ktor/utils/io/ByteChannel;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "common_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final SSE_SEPARATOR:Ljava/lang/String; = "\r\n\r\n"


# direct methods
.method public static final synthetic decodeToFlow(Lkotlinx/serialization/json/Json;Lio/ktor/utils/io/ByteReadChannel;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/json/Json;",
            "Lio/ktor/utils/io/ByteReadChannel;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$decodeToFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/google/ai/client/generativeai/common/util/KtorKt$decodeToFlow$1;-><init>(Lio/ktor/utils/io/ByteReadChannel;Lkotlinx/serialization/json/Json;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final onEachLine(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteReadChannel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;

    iget v1, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;

    invoke-direct {v0, p2}, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 48
    iget v2, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5f

    if-eq v2, v5, :cond_53

    if-eq v2, v4, :cond_44

    if-ne v2, v3, :cond_3b

    iget-object p0, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/ktor/utils/io/ByteReadChannel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_62

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    iget-object p0, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/ktor/utils/io/ByteReadChannel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4f
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_85

    :cond_53
    iget-object p0, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lio/ktor/utils/io/ByteReadChannel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_78

    :cond_5f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    :cond_62
    :goto_62
    invoke-interface {p0}, Lio/ktor/utils/io/ByteReadChannel;->isClosedForRead()Z

    move-result p2

    if-nez p2, :cond_a3

    .line 50
    iput-object p0, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->label:I

    invoke-interface {p0, v0}, Lio/ktor/utils/io/ByteReadChannel;->awaitContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_75

    return-object v1

    :cond_75
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    .line 51
    :goto_78
    iput-object p1, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->label:I

    invoke-static {p1, v0}, Lio/ktor/utils/io/ByteReadChannelKt;->readUTF8Line(Lio/ktor/utils/io/ByteReadChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4f

    return-object v1

    :goto_85
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_62

    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_93

    const/4 p2, 0x0

    :cond_93
    if-nez p2, :cond_96

    goto :goto_62

    .line 52
    :cond_96
    iput-object p0, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$onEachLine$1;->label:I

    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_62

    return-object v1

    .line 54
    :cond_a3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final send(Lio/ktor/utils/io/ByteChannel;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteChannel;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;

    iget v1, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;

    invoke-direct {v0, p2}, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 95
    iget v2, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2e

    iget-object p0, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/ByteChannel;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    move-object p2, p0

    check-cast p2, Lio/ktor/utils/io/ByteWriteChannel;

    iput-object p0, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/google/ai/client/generativeai/common/util/KtorKt$send$1;->label:I

    invoke-static {p2, p1, v0}, Lio/ktor/utils/io/ByteWriteChannelKt;->writeFully(Lio/ktor/utils/io/ByteWriteChannel;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_48

    return-object v1

    .line 97
    :cond_48
    :goto_48
    check-cast p0, Lio/ktor/utils/io/ByteWriteChannel;

    invoke-static {p0}, Lio/ktor/utils/io/ByteWriteChannelKt;->close(Lio/ktor/utils/io/ByteWriteChannel;)Z

    .line 98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
