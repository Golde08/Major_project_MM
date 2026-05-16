.class public final Lcom/google/ai/client/generativeai/common/APIController;
.super Ljava/lang/Object;
.source "APIController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/common/APIController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAPIController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 APIController.kt\ncom/google/ai/client/generativeai/common/APIController\n+ 2 builders.kt\nio/ktor/client/request/BuildersKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 HttpClientCall.kt\nio/ktor/client/call/HttpClientCallKt\n+ 5 TypeInfoJvm.kt\nio/ktor/util/reflect/TypeInfoJvmKt\n+ 6 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 7 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 8 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 9 RequestBody.kt\nio/ktor/client/request/RequestBodyKt\n*L\n1#1,259:1\n188#1:270\n203#1:271\n343#2:260\n233#2:261\n109#2,2:262\n22#2:264\n343#2:277\n233#2:278\n109#2,2:279\n22#2:281\n1#3:265\n155#4:266\n155#4:282\n17#5,3:267\n17#5,3:283\n17#5,3:290\n17#5,3:307\n53#6:272\n55#6:276\n50#7:273\n55#7:275\n107#8:274\n16#9,4:286\n21#9,10:293\n16#9,4:303\n21#9,10:310\n*S KotlinDebug\n*F\n+ 1 APIController.kt\ncom/google/ai/client/generativeai/common/APIController\n*L\n113#1:270\n113#1:271\n100#1:260\n100#1:261\n100#1:262,2\n100#1:264\n124#1:277\n124#1:278\n124#1:279,2\n124#1:281\n105#1:266\n129#1:282\n105#1:267,3\n129#1:283,3\n136#1:290,3\n137#1:307,3\n118#1:272\n118#1:276\n118#1:273\n118#1:275\n118#1:274\n136#1:286,4\n136#1:293,10\n137#1:303,4\n137#1:310,10\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 (2\u00020\u0001:\u0001(B3\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nB9\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0017H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0018J\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001a2\u0006\u0010\u0012\u001a\u00020\u0017J\u0014\u0010\u001b\u001a\u00020\u001c*\u00020\u001d2\u0006\u0010\u0012\u001a\u00020\u001eH\u0002J\u0015\u0010\u001f\u001a\u00020\u001c*\u00020\u001dH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010 JB\u0010!\u001a\u0008\u0012\u0004\u0012\u0002H\"0\u001a\"\n\u0008\u0000\u0010\"\u0018\u0001*\u00020#*\u00020\u000f2\u0006\u0010$\u001a\u00020\u00032\u0019\u0008\u0006\u0010%\u001a\u0013\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001c0&\u00a2\u0006\u0002\u0008\'H\u0082\u0008R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/APIController;",
        "",
        "key",
        "",
        "model",
        "requestOptions",
        "Lcom/google/ai/client/generativeai/common/RequestOptions;",
        "apiClient",
        "headerProvider",
        "Lcom/google/ai/client/generativeai/common/HeaderProvider;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V",
        "httpEngine",
        "Lio/ktor/client/engine/HttpClientEngine;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Lio/ktor/client/engine/HttpClientEngine;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V",
        "client",
        "Lio/ktor/client/HttpClient;",
        "countTokens",
        "Lcom/google/ai/client/generativeai/common/CountTokensResponse;",
        "request",
        "Lcom/google/ai/client/generativeai/common/CountTokensRequest;",
        "(Lcom/google/ai/client/generativeai/common/CountTokensRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateContent",
        "Lcom/google/ai/client/generativeai/common/GenerateContentResponse;",
        "Lcom/google/ai/client/generativeai/common/GenerateContentRequest;",
        "(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateContentStream",
        "Lkotlinx/coroutines/flow/Flow;",
        "applyCommonConfiguration",
        "",
        "Lio/ktor/client/request/HttpRequestBuilder;",
        "Lcom/google/ai/client/generativeai/common/Request;",
        "applyHeaderProvider",
        "(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postStream",
        "R",
        "Lcom/google/ai/client/generativeai/common/Response;",
        "url",
        "config",
        "Lkotlin/Function1;",
        "Lkotlin/ExtensionFunctionType;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/google/ai/client/generativeai/common/APIController$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final apiClient:Ljava/lang/String;

