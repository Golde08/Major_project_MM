.class public final Lcom/google/ai/client/generativeai/GenerativeModel;
.super Ljava/lang/Object;
.source "GenerativeModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGenerativeModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GenerativeModel.kt\ncom/google/ai/client/generativeai/GenerativeModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,256:1\n1#2:257\n1#2:297\n53#3:258\n55#3:262\n50#4:259\n55#4:261\n107#5:260\n1360#6:263\n1446#6,5:264\n288#6,2:269\n1549#6:275\n1620#6,3:276\n1549#6:279\n1620#6,3:280\n1603#6,9:287\n1855#6:296\n1856#6:298\n1612#6:299\n288#6,2:300\n11335#7:271\n11670#7,3:272\n11335#7:283\n11670#7,3:284\n*S KotlinDebug\n*F\n+ 1 GenerativeModel.kt\ncom/google/ai/client/generativeai/GenerativeModel\n*L\n251#1:297\n128#1:258\n128#1:262\n128#1:259\n128#1:261\n128#1:260\n213#1:263\n213#1:264,5\n213#1:269,2\n235#1:275\n235#1:276,3\n237#1:279\n237#1:280,3\n251#1:287,9\n251#1:296\n251#1:298\n251#1:299\n252#1:300,2\n234#1:271\n234#1:272,3\n243#1:283\n243#1:284,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001Bi\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010\u0012Bq\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0002\u0010\u0015J!\u0010$\u001a\u00020%2\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\'\"\u00020\u0011H\u0002\u00a2\u0006\u0002\u0010(J!\u0010)\u001a\u00020*2\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\'\"\u00020\u0011H\u0002\u00a2\u0006\u0002\u0010+J\u0019\u0010,\u001a\u00020-2\u0006\u0010&\u001a\u00020.H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010/J%\u0010,\u001a\u00020-2\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\'\"\u00020\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u00100J\u0019\u0010,\u001a\u00020-2\u0006\u0010&\u001a\u00020\u0003H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u00101J\u0019\u00102\u001a\u0002032\u0006\u00104\u001a\u000205H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u00106J\u0019\u00107\u001a\u0002082\u0006\u0010&\u001a\u00020.H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010/J%\u00107\u001a\u0002082\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\'\"\u00020\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u00100J\u0019\u00107\u001a\u0002082\u0006\u0010&\u001a\u00020\u0003H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u00101J\u0014\u00109\u001a\u0008\u0012\u0004\u0012\u0002080:2\u0006\u0010&\u001a\u00020.J%\u00109\u001a\u0008\u0012\u0004\u0012\u0002080:2\u0012\u0010&\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\'\"\u00020\u0011\u00a2\u0006\u0002\u0010;J\u0014\u00109\u001a\u0008\u0012\u0004\u0012\u0002080:2\u0006\u0010&\u001a\u00020\u0003J\u0016\u0010<\u001a\u00020=2\u000e\u0008\u0002\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0008J\u000c\u0010?\u001a\u000208*\u000208H\u0002R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0019\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001e\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006@"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/GenerativeModel;",
        "",
        "modelName",
        "",
        "apiKey",
        "generationConfig",
        "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
        "safetySettings",
        "",
        "Lcom/google/ai/client/generativeai/type/SafetySetting;",
        "requestOptions",
        "Lcom/google/ai/client/generativeai/type/RequestOptions;",
        "tools",
        "Lcom/google/ai/client/generativeai/type/Tool;",
        "toolConfig",
        "Lcom/google/ai/client/generativeai/type/ToolConfig;",
        "systemInstruction",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;)V",
        "controller",
        "Lcom/google/ai/client/generativeai/common/APIController;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;Lcom/google/ai/client/generativeai/type/RequestOptions;Lcom/google/ai/client/generativeai/common/APIController;)V",
        "getApiKey",
        "()Ljava/lang/String;",
        "getGenerationConfig",
        "()Lcom/google/ai/client/generativeai/type/GenerationConfig;",
        "getModelName",
        "getRequestOptions",
        "()Lcom/google/ai/client/generativeai/type/RequestOptions;",
        "getSafetySettings",
        "()Ljava/util/List;",
        "getSystemInstruction",
        "()Lcom/google/ai/client/generativeai/type/Content;",
        "getToolConfig",
        "()Lcom/google/ai/client/generativeai/type/ToolConfig;",
        "getTools",
        "constructCountTokensRequest",
        "Lcom/google/ai/client/generativeai/common/CountTokensRequest;",
        "prompt",
        "",
        "([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/CountTokensRequest;",
        "constructRequest",
        "Lcom/google/ai/client/generativeai/common/GenerateContentRequest;",
        "([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/GenerateContentRequest;",
        "countTokens",
        "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
        "Landroid/graphics/Bitmap;",
        "(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "([Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "executeFunction",
        "Lorg/json/JSONObject;",
        "functionCallPart",
        "Lcom/google/ai/client/generativeai/type/FunctionCallPart;",
        "(Lcom/google/ai/client/generativeai/type/FunctionCallPart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateContent",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
        "generateContentStream",
        "Lkotlinx/coroutines/flow/Flow;",
        "([Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;",
        "startChat",
        "Lcom/google/ai/client/generativeai/Chat;",
        "history",
        "validate",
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
.field private final apiKey:Ljava/lang/String;

.field private final controller:Lcom/google/ai/client/generativeai/common/APIController;

.field private final generationConfig:Lcom/google/ai/client/generativeai/type/GenerationConfig;

.field private final modelName:Ljava/lang/String;

.field private final requestOptions:Lcom/google/ai/client/generativeai/type/RequestOptions;

.field private final safetySettings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetySetting;",
            ">;"
        }
    .end annotation
.end field

.field private final systemInstruction:Lcom/google/ai/client/generativeai/type/Content;

.field private final toolConfig:Lcom/google/ai/client/generativeai/type/ToolConfig;

.field private final tools:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Tool;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    const-string/jumbo v0, "modelName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xfc

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;)V
    .registers 16

    const-string/jumbo v0, "modelName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v11}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetySetting;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "modelName"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiKey"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xf0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v11}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetySetting;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/RequestOptions;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "modelName"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiKey"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestOptions"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xe0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v11}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetySetting;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/RequestOptions;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Tool;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "modelName"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiKey"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestOptions"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v11}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetySetting;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/RequestOptions;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Tool;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/ToolConfig;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "modelName"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiKey"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestOptions"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetySetting;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/RequestOptions;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Tool;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/ToolConfig;",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "modelName"

    move-object v9, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiKey"

    move-object v10, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestOptions"

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p8, :cond_25

    .line 94
    new-instance v0, Lcom/google/ai/client/generativeai/type/Content;

    const-string/jumbo v1, "system"

    invoke-virtual/range {p8 .. p8}, Lcom/google/ai/client/generativeai/type/Content;->getParts()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/Content;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    .line 96
    :goto_26
    new-instance v12, Lcom/google/ai/client/generativeai/common/APIController;

    .line 99
    invoke-static/range {p5 .. p5}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/RequestOptions;)Lcom/google/ai/client/generativeai/common/RequestOptions;

    move-result-object v4

    const/16 v7, 0x10

    const/4 v8, 0x0

    .line 96
    const-string/jumbo v5, "genai-android/0.7.0"

    const/4 v6, 0x0

    move-object v1, v12

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/ai/client/generativeai/common/APIController;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/RequestOptions;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/HeaderProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v8, v0

    move-object/from16 v9, p5

    move-object v10, v12

    .line 87
    invoke-direct/range {v1 .. v10}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;Lcom/google/ai/client/generativeai/type/RequestOptions;Lcom/google/ai/client/generativeai/common/APIController;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 23

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v6, v2

    goto :goto_a

    :cond_9
    move-object v6, p3

    :goto_a
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_10

    move-object v7, v2

    goto :goto_12

    :cond_10
    move-object/from16 v7, p4

    :goto_12
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1e

    .line 83
    new-instance v1, Lcom/google/ai/client/generativeai/type/RequestOptions;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lcom/google/ai/client/generativeai/type/RequestOptions;-><init>(Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v1

    goto :goto_20

    :cond_1e
    move-object/from16 v8, p5

    :goto_20
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_26

    move-object v9, v2

    goto :goto_28

    :cond_26
    move-object/from16 v9, p6

    :goto_28
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2e

    move-object v10, v2

    goto :goto_30

    :cond_2e
    move-object/from16 v10, p7

    :goto_30
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_36

    move-object v11, v2

    goto :goto_38

    :cond_36
    move-object/from16 v11, p8

    :goto_38
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 78
    invoke-direct/range {v3 .. v11}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;Lcom/google/ai/client/generativeai/type/RequestOptions;Lcom/google/ai/client/generativeai/common/APIController;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetySetting;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Tool;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/ToolConfig;",
            "Lcom/google/ai/client/generativeai/type/Content;",
            "Lcom/google/ai/client/generativeai/type/RequestOptions;",
            "Lcom/google/ai/client/generativeai/common/APIController;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "modelName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "apiKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestOptions"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "controller"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->modelName:Ljava/lang/String;

    .line 67
    iput-object p2, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->apiKey:Ljava/lang/String;

    .line 68
    iput-object p3, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->generationConfig:Lcom/google/ai/client/generativeai/type/GenerationConfig;

    .line 69
    iput-object p4, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->safetySettings:Ljava/util/List;

    .line 70
    iput-object p5, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->tools:Ljava/util/List;

    .line 71
    iput-object p6, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->toolConfig:Lcom/google/ai/client/generativeai/type/ToolConfig;

    .line 72
    iput-object p7, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->systemInstruction:Lcom/google/ai/client/generativeai/type/Content;

    .line 73
    iput-object p8, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->requestOptions:Lcom/google/ai/client/generativeai/type/RequestOptions;

    .line 74
    iput-object p9, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->controller:Lcom/google/ai/client/generativeai/common/APIController;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;Lcom/google/ai/client/generativeai/type/RequestOptions;Lcom/google/ai/client/generativeai/common/APIController;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 25

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v6, v2

    goto :goto_b

    :cond_9
    move-object/from16 v6, p3

    :goto_b
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_11

    move-object v7, v2

    goto :goto_13

    :cond_11
    move-object/from16 v7, p4

    :goto_13
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_19

    move-object v8, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v8, p5

    :goto_1b
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_21

    move-object v9, v2

    goto :goto_23

    :cond_21
    move-object/from16 v9, p6

    :goto_23
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_29

    move-object v10, v2

    goto :goto_2b

    :cond_29
    move-object/from16 v10, p7

    :goto_2b
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_37

    .line 73
    new-instance v0, Lcom/google/ai/client/generativeai/type/RequestOptions;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/google/ai/client/generativeai/type/RequestOptions;-><init>(Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v0

    goto :goto_39

    :cond_37
    move-object/from16 v11, p8

    :goto_39
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v12, p9

    .line 65
    invoke-direct/range {v3 .. v12}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;Lcom/google/ai/client/generativeai/type/RequestOptions;Lcom/google/ai/client/generativeai/common/APIController;)V

    return-void
.end method

.method public static final synthetic access$validate(Lcom/google/ai/client/generativeai/GenerativeModel;Lcom/google/ai/client/generativeai/type/GenerateContentResponse;)Lcom/google/ai/client/generativeai/type/GenerateContentResponse;
    .registers 2

    .line 63
    invoke-direct {p0, p1}, Lcom/google/ai/client/generativeai/GenerativeModel;->validate(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;)Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    move-result-object p0

    return-object p0
.end method

.method private final varargs constructCountTokensRequest([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/CountTokensRequest;
    .registers 7

    .line 243
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->modelName:Ljava/lang/String;

    .line 283
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 284
    array-length v2, p1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1a

    aget-object v4, p1, v3

    .line 243
    invoke-static {v4}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/shared/Content;

    move-result-object v4

    .line 285
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 286
    :cond_1a
    check-cast v1, Ljava/util/List;

    .line 243
    new-instance p1, Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    invoke-direct {p1, v0, v1}, Lcom/google/ai/client/generativeai/common/CountTokensRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method private final varargs constructRequest([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/GenerateContentRequest;
    .registers 11

    .line 233
    iget-object v1, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->modelName:Ljava/lang/String;

    .line 271
    new-instance v0, Ljava/util/ArrayList;

    array-length v2, p1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 272
    array-length v2, p1

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_1a

    aget-object v4, p1, v3

    .line 234
    invoke-static {v4}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/shared/Content;

    move-result-object v4

    .line 273
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 274
    :cond_1a
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 235
    iget-object p1, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->safetySettings:Ljava/util/List;

    const/16 v0, 0xa

    const/4 v3, 0x0

    if-eqz p1, :cond_4c

    check-cast p1, Ljava/lang/Iterable;

    .line 275
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 276
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 277
    check-cast v5, Lcom/google/ai/client/generativeai/type/SafetySetting;

    .line 235
    invoke-static {v5}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/SafetySetting;)Lcom/google/ai/client/generativeai/common/shared/SafetySetting;

    move-result-object v5

    .line 277
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 278
    :cond_49
    check-cast v4, Ljava/util/List;

    goto :goto_4d

    :cond_4c
    move-object v4, v3

    .line 236
    :goto_4d
    iget-object p1, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->generationConfig:Lcom/google/ai/client/generativeai/type/GenerationConfig;

    if-eqz p1, :cond_56

    invoke-static {p1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/GenerationConfig;)Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    move-result-object p1

    goto :goto_57

    :cond_56
    move-object p1, v3

    .line 237
    :goto_57
    iget-object v5, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->tools:Ljava/util/List;

    if-eqz v5, :cond_84

    check-cast v5, Ljava/lang/Iterable;

    .line 279
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 280
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 281
    check-cast v5, Lcom/google/ai/client/generativeai/type/Tool;

    .line 237
    invoke-static {v5}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/Tool;)Lcom/google/ai/client/generativeai/common/client/Tool;

    move-result-object v5

    .line 281
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    .line 282
    :cond_80
    check-cast v6, Ljava/util/List;

    move-object v5, v6

    goto :goto_85

    :cond_84
    move-object v5, v3

    .line 238
    :goto_85
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->toolConfig:Lcom/google/ai/client/generativeai/type/ToolConfig;

    if-eqz v0, :cond_8f

    invoke-static {v0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/ToolConfig;)Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    move-result-object v0

    move-object v6, v0

    goto :goto_90

    :cond_8f
    move-object v6, v3

    .line 239
    :goto_90
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->systemInstruction:Lcom/google/ai/client/generativeai/type/Content;

    if-eqz v0, :cond_9a

    invoke-static {v0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/shared/Content;

    move-result-object v0

    move-object v7, v0

    goto :goto_9b

    :cond_9a
    move-object v7, v3

    .line 232
    :goto_9b
    new-instance v8, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    move-object v0, v8

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;)V

    return-object v8
.end method

.method public static synthetic startChat$default(Lcom/google/ai/client/generativeai/GenerativeModel;Ljava/util/List;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/Chat;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_8

    .line 169
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_8
    invoke-virtual {p0, p1}, Lcom/google/ai/client/generativeai/GenerativeModel;->startChat(Ljava/util/List;)Lcom/google/ai/client/generativeai/Chat;

    move-result-object p0

    return-object p0
.end method

.method private final validate(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;)Lcom/google/ai/client/generativeai/type/GenerateContentResponse;
    .registers 8

    .line 246
    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->getPromptFeedback()Lcom/google/ai/client/generativeai/type/PromptFeedback;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_1b

    .line 247
    :cond_13
    new-instance p1, Lcom/google/ai/client/generativeai/type/SerializationException;

    const-string v0, "Error deserializing response, found no valid fields"

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/google/ai/client/generativeai/type/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 249
    :cond_1b
    :goto_1b
    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->getPromptFeedback()Lcom/google/ai/client/generativeai/type/PromptFeedback;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/PromptFeedback;->getBlockReason()Lcom/google/ai/client/generativeai/type/BlockReason;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_2e

    :cond_28
    new-instance v0, Lcom/google/ai/client/generativeai/type/PromptBlockedException;

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/google/ai/client/generativeai/type/PromptBlockedException;-><init>(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 250
    :cond_2e
    :goto_2e
    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 287
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 296
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 295
    check-cast v4, Lcom/google/ai/client/generativeai/type/Candidate;

    .line 251
    invoke-virtual {v4}, Lcom/google/ai/client/generativeai/type/Candidate;->getFinishReason()Lcom/google/ai/client/generativeai/type/FinishReason;

    move-result-object v4

    if-eqz v4, :cond_3f

    .line 295
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    .line 299
    :cond_55
    check-cast v3, Ljava/util/List;

    .line 251
    check-cast v3, Ljava/lang/Iterable;

    .line 300
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/ai/client/generativeai/type/FinishReason;

    .line 252
    sget-object v5, Lcom/google/ai/client/generativeai/type/FinishReason;->STOP:Lcom/google/ai/client/generativeai/type/FinishReason;

    if-eq v4, v5, :cond_5d

    goto :goto_70

    :cond_6f
    move-object v3, v2

    :goto_70
    check-cast v3, Lcom/google/ai/client/generativeai/type/FinishReason;

    if-nez v3, :cond_75

    return-object p1

    .line 253
    :cond_75
    new-instance v0, Lcom/google/ai/client/generativeai/type/ResponseStoppedException;

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/google/ai/client/generativeai/type/ResponseStoppedException;-><init>(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method


# virtual methods
.method public final countTokens(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 198
    new-array v1, v0, [Lcom/google/ai/client/generativeai/type/Content;

    new-instance v2, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$5;

    invoke-direct {v2, p1}, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$5;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1, v2, v0, p1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1, p2}, Lcom/google/ai/client/generativeai/GenerativeModel;->countTokens([Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final countTokens(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 188
    new-array v1, v0, [Lcom/google/ai/client/generativeai/type/Content;

    new-instance v2, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$3;

    invoke-direct {v2, p1}, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$3;-><init>(Ljava/lang/String;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1, v2, v0, p1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1, p2}, Lcom/google/ai/client/generativeai/GenerativeModel;->countTokens([Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final countTokens([Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/ai/client/generativeai/type/Content;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;

    iget v1, v0, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;

    invoke-direct {v0, p0, p2}, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;-><init>(Lcom/google/ai/client/generativeai/GenerativeModel;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 177
    iget v2, v0, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    iget-object p2, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->controller:Lcom/google/ai/client/generativeai/common/APIController;

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/ai/client/generativeai/type/Content;

    invoke-direct {p0, p1}, Lcom/google/ai/client/generativeai/GenerativeModel;->constructCountTokensRequest([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/CountTokensRequest;

    move-result-object p1

    iput v3, v0, Lcom/google/ai/client/generativeai/GenerativeModel$countTokens$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/google/ai/client/generativeai/common/APIController;->countTokens(Lcom/google/ai/client/generativeai/common/CountTokensRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4c

    return-object v1

    :cond_4c
    :goto_4c
    check-cast p2, Lcom/google/ai/client/generativeai/common/CountTokensResponse;

    invoke-static {p2}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/CountTokensResponse;)Lcom/google/ai/client/generativeai/type/CountTokensResponse;

    move-result-object p1

    return-object p1
.end method

.method public final executeFunction(Lcom/google/ai/client/generativeai/type/FunctionCallPart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/client/generativeai/type/FunctionCallPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->tools:Ljava/util/List;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_aa

    .line 213
    check-cast v0, Ljava/lang/Iterable;

    .line 263
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 264
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 265
    check-cast v4, Lcom/google/ai/client/generativeai/type/Tool;

    .line 213
    invoke-virtual {v4}, Lcom/google/ai/client/generativeai/type/Tool;->getFunctionDeclarations()Ljava/util/List;

    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/Iterable;

    .line 266
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_13

    .line 268
    :cond_29
    check-cast v3, Ljava/util/List;

    .line 213
    check-cast v3, Ljava/lang/Iterable;

    .line 269
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/google/ai/client/generativeai/type/FunctionDeclaration;

    .line 213
    invoke-virtual {v4}, Lcom/google/ai/client/generativeai/type/FunctionDeclaration;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/FunctionCallPart;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_4e

    :cond_4d
    move-object v3, v2

    :goto_4e
    check-cast v3, Lcom/google/ai/client/generativeai/type/FunctionDeclaration;

    if-eqz v3, :cond_91

    .line 216
    instance-of v0, v3, Lcom/google/ai/client/generativeai/type/NoParameterFunction;

    if-eqz v0, :cond_5d

    check-cast v3, Lcom/google/ai/client/generativeai/type/NoParameterFunction;

    invoke-virtual {v3, p2}, Lcom/google/ai/client/generativeai/type/NoParameterFunction;->execute(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 217
    :cond_5d
    instance-of v0, v3, Lcom/google/ai/client/generativeai/type/OneParameterFunction;

    if-eqz v0, :cond_68

    .line 218
    check-cast v3, Lcom/google/ai/client/generativeai/type/OneParameterFunction;

    invoke-virtual {v3, p1, p2}, Lcom/google/ai/client/generativeai/type/OneParameterFunction;->execute(Lcom/google/ai/client/generativeai/type/FunctionCallPart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 219
    :cond_68
    instance-of v0, v3, Lcom/google/ai/client/generativeai/type/TwoParameterFunction;

    if-eqz v0, :cond_73

    .line 220
    check-cast v3, Lcom/google/ai/client/generativeai/type/TwoParameterFunction;

    invoke-virtual {v3, p1, p2}, Lcom/google/ai/client/generativeai/type/TwoParameterFunction;->execute(Lcom/google/ai/client/generativeai/type/FunctionCallPart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 221
    :cond_73
    instance-of v0, v3, Lcom/google/ai/client/generativeai/type/ThreeParameterFunction;

    if-eqz v0, :cond_7e

    .line 222
    check-cast v3, Lcom/google/ai/client/generativeai/type/ThreeParameterFunction;

    invoke-virtual {v3, p1, p2}, Lcom/google/ai/client/generativeai/type/ThreeParameterFunction;->execute(Lcom/google/ai/client/generativeai/type/FunctionCallPart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 223
    :cond_7e
    instance-of v0, v3, Lcom/google/ai/client/generativeai/type/FourParameterFunction;

    if-eqz v0, :cond_89

    .line 224
    check-cast v3, Lcom/google/ai/client/generativeai/type/FourParameterFunction;

    invoke-virtual {v3, p1, p2}, Lcom/google/ai/client/generativeai/type/FourParameterFunction;->execute(Lcom/google/ai/client/generativeai/type/FunctionCallPart;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 226
    :cond_89
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "UNREACHABLE"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 214
    :cond_91
    new-instance p2, Lcom/google/ai/client/generativeai/type/InvalidStateException;

    invoke-virtual {p1}, Lcom/google/ai/client/generativeai/type/FunctionCallPart;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "No registered function named "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v2, v1, v2}, Lcom/google/ai/client/generativeai/type/InvalidStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2

    .line 210
    :cond_aa
    new-instance p1, Lcom/google/ai/client/generativeai/type/InvalidStateException;

    const-string p2, "No registered tools"

    invoke-direct {p1, p2, v2, v1, v2}, Lcom/google/ai/client/generativeai/type/InvalidStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public final generateContent(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 157
    new-array v1, v0, [Lcom/google/ai/client/generativeai/type/Content;

    new-instance v2, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$5;

    invoke-direct {v2, p1}, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$5;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1, v2, v0, p1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1, p2}, Lcom/google/ai/client/generativeai/GenerativeModel;->generateContent([Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final generateContent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 138
    new-array v1, v0, [Lcom/google/ai/client/generativeai/type/Content;

    new-instance v2, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$3;

    invoke-direct {v2, p1}, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$3;-><init>(Ljava/lang/String;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1, v2, v0, p1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1, p2}, Lcom/google/ai/client/generativeai/GenerativeModel;->generateContent([Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final generateContent([Lcom/google/ai/client/generativeai/type/Content;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/ai/client/generativeai/type/Content;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;

    iget v1, v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p2, v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;

    invoke-direct {v0, p0, p2}, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;-><init>(Lcom/google/ai/client/generativeai/GenerativeModel;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 111
    iget v2, v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/google/ai/client/generativeai/GenerativeModel;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_5e

    goto :goto_53

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    :try_start_3a
    iget-object p2, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->controller:Lcom/google/ai/client/generativeai/common/APIController;

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/ai/client/generativeai/type/Content;

    invoke-direct {p0, p1}, Lcom/google/ai/client/generativeai/GenerativeModel;->constructRequest([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    move-result-object p1

    iput-object p0, v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContent$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/google/ai/client/generativeai/common/APIController;->generateContent(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_52

    return-object v1

    :cond_52
    move-object p1, p0

    :goto_53
    check-cast p2, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;

    invoke-static {p2}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/ai/client/generativeai/GenerativeModel;->validate(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;)Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    move-result-object p1
    :try_end_5d
    .catchall {:try_start_3a .. :try_end_5d} :catchall_5e

    return-object p1

    :catchall_5e
    move-exception p1

    .line 115
    sget-object p2, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;->Companion:Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;

    invoke-virtual {p2, p1}, Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException$Companion;->from(Ljava/lang/Throwable;)Lcom/google/ai/client/generativeai/type/GoogleGenerativeAIException;

    move-result-object p1

    throw p1
.end method

.method public final generateContentStream(Landroid/graphics/Bitmap;)Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 166
    new-array v1, v0, [Lcom/google/ai/client/generativeai/type/Content;

    new-instance v2, Lcom/google/ai/client/generativeai/GenerativeModel$generateContentStream$4;

    invoke-direct {v2, p1}, Lcom/google/ai/client/generativeai/GenerativeModel$generateContentStream$4;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1, v2, v0, p1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1}, Lcom/google/ai/client/generativeai/GenerativeModel;->generateContentStream([Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final generateContentStream(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 147
    new-array v1, v0, [Lcom/google/ai/client/generativeai/type/Content;

    new-instance v2, Lcom/google/ai/client/generativeai/GenerativeModel$generateContentStream$3;

    invoke-direct {v2, p1}, Lcom/google/ai/client/generativeai/GenerativeModel$generateContentStream$3;-><init>(Ljava/lang/String;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-static {p1, v2, v0, p1}, Lcom/google/ai/client/generativeai/type/ContentKt;->content$default(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0, v1}, Lcom/google/ai/client/generativeai/GenerativeModel;->generateContentStream([Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final varargs generateContentStream([Lcom/google/ai/client/generativeai/type/Content;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "prompt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->controller:Lcom/google/ai/client/generativeai/common/APIController;

    .line 126
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/ai/client/generativeai/type/Content;

    invoke-direct {p0, p1}, Lcom/google/ai/client/generativeai/GenerativeModel;->constructRequest([Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/ai/client/generativeai/common/APIController;->generateContentStream(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 127
    new-instance v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContentStream$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/GenerativeModel$generateContentStream$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 260
    new-instance v0, Lcom/google/ai/client/generativeai/GenerativeModel$generateContentStream$$inlined$map$1;

    invoke-direct {v0, p1, p0}, Lcom/google/ai/client/generativeai/GenerativeModel$generateContentStream$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/google/ai/client/generativeai/GenerativeModel;)V

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getApiKey()Ljava/lang/String;
    .registers 2

    .line 67
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->apiKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerationConfig()Lcom/google/ai/client/generativeai/type/GenerationConfig;
    .registers 2

    .line 68
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->generationConfig:Lcom/google/ai/client/generativeai/type/GenerationConfig;

    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .registers 2

    .line 66
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestOptions()Lcom/google/ai/client/generativeai/type/RequestOptions;
    .registers 2

    .line 73
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->requestOptions:Lcom/google/ai/client/generativeai/type/RequestOptions;

    return-object v0
.end method

.method public final getSafetySettings()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/SafetySetting;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->safetySettings:Ljava/util/List;

    return-object v0
.end method

.method public final getSystemInstruction()Lcom/google/ai/client/generativeai/type/Content;
    .registers 2

    .line 72
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->systemInstruction:Lcom/google/ai/client/generativeai/type/Content;

    return-object v0
.end method

.method public final getToolConfig()Lcom/google/ai/client/generativeai/type/ToolConfig;
    .registers 2

    .line 71
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->toolConfig:Lcom/google/ai/client/generativeai/type/ToolConfig;

    return-object v0
.end method

.method public final getTools()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Tool;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/google/ai/client/generativeai/GenerativeModel;->tools:Ljava/util/List;

    return-object v0
.end method

.method public final startChat(Ljava/util/List;)Lcom/google/ai/client/generativeai/Chat;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/Content;",
            ">;)",
            "Lcom/google/ai/client/generativeai/Chat;"
        }
    .end annotation

    const-string/jumbo v0, "history"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    new-instance v0, Lcom/google/ai/client/generativeai/Chat;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/ai/client/generativeai/Chat;-><init>(Lcom/google/ai/client/generativeai/GenerativeModel;Ljava/util/List;)V

    return-object v0
.end method
