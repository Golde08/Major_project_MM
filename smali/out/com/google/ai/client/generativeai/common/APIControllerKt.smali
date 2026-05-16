.class public final Lcom/google/ai/client/generativeai/common/APIControllerKt;
.super Ljava/lang/Object;
.source "APIController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAPIController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 APIController.kt\ncom/google/ai/client/generativeai/common/APIControllerKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n1#2:260\n1#2:275\n96#3:261\n1747#4,3:262\n1603#4,9:265\n1855#4:274\n1856#4:276\n1612#4:277\n288#4,2:278\n*S KotlinDebug\n*F\n+ 1 APIController.kt\ncom/google/ai/client/generativeai/common/APIControllerKt\n*L\n255#1:275\n228#1:261\n243#1:262,3\n255#1:265,9\n255#1:274\n255#1:276\n255#1:277\n256#1:278,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u001a\u0019\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000b\u001a\u000c\u0010\u000c\u001a\u00020\r*\u00020\rH\u0002\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000e"
    }
    d2 = {
        "JSON",
        "Lkotlinx/serialization/json/Json;",
        "getJSON",
        "()Lkotlinx/serialization/json/Json;",
        "fullModelName",
        "",
        "name",
        "validateResponse",
        "",
        "response",
        "Lio/ktor/client/statement/HttpResponse;",
        "(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "validate",
        "Lcom/google/ai/client/generativeai/common/GenerateContentResponse;",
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
.field private static final JSON:Lkotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 51
    sget-object v0, Lcom/google/ai/client/generativeai/common/APIControllerKt$JSON$1;->INSTANCE:Lcom/google/ai/client/generativeai/common/APIControllerKt$JSON$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lcom/google/ai/client/generativeai/common/APIControllerKt;->JSON:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public static final synthetic access$fullModelName(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->fullModelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$validate(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Lcom/google/ai/client/generativeai/common/GenerateContentResponse;
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->validate(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$validateResponse(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->validateResponse(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final fullModelName(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 221
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "/"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v4, p0

    :cond_11
    if-nez v4, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "models/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_23
    return-object v4
.end method

.method public static final getJSON()Lkotlinx/serialization/json/Json;
    .registers 1

    .line 51
    sget-object v0, Lcom/google/ai/client/generativeai/common/APIControllerKt;->JSON:Lkotlinx/serialization/json/Json;

    return-object v0
.end method

.method private static final validate(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Lcom/google/ai/client/generativeai/common/GenerateContentResponse;
    .registers 7

    .line 250
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_15

    :cond_f
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getPromptFeedback()Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    move-result-object v0

    if-eqz v0, :cond_78

    .line 253
    :goto_15
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getPromptFeedback()Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/server/PromptFeedback;->getBlockReason()Lcom/google/ai/client/generativeai/common/server/BlockReason;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_28

    :cond_22
    new-instance v0, Lcom/google/ai/client/generativeai/common/PromptBlockedException;

    invoke-direct {v0, p0, v2, v1, v2}, Lcom/google/ai/client/generativeai/common/PromptBlockedException;-><init>(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 254
    :cond_28
    :goto_28
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_77

    check-cast v0, Ljava/lang/Iterable;

    .line 265
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 274
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 273
    check-cast v4, Lcom/google/ai/client/generativeai/common/server/Candidate;

    .line 255
    invoke-virtual {v4}, Lcom/google/ai/client/generativeai/common/server/Candidate;->getFinishReason()Lcom/google/ai/client/generativeai/common/server/FinishReason;

    move-result-object v4

    if-eqz v4, :cond_3b

    .line 273
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    .line 277
    :cond_51
    check-cast v3, Ljava/util/List;

    .line 255
    check-cast v3, Ljava/lang/Iterable;

    .line 278
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/ai/client/generativeai/common/server/FinishReason;

    .line 256
    sget-object v5, Lcom/google/ai/client/generativeai/common/server/FinishReason;->STOP:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    if-eq v4, v5, :cond_59

    goto :goto_6c

    :cond_6b
    move-object v3, v2

    :goto_6c
    check-cast v3, Lcom/google/ai/client/generativeai/common/server/FinishReason;

    if-nez v3, :cond_71

    goto :goto_77

    .line 257
    :cond_71
    new-instance v0, Lcom/google/ai/client/generativeai/common/ResponseStoppedException;

    invoke-direct {v0, p0, v2, v1, v2}, Lcom/google/ai/client/generativeai/common/ResponseStoppedException;-><init>(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_77
    :goto_77
    return-object p0

    .line 251
    :cond_78
    new-instance p0, Lcom/google/ai/client/generativeai/common/SerializationException;

    const-string v0, "Error deserializing response, found no valid fields"

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/google/ai/client/generativeai/common/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method private static final validateResponse(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/statement/HttpResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;

    iget v1, v0, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 223
    iget v2, v0, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    invoke-virtual {p0}, Lio/ktor/client/statement/HttpResponse;->getStatus()Lio/ktor/http/HttpStatusCode;

    move-result-object p1

    sget-object v2, Lio/ktor/http/HttpStatusCode;->Companion:Lio/ktor/http/HttpStatusCode$Companion;

    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode$Companion;->getOK()Lio/ktor/http/HttpStatusCode;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4a

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 225
    :cond_4a
    iput v3, v0, Lcom/google/ai/client/generativeai/common/APIControllerKt$validateResponse$1;->label:I

    invoke-static {p0, v4, v0, v3, v4}, Lio/ktor/client/statement/HttpResponseKt;->bodyAsText$default(Lio/ktor/client/statement/HttpResponse;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_53

    return-object v1

    .line 223
    :cond_53
    :goto_53
    check-cast p1, Ljava/lang/String;

    const/4 p0, 0x2

    .line 228
    :try_start_56
    sget-object v0, Lcom/google/ai/client/generativeai/common/APIControllerKt;->JSON:Lkotlinx/serialization/json/Json;

    .line 261
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lcom/google/ai/client/generativeai/common/GRpcErrorResponse;->Companion:Lcom/google/ai/client/generativeai/common/GRpcErrorResponse$Companion;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/GRpcErrorResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ai/client/generativeai/common/GRpcErrorResponse;

    .line 228
    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/GRpcErrorResponse;->getError()Lcom/google/ai/client/generativeai/common/server/GRpcError;

    move-result-object p1
    :try_end_6d
    .catchall {:try_start_56 .. :try_end_6d} :catchall_e2

    .line 232
    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/common/server/GRpcError;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 233
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, "API key not valid"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, p0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_dc

    .line 237
    const-string v2, "User location is not supported for the API use."

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d6

    .line 240
    const-string/jumbo v2, "quota"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v5, p0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d0

    .line 243
    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/common/server/GRpcError;->getDetails()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_ca

    check-cast p1, Ljava/lang/Iterable;

    .line 262
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_a7

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ca

    .line 263
    :cond_a7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_ab
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ai/client/generativeai/common/server/GRpcErrorDetails;

    .line 243
    const-string v2, "SERVICE_DISABLED"

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/server/GRpcErrorDetails;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c4

    goto :goto_ab

    .line 244
    :cond_c4
    new-instance p1, Lcom/google/ai/client/generativeai/common/ServiceDisabledException;

    invoke-direct {p1, v0, v4, p0, v4}, Lcom/google/ai/client/generativeai/common/ServiceDisabledException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 246
    :cond_ca
    new-instance p1, Lcom/google/ai/client/generativeai/common/ServerException;

    invoke-direct {p1, v0, v4, p0, v4}, Lcom/google/ai/client/generativeai/common/ServerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 241
    :cond_d0
    new-instance p1, Lcom/google/ai/client/generativeai/common/QuotaExceededException;

    invoke-direct {p1, v0, v4, p0, v4}, Lcom/google/ai/client/generativeai/common/QuotaExceededException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 238
    :cond_d6
    new-instance p0, Lcom/google/ai/client/generativeai/common/UnsupportedUserLocationException;

    invoke-direct {p0, v4, v3, v4}, Lcom/google/ai/client/generativeai/common/UnsupportedUserLocationException;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    .line 234
    :cond_dc
    new-instance p1, Lcom/google/ai/client/generativeai/common/InvalidAPIKeyException;

    invoke-direct {p1, v0, v4, p0, v4}, Lcom/google/ai/client/generativeai/common/InvalidAPIKeyException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :catchall_e2
    move-exception v0

    .line 230
    new-instance v1, Lcom/google/ai/client/generativeai/common/ServerException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected Response:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v4, p0, v4}, Lcom/google/ai/client/generativeai/common/ServerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method