.field private final client:Lio/ktor/client/HttpClient;

.field private final headerProvider:Lcom/google/ai/client/generativeai/common/HeaderProvider;

.field private final key:Ljava/lang/String;

.field private final model:Ljava/lang/String;

.field private final requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/ai/client/generativeai/common/APIController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/APIController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/common/APIController;->Companion:Lcom/google/ai/client/generativeai/common/APIController$Companion;

    .line 206
    const-string v0, "APIController"

    sput-object v0, Lcom/google/ai/client/generativeai/common/APIController;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Lio/ktor/client/engine/HttpClientEngine;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V
    .registers 8

    const-string/jumbo v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "httpEngine"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiClient"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController;->key:Ljava/lang/String;

    .line 72
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    .line 74
    iput-object p5, p0, Lcom/google/ai/client/generativeai/common/APIController;->apiClient:Ljava/lang/String;

    .line 75
    iput-object p6, p0, Lcom/google/ai/client/generativeai/common/APIController;->headerProvider:Lcom/google/ai/client/generativeai/common/HeaderProvider;

    .line 86
    invoke-static {p2}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->access$fullModelName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController;->model:Ljava/lang/String;

    .line 89
    new-instance p1, Lcom/google/ai/client/generativeai/common/APIController$client$1;

    invoke-direct {p1, p0}, Lcom/google/ai/client/generativeai/common/APIController$client$1;-><init>(Lcom/google/ai/client/generativeai/common/APIController;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p1}, Lio/ktor/client/HttpClientKt;->HttpClient(Lio/ktor/client/engine/HttpClientEngine;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/APIController;->client:Lio/ktor/client/HttpClient;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V
    .registers 16

    const-string/jumbo v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiClient"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lio/ktor/client/engine/okhttp/OkHttp;->INSTANCE:Lio/ktor/client/engine/okhttp/OkHttp;

    check-cast v0, Lio/ktor/client/engine/HttpClientEngineFactory;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lio/ktor/client/engine/HttpClientEngineFactory$DefaultImpls;->create$default(Lio/ktor/client/engine/HttpClientEngineFactory;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/ktor/client/engine/HttpClientEngine;

    move-result-object v7

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/google/ai/client/generativeai/common/APIController;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Lio/ktor/client/engine/HttpClientEngine;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/google/ai/client/generativeai/common/APIController;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;)V

    return-void
.end method

.method public static final synthetic access$applyCommonConfiguration(Lcom/google/ai/client/generativeai/common/APIController;Lio/ktor/client/request/HttpRequestBuilder;Lcom/google/ai/client/generativeai/common/Request;)V
    .registers 3

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/APIController;->applyCommonConfiguration(Lio/ktor/client/request/HttpRequestBuilder;Lcom/google/ai/client/generativeai/common/Request;)V

    return-void
.end method

.method public static final synthetic access$applyHeaderProvider(Lcom/google/ai/client/generativeai/common/APIController;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/google/ai/client/generativeai/common/APIController;->applyHeaderProvider(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHeaderProvider$p(Lcom/google/ai/client/generativeai/common/APIController;)Lcom/google/ai/client/generativeai/common/HeaderProvider;
    .registers 1

    .line 68
    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/APIController;->headerProvider:Lcom/google/ai/client/generativeai/common/HeaderProvider;

    return-object p0
.end method

.method public static final synthetic access$getRequestOptions$p(Lcom/google/ai/client/generativeai/common/APIController;)Lcom/google/ai/client/generativeai/common/RequestOptions;
    .registers 1

    .line 68
    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    return-object p0
.end method

.method private final applyCommonConfiguration(Lio/ktor/client/request/HttpRequestBuilder;Lcom/google/ai/client/generativeai/common/Request;)V
    .registers 5

    .line 136
    instance-of v0, p2, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    const/4 v1, 0x0

    if-eqz v0, :cond_4a

    if-nez p2, :cond_24

    .line 288
    sget-object p2, Lio/ktor/http/content/NullBody;->INSTANCE:Lio/ktor/http/content/NullBody;

    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 289
    const-class p2, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p2

    .line 291
    invoke-static {p2}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 292
    const-class v1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lio/ktor/util/reflect/TypeInfoJvmKt;->typeInfoImpl(Ljava/lang/reflect/Type;Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)Lio/ktor/util/reflect/TypeInfo;

    move-result-object p2

    .line 289
    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    goto :goto_92

    .line 293
    :cond_24
    instance-of v0, p2, Lio/ktor/http/content/OutgoingContent;

    if-eqz v0, :cond_2f

    .line 294
    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 295
    invoke-virtual {p1, v1}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    goto :goto_92

    .line 298
    :cond_2f
    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 299
    const-class p2, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p2

    .line 291
    invoke-static {p2}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 292
    const-class v1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lio/ktor/util/reflect/TypeInfoJvmKt;->typeInfoImpl(Ljava/lang/reflect/Type;Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)Lio/ktor/util/reflect/TypeInfo;

    move-result-object p2

    .line 299
    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    goto :goto_92

    .line 137
    :cond_4a
    instance-of v0, p2, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    if-eqz v0, :cond_92

    if-nez p2, :cond_6d

    .line 305
    sget-object p2, Lio/ktor/http/content/NullBody;->INSTANCE:Lio/ktor/http/content/NullBody;

    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 306
    const-class p2, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p2

    .line 308
    invoke-static {p2}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 309
    const-class v1, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lio/ktor/util/reflect/TypeInfoJvmKt;->typeInfoImpl(Ljava/lang/reflect/Type;Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)Lio/ktor/util/reflect/TypeInfo;

    move-result-object p2

    .line 306
    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    goto :goto_92

    .line 310
    :cond_6d
    instance-of v0, p2, Lio/ktor/http/content/OutgoingContent;

    if-eqz v0, :cond_78

    .line 311
    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 312
    invoke-virtual {p1, v1}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    goto :goto_92

    .line 315
    :cond_78
    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBody(Ljava/lang/Object;)V

    .line 316
    const-class p2, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p2

    .line 308
    invoke-static {p2}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 309
    const-class v1, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lio/ktor/util/reflect/TypeInfoJvmKt;->typeInfoImpl(Ljava/lang/reflect/Type;Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)Lio/ktor/util/reflect/TypeInfo;

    move-result-object p2

    .line 316
    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setBodyType(Lio/ktor/util/reflect/TypeInfo;)V

    .line 139
    :cond_92
    :goto_92
    check-cast p1, Lio/ktor/http/HttpMessageBuilder;

    sget-object p2, Lio/ktor/http/ContentType$Application;->INSTANCE:Lio/ktor/http/ContentType$Application;

    invoke-virtual {p2}, Lio/ktor/http/ContentType$Application;->getJson()Lio/ktor/http/ContentType;

    move-result-object p2

    invoke-static {p1, p2}, Lio/ktor/http/HttpMessagePropertiesKt;->contentType(Lio/ktor/http/HttpMessageBuilder;Lio/ktor/http/ContentType;)V

    .line 140
    const-string/jumbo p2, "x-goog-api-key"

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/APIController;->key:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    const-string/jumbo p2, "x-goog-api-client"

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/APIController;->apiClient:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lio/ktor/client/request/UtilsKt;->header(Lio/ktor/http/HttpMessageBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final applyHeaderProvider(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;

    iget v1, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;

    invoke-direct {v0, p0, p2}, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;-><init>(Lcom/google/ai/client/generativeai/common/APIController;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 144
    iget v2, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2a

    :try_start_26
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_26 .. :try_end_29} :catch_4f

    goto :goto_56

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/APIController;->headerProvider:Lcom/google/ai/client/generativeai/common/HeaderProvider;

    if-eqz p2, :cond_56

    .line 147
    :try_start_3a
    invoke-interface {p2}, Lcom/google/ai/client/generativeai/common/HeaderProvider;->getTimeout-UwyO8pc()J

    move-result-wide v4

    new-instance p2, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$2;-><init>(Lcom/google/ai/client/generativeai/common/APIController;Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/google/ai/client/generativeai/common/APIController$applyHeaderProvider$1;->label:I

    invoke-static {v4, v5, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3a .. :try_end_4c} :catch_4f

    if-ne p1, v1, :cond_56

    return-object v1

    .line 153
    :catch_4f
    sget-object p1, Lcom/google/ai/client/generativeai/common/APIController;->TAG:Ljava/lang/String;

    const-string p2, "HeaderProvided timed out without generating headers, ignoring"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_56
    :goto_56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final synthetic postStream(Lio/ktor/client/HttpClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Lcom/google/ai/client/generativeai/common/Response;",
            ">(",
            "Lio/ktor/client/HttpClient;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/ktor/client/request/HttpRequestBuilder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TR;>;"
        }
    .end annotation

    .line 188
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance v6, Lcom/google/ai/client/generativeai/common/APIController$postStream$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/ai/client/generativeai/common/APIController$postStream$2;-><init>(Lio/ktor/client/HttpClient;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/APIController;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method static synthetic postStream$default(Lcom/google/ai/client/generativeai/common/APIController;Lio/ktor/client/HttpClient;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .registers 12

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_8

    .line 187
    sget-object p3, Lcom/google/ai/client/generativeai/common/APIController$postStream$1;->INSTANCE:Lcom/google/ai/client/generativeai/common/APIController$postStream$1;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :cond_8
    move-object v4, p3

    .line 188
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance p3, Lcom/google/ai/client/generativeai/common/APIController$postStream$2;

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p1

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/ai/client/generativeai/common/APIController$postStream$2;-><init>(Lio/ktor/client/HttpClient;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/APIController;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final countTokens(Lcom/google/ai/client/generativeai/common/CountTokensRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/common/CountTokensRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/common/CountTokensResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "/"

    instance-of v1, p2, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;

    if-eqz v1, :cond_16

    move-object v1, p2

    check-cast v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;

    iget v2, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget p2, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    sub-int/2addr p2, v3

    iput p2, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;

    invoke-direct {v1, p0, p2}, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;-><init>(Lcom/google/ai/client/generativeai/common/APIController;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p2, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 121
    iget v3, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_58

    if-eq v3, v7, :cond_4c

    if-eq v3, v6, :cond_47

    if-eq v3, v5, :cond_40

    if-ne v3, v4, :cond_37

    :try_start_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_107

    goto/16 :goto_f9

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    iget-object p1, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    :try_start_42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d4

    :cond_47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_42 .. :try_end_4a} :catchall_107

    goto/16 :goto_c5

    :cond_4c
    iget-object p1, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    iget-object v0, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/HttpClient;

    :try_start_54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_107

    goto :goto_aa

    :cond_58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    :try_start_5b
    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/APIController;->client:Lio/ktor/client/HttpClient;

    .line 124
    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v3}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getEndpoint()Ljava/lang/String;

    move-result-object v3

    iget-object v9, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v9}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getApiVersion()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/google/ai/client/generativeai/common/APIController;->model:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ":countTokens"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 278
    new-instance v3, Lio/ktor/client/request/HttpRequestBuilder;

    invoke-direct {v3}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 277
    invoke-static {v3, v0}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 125
    check-cast p1, Lcom/google/ai/client/generativeai/common/Request;

    invoke-direct {p0, v3, p1}, Lcom/google/ai/client/generativeai/common/APIController;->applyCommonConfiguration(Lio/ktor/client/request/HttpRequestBuilder;Lcom/google/ai/client/generativeai/common/Request;)V

    .line 126
    iput-object p2, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    invoke-direct {p0, v3, v1}, Lcom/google/ai/client/generativeai/common/APIController;->applyHeaderProvider(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a8

    return-object v2

    :cond_a8
    move-object v0, p2

    move-object p1, v3

    .line 279
    :goto_aa
    sget-object p2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    invoke-virtual {p2}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 281
    new-instance p2, Lio/ktor/client/statement/HttpStatement;

    invoke-direct {p2, p1, v0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    iput-object v8, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    invoke-virtual {p2, v1}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c5

    return-object v2

    .line 128
    :cond_c5
    :goto_c5
    move-object p1, p2

    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    iput-object p2, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    invoke-static {p1, v1}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->access$validateResponse(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d3

    return-object v2

    :cond_d3
    move-object p1, p2

    :goto_d4
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 282
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    move-result-object p1

    const-class p2, Lcom/google/ai/client/generativeai/common/CountTokensResponse;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p2

    .line 284
    invoke-static {p2}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 285
    const-class v3, Lcom/google/ai/client/generativeai/common/CountTokensResponse;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v0, v3, p2}, Lio/ktor/util/reflect/TypeInfoJvmKt;->typeInfoImpl(Ljava/lang/reflect/Type;Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)Lio/ktor/util/reflect/TypeInfo;

    move-result-object p2

    .line 282
    iput-object v8, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/google/ai/client/generativeai/common/APIController$countTokens$1;->label:I

    invoke-virtual {p1, p2, v1}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_f9

    return-object v2

    :cond_f9
    :goto_f9
    if-eqz p2, :cond_fe

    check-cast p2, Lcom/google/ai/client/generativeai/common/CountTokensResponse;

    return-object p2

    :cond_fe
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "null cannot be cast to non-null type com.google.ai.client.generativeai.common.CountTokensResponse"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_107
    .catchall {:try_start_5b .. :try_end_107} :catchall_107

    :catchall_107
    move-exception p1

    .line 131
    sget-object p2, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;->Companion:Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;

    invoke-virtual {p2, p1}, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;->from(Ljava/lang/Throwable;)Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    move-result-object p1

    throw p1
.end method

.method public final generateContent(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/common/GenerateContentRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/common/GenerateContentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "/"

    instance-of v1, p2, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;

    if-eqz v1, :cond_16

    move-object v1, p2

    check-cast v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;

    iget v2, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_16

    iget p2, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    sub-int/2addr p2, v3

    iput p2, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    goto :goto_1b

    :cond_16
    new-instance v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;

    invoke-direct {v1, p0, p2}, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;-><init>(Lcom/google/ai/client/generativeai/common/APIController;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p2, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 97
    iget v3, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_58

    if-eq v3, v7, :cond_4c

    if-eq v3, v6, :cond_47

    if-eq v3, v5, :cond_40

    if-ne v3, v4, :cond_37

    :try_start_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_10b

    goto/16 :goto_f9

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    iget-object p1, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    :try_start_42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d4

    :cond_47
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_42 .. :try_end_4a} :catchall_10b

    goto/16 :goto_c5

    :cond_4c
    iget-object p1, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lio/ktor/client/request/HttpRequestBuilder;

    iget-object v0, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/ktor/client/HttpClient;

    :try_start_54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_10b

    goto :goto_aa

    :cond_58
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    :try_start_5b
    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/APIController;->client:Lio/ktor/client/HttpClient;

    .line 100
    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v3}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getEndpoint()Ljava/lang/String;

    move-result-object v3

    iget-object v9, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v9}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getApiVersion()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/google/ai/client/generativeai/common/APIController;->model:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ":generateContent"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 261
    new-instance v3, Lio/ktor/client/request/HttpRequestBuilder;

    invoke-direct {v3}, Lio/ktor/client/request/HttpRequestBuilder;-><init>()V

    .line 260
    invoke-static {v3, v0}, Lio/ktor/client/request/HttpRequestKt;->url(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/String;)V

    .line 101
    check-cast p1, Lcom/google/ai/client/generativeai/common/Request;

    invoke-direct {p0, v3, p1}, Lcom/google/ai/client/generativeai/common/APIController;->applyCommonConfiguration(Lio/ktor/client/request/HttpRequestBuilder;Lcom/google/ai/client/generativeai/common/Request;)V

    .line 102
    iput-object p2, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    invoke-direct {p0, v3, v1}, Lcom/google/ai/client/generativeai/common/APIController;->applyHeaderProvider(Lio/ktor/client/request/HttpRequestBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a8

    return-object v2

    :cond_a8
    move-object v0, p2

    move-object p1, v3

    .line 262
    :goto_aa
    sget-object p2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$Companion;

    invoke-virtual {p2}, Lio/ktor/http/HttpMethod$Companion;->getPost()Lio/ktor/http/HttpMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/ktor/client/request/HttpRequestBuilder;->setMethod(Lio/ktor/http/HttpMethod;)V

    .line 264
    new-instance p2, Lio/ktor/client/statement/HttpStatement;

    invoke-direct {p2, p1, v0}, Lio/ktor/client/statement/HttpStatement;-><init>(Lio/ktor/client/request/HttpRequestBuilder;Lio/ktor/client/HttpClient;)V

    iput-object v8, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    invoke-virtual {p2, v1}, Lio/ktor/client/statement/HttpStatement;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_c5

    return-object v2

    .line 104
    :cond_c5
    :goto_c5
    move-object p1, p2

    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    iput-object p2, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    invoke-static {p1, v1}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->access$validateResponse(Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_d3

    return-object v2

    :cond_d3
    move-object p1, p2

    :goto_d4
    check-cast p1, Lio/ktor/client/statement/HttpResponse;

    .line 266
    invoke-virtual {p1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    move-result-object p1

    const-class p2, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object p2

    .line 268
    invoke-static {p2}, Lkotlin/reflect/TypesJVMKt;->getJavaType(Lkotlin/reflect/KType;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 269
    const-class v3, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v0, v3, p2}, Lio/ktor/util/reflect/TypeInfoJvmKt;->typeInfoImpl(Ljava/lang/reflect/Type;Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)Lio/ktor/util/reflect/TypeInfo;

    move-result-object p2

    .line 266
    iput-object v8, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/google/ai/client/generativeai/common/APIController$generateContent$1;->label:I

    invoke-virtual {p1, p2, v1}, Lio/ktor/client/call/HttpClientCall;->bodyNullable(Lio/ktor/util/reflect/TypeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_f9

    return-object v2

    :cond_f9
    :goto_f9
    if-eqz p2, :cond_102

    check-cast p2, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    .line 106
    invoke-static {p2}, Lcom/google/ai/client/generativeai/common/APIControllerKt;->access$validate(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    move-result-object p1

    return-object p1

    .line 266
    :cond_102
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo p2, "null cannot be cast to non-null type com.google.ai.client.generativeai.common.GenerateContentResponse"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_10b
    .catchall {:try_start_5b .. :try_end_10b} :catchall_10b

    :catchall_10b
    move-exception p1

    .line 108
    sget-object p2, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;->Companion:Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;

    invoke-virtual {p2, p1}, Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException$Companion;->from(Ljava/lang/Throwable;)Lcom/google/ai/client/generativeai/common/GoogleGenerativeAIException;

    move-result-object p1

    throw p1
.end method

.method public final generateContentStream(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;)Lkotlinx/coroutines/flow/Flow;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/common/GenerateContentRequest;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/google/ai/client/generativeai/common/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/APIController;->client:Lio/ktor/client/HttpClient;

    .line 114
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getEndpoint()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/APIController;->requestOptions:Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/RequestOptions;->getApiVersion()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/APIController;->model:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":streamGenerateContent?alt=sse"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 270
    new-instance v0, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$$inlined$postStream$1;

    const/4 v5, 0x0

    move-object v1, v0

    move-object v4, p0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$$inlined$postStream$1;-><init>(Lio/ktor/client/HttpClient;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/APIController;Lkotlin/coroutines/Continuation;Lcom/google/ai/client/generativeai/common/APIController;Lcom/google/ai/client/generativeai/common/GenerateContentRequest;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 274
    new-instance v0, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$$inlined$map$1;

    invoke-direct {v0, p1}, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 119
    new-instance p1, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$3;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/google/ai/client/generativeai/common/APIController$generateContentStream$3;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
