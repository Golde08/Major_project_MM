.class public final Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;
.super Ljava/lang/Object;
.source "conversions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nconversions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 conversions.kt\ncom/google/ai/client/generativeai/internal/util/ConversionsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,292:1\n1549#2:293\n1620#2,3:294\n1549#2:297\n1620#2,3:298\n1179#2,2:301\n1253#2,4:303\n1549#2:307\n1620#2,3:308\n1238#2,4:313\n1549#2:318\n1620#2,3:319\n1549#2:322\n1620#2,3:323\n1549#2:326\n1620#2,3:327\n1549#2:330\n1620#2,3:331\n1549#2:334\n1620#2,3:335\n442#3:311\n392#3:312\n96#4:317\n*S KotlinDebug\n*F\n+ 1 conversions.kt\ncom/google/ai/client/generativeai/internal/util/ConversionsKt\n*L\n69#1:293\n69#1:294,3\n126#1:297\n126#1:298,3\n150#1:301,2\n150#1:303,4\n151#1:307\n151#1:308,3\n162#1:313,4\n170#1:318\n170#1:319,3\n171#1:322\n171#1:323,3\n183#1:326\n183#1:327,3\n222#1:330\n222#1:331,3\n273#1:334\n273#1:335,3\n162#1:311\n162#1:312\n167#1:317\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0001\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u001a\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0003H\u0002\u001a\u000c\u0010\t\u001a\u00020\n*\u00020\u000bH\u0000\u001a\u000c\u0010\t\u001a\u00020\u000c*\u00020\rH\u0000\u001a\u000c\u0010\t\u001a\u00020\u000e*\u00020\u000fH\u0000\u001a\u000c\u0010\t\u001a\u00020\u0010*\u00020\u0011H\u0000\u001a\u000c\u0010\t\u001a\u00020\u0012*\u00020\u0013H\u0000\u001a\u000c\u0010\t\u001a\u00020\u0014*\u00020\u0015H\u0000\u001a\u000c\u0010\t\u001a\u00020\u0016*\u00020\u0017H\u0000\u001a\u000c\u0010\t\u001a\u00020\u0018*\u00020\u0019H\u0000\u001a\u0018\u0010\t\u001a\u00020\u001a\"\u0004\u0008\u0000\u0010\u001b*\u0008\u0012\u0004\u0012\u0002H\u001b0\u001cH\u0000\u001a\u000c\u0010\t\u001a\u00020\u001d*\u00020\u001eH\u0000\u001a\u000c\u0010\t\u001a\u00020\u001f*\u00020 H\u0000\u001a\u000c\u0010\t\u001a\u00020!*\u00020\"H\u0000\u001a\u000c\u0010#\u001a\u00020$*\u00020%H\u0000\u001a\u000c\u0010#\u001a\u00020&*\u00020\'H\u0000\u001a\u000c\u0010#\u001a\u00020(*\u00020)H\u0000\u001a\u000c\u0010#\u001a\u00020**\u00020+H\u0000\u001a\u000c\u0010#\u001a\u00020,*\u00020-H\u0000\u001a\u000c\u0010#\u001a\u00020.*\u00020/H\u0000\u001a\u0010\u0010#\u001a\u0004\u0018\u000100*\u0004\u0018\u000101H\u0000\u001a\u000c\u0010#\u001a\u000202*\u000203H\u0000\u001a\u000c\u0010#\u001a\u000204*\u000205H\u0000\u001a\u000c\u0010#\u001a\u000206*\u000207H\u0000\u001a\u000c\u0010#\u001a\u00020\r*\u00020\u000cH\u0000\u001a\u000c\u0010#\u001a\u00020\u0013*\u00020\u0012H\u0000\u001a\u000c\u0010#\u001a\u00020\u0015*\u00020\u0014H\u0000\u001a\u000c\u0010#\u001a\u00020\"*\u00020!H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "BASE_64_FLAGS",
        "",
        "decodeBitmapFromImage",
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
        "input",
        "",
        "encodeBitmapToBase64Png",
        "",
        "toInternal",
        "Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;",
        "Lcom/google/ai/client/generativeai/type/BlockThreshold;",
        "Lcom/google/ai/client/generativeai/common/shared/Content;",
        "Lcom/google/ai/client/generativeai/type/Content;",
        "Lcom/google/ai/client/generativeai/common/client/FunctionDeclaration;",
        "Lcom/google/ai/client/generativeai/type/FunctionDeclaration;",
        "Lcom/google/ai/client/generativeai/common/client/GenerationConfig;",
        "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
        "Lcom/google/ai/client/generativeai/common/shared/HarmCategory;",
        "Lcom/google/ai/client/generativeai/type/HarmCategory;",
        "Lcom/google/ai/client/generativeai/common/shared/Part;",
        "Lcom/google/ai/client/generativeai/type/Part;",
        "Lcom/google/ai/client/generativeai/common/RequestOptions;",
        "Lcom/google/ai/client/generativeai/type/RequestOptions;",
        "Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
        "Lcom/google/ai/client/generativeai/type/SafetySetting;",
        "Lcom/google/ai/client/generativeai/common/client/Schema;",
        "T",
        "Lcom/google/ai/client/generativeai/type/Schema;",
        "Lcom/google/ai/client/generativeai/common/client/Tool;",
        "Lcom/google/ai/client/generativeai/type/Tool;",
        "Lcom/google/ai/client/generativeai/common/client/ToolConfig;",
        "Lcom/google/ai/client/generativeai/type/ToolConfig;",
        "Lkotlinx/serialization/json/JsonObject;",
        "Lorg/json/JSONObject;",
        "toPublic",
        "Lcom/google/ai/client/generativeai/type/CountTokensResponse;",
        "Lcom/google/ai/client/generativeai/common/CountTokensResponse;",
        "Lcom/google/ai/client/generativeai/type/GenerateContentResponse;",
        "Lcom/google/ai/client/generativeai/common/GenerateContentResponse;",
        "Lcom/google/ai/client/generativeai/type/UsageMetadata;",
        "Lcom/google/ai/client/generativeai/common/UsageMetadata;",
        "Lcom/google/ai/client/generativeai/type/BlockReason;",
        "Lcom/google/ai/client/generativeai/common/server/BlockReason;",
        "Lcom/google/ai/client/generativeai/type/Candidate;",
        "Lcom/google/ai/client/generativeai/common/server/Candidate;",
        "Lcom/google/ai/client/generativeai/type/CitationMetadata;",
        "Lcom/google/ai/client/generativeai/common/server/CitationSources;",
        "Lcom/google/ai/client/generativeai/type/FinishReason;",
        "Lcom/google/ai/client/generativeai/common/server/FinishReason;",
        "Lcom/google/ai/client/generativeai/type/HarmProbability;",
        "Lcom/google/ai/client/generativeai/common/server/HarmProbability;",
        "Lcom/google/ai/client/generativeai/type/PromptFeedback;",
        "Lcom/google/ai/client/generativeai/common/server/PromptFeedback;",
        "Lcom/google/ai/client/generativeai/type/SafetyRating;",
        "Lcom/google/ai/client/generativeai/common/server/SafetyRating;",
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


# static fields
.field private static final BASE_64_FLAGS:I = 0x2


# direct methods
.method private static final decodeBitmapFromImage([B)Landroid/graphics/Bitmap;
    .registers 3

    const/4 v0, 0x0

    .line 291
    array-length v1, p0

    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final encodeBitmapToBase64Png(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .registers 5

    .line 284
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 285
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x50

    move-object v3, v0

    check-cast v3, Ljava/io/OutputStream;

    invoke-virtual {p0, v1, v2, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 286
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "encodeToString(it.toByteArray(), BASE_64_FLAGS)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/RequestOptions;)Lcom/google/ai/client/generativeai/common/RequestOptions;
    .registers 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v0, Lcom/google/ai/client/generativeai/common/RequestOptions;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/RequestOptions;->getTimeout-UwyO8pc()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/RequestOptions;->getApiVersion()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/ai/client/generativeai/common/RequestOptions;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/FunctionDeclaration;)Lcom/google/ai/client/generativeai/common/client/FunctionDeclaration;
    .registers 18

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/google/ai/client/generativeai/type/FunctionDeclaration;->getName()Ljava/lang/String;

    move-result-object v0

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/google/ai/client/generativeai/type/FunctionDeclaration;->getDescription()Ljava/lang/String;

    move-result-object v2

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/google/ai/client/generativeai/type/FunctionDeclaration;->getParameters()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0xa

    .line 301
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    .line 302
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v12, v6

    check-cast v12, Ljava/util/Map;

    .line 303
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 304
    check-cast v5, Lcom/google/ai/client/generativeai/type/Schema;

    .line 150
    invoke-virtual {v5}, Lcom/google/ai/client/generativeai/type/Schema;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/Schema;)Lcom/google/ai/client/generativeai/common/client/Schema;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 304
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    .line 151
    :cond_55
    invoke-virtual/range {p0 .. p0}, Lcom/google/ai/client/generativeai/type/FunctionDeclaration;->getParameters()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 307
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 308
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 309
    check-cast v4, Lcom/google/ai/client/generativeai/type/Schema;

    .line 151
    invoke-virtual {v4}, Lcom/google/ai/client/generativeai/type/Schema;->getName()Ljava/lang/String;

    move-result-object v4

    .line 309
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    .line 310
    :cond_7e
    move-object v13, v3

    check-cast v13, Ljava/util/List;

    .line 149
    new-instance v1, Lcom/google/ai/client/generativeai/common/client/Schema;

    const/16 v15, 0x4e

    const/16 v16, 0x0

    const-string v8, "OBJECT"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/google/ai/client/generativeai/common/client/Schema;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/Schema;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    new-instance v3, Lcom/google/ai/client/generativeai/common/client/FunctionDeclaration;

    invoke-direct {v3, v0, v2, v1}, Lcom/google/ai/client/generativeai/common/client/FunctionDeclaration;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/common/client/Schema;)V

    return-object v3
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/GenerationConfig;)Lcom/google/ai/client/generativeai/common/client/GenerationConfig;
    .registers 15

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    new-instance v0, Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    .line 95
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerationConfig;->getTemperature()Ljava/lang/Float;

    move-result-object v2

    .line 96
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerationConfig;->getTopP()Ljava/lang/Float;

    move-result-object v3

    .line 97
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerationConfig;->getTopK()Ljava/lang/Integer;

    move-result-object v4

    .line 98
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerationConfig;->getCandidateCount()Ljava/lang/Integer;

    move-result-object v5

    .line 99
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerationConfig;->getMaxOutputTokens()Ljava/lang/Integer;

    move-result-object v6

    .line 100
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerationConfig;->getStopSequences()Ljava/util/List;

    move-result-object v7

    .line 101
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerationConfig;->getResponseMimeType()Ljava/lang/String;

    move-result-object v8

    .line 102
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerationConfig;->getResponseSchema()Lcom/google/ai/client/generativeai/type/Schema;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/Schema;)Lcom/google/ai/client/generativeai/common/client/Schema;

    move-result-object p0

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    :goto_2f
    move-object v11, p0

    const/16 v12, 0x180

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    .line 94
    invoke-direct/range {v1 .. v13}, Lcom/google/ai/client/generativeai/common/client/GenerationConfig;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/google/ai/client/generativeai/common/client/Schema;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/Schema;)Lcom/google/ai/client/generativeai/common/client/Schema;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "TT;>;)",
            "Lcom/google/ai/client/generativeai/common/client/Schema;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Schema;->getType()Lcom/google/ai/client/generativeai/type/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/FunctionType;->getName()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Schema;->getDescription()Ljava/lang/String;

    move-result-object v3

    .line 160
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Schema;->getFormat()Ljava/lang/String;

    move-result-object v4

    .line 161
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Schema;->getEnum()Ljava/util/List;

    move-result-object v5

    .line 162
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Schema;->getProperties()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    .line 311
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v6, Ljava/util/Map;

    .line 312
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 313
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 314
    check-cast v7, Ljava/util/Map$Entry;

    .line 312
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 162
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/ai/client/generativeai/type/Schema;

    invoke-static {v7}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/Schema;)Lcom/google/ai/client/generativeai/common/client/Schema;

    move-result-object v7

    .line 314
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_57
    move-object v6, v1

    .line 163
    :cond_58
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Schema;->getRequired()Ljava/util/List;

    move-result-object v7

    .line 164
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Schema;->getItems()Lcom/google/ai/client/generativeai/type/Schema;

    move-result-object p0

    if-eqz p0, :cond_68

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/Schema;)Lcom/google/ai/client/generativeai/common/client/Schema;

    move-result-object p0

    move-object v8, p0

    goto :goto_69

    :cond_68
    move-object v8, v1

    .line 157
    :goto_69
    new-instance p0, Lcom/google/ai/client/generativeai/common/client/Schema;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/ai/client/generativeai/common/client/Schema;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/Schema;)V

    return-object p0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/Tool;)Lcom/google/ai/client/generativeai/common/client/Tool;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Tool;->getFunctionDeclarations()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 297
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 298
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 299
    check-cast v1, Lcom/google/ai/client/generativeai/type/FunctionDeclaration;

    .line 126
    invoke-static {v1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/FunctionDeclaration;)Lcom/google/ai/client/generativeai/common/client/FunctionDeclaration;

    move-result-object v1

    .line 299
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 300
    :cond_30
    check-cast v0, Ljava/util/List;

    .line 126
    new-instance p0, Lcom/google/ai/client/generativeai/common/client/Tool;

    invoke-direct {p0, v0}, Lcom/google/ai/client/generativeai/common/client/Tool;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/ToolConfig;)Lcom/google/ai/client/generativeai/common/client/ToolConfig;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v0, Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    .line 130
    new-instance v1, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;

    .line 131
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/ToolConfig;->getFunctionCallingConfig()Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;->getMode()Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    move-result-object p0

    sget-object v2, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->ordinal()I

    move-result p0

    aget p0, v2, p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_2e

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2b

    const/4 v2, 0x3

    if-ne p0, v2, :cond_25

    .line 137
    sget-object p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;->NONE:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    goto :goto_30

    :cond_25
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 135
    :cond_2b
    sget-object p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;->AUTO:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    goto :goto_30

    .line 133
    :cond_2e
    sget-object p0, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;->ANY:Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;

    .line 130
    :goto_30
    invoke-direct {v1, p0}, Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;-><init>(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig$Mode;)V

    .line 129
    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/client/ToolConfig;-><init>(Lcom/google/ai/client/generativeai/common/client/FunctionCallingConfig;)V

    return-object v0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/Content;)Lcom/google/ai/client/generativeai/common/shared/Content;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Content;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/Content;->getParts()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 293
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 294
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 295
    check-cast v2, Lcom/google/ai/client/generativeai/type/Part;

    .line 69
    invoke-static {v2}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/common/shared/Part;

    move-result-object v2

    .line 295
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 296
    :cond_34
    check-cast v1, Ljava/util/List;

    .line 69
    new-instance p0, Lcom/google/ai/client/generativeai/common/shared/Content;

    invoke-direct {p0, v0, v1}, Lcom/google/ai/client/generativeai/common/shared/Content;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/BlockThreshold;)Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/BlockThreshold;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_28

    const/4 v0, 0x4

    if-eq p0, v0, :cond_25

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1f

    .line 122
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->UNSPECIFIED:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    goto :goto_30

    :cond_1f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 121
    :cond_25
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->BLOCK_LOW_AND_ABOVE:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    goto :goto_30

    .line 120
    :cond_28
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->BLOCK_MEDIUM_AND_ABOVE:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    goto :goto_30

    .line 119
    :cond_2b
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->BLOCK_ONLY_HIGH:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    goto :goto_30

    .line 118
    :cond_2e
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->BLOCK_NONE:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    :goto_30
    return-object p0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/HarmCategory;)Lcom/google/ai/client/generativeai/common/shared/HarmCategory;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/HarmCategory;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_28

    const/4 v0, 0x4

    if-eq p0, v0, :cond_25

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1f

    .line 113
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->UNKNOWN:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    goto :goto_30

    :cond_1f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 112
    :cond_25
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->DANGEROUS_CONTENT:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    goto :goto_30

    .line 110
    :cond_28
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->SEXUALLY_EXPLICIT:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    goto :goto_30

    .line 108
    :cond_2b
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->HATE_SPEECH:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    goto :goto_30

    .line 107
    :cond_2e
    sget-object p0, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->HARASSMENT:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    :goto_30
    return-object p0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/Part;)Lcom/google/ai/client/generativeai/common/shared/Part;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/TextPart;

    if-eqz v0, :cond_18

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/TextPart;

    check-cast p0, Lcom/google/ai/client/generativeai/type/TextPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/TextPart;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/ai/client/generativeai/common/shared/TextPart;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/google/ai/client/generativeai/common/shared/Part;

    goto/16 :goto_b7

    .line 74
    :cond_18
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/ImagePart;

    if-eqz v0, :cond_37

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/BlobPart;

    new-instance v1, Lcom/google/ai/client/generativeai/common/shared/Blob;

    check-cast p0, Lcom/google/ai/client/generativeai/type/ImagePart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/ImagePart;->getImage()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->encodeBitmapToBase64Png(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "image/jpeg"

    invoke-direct {v1, v2, p0}, Lcom/google/ai/client/generativeai/common/shared/Blob;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;-><init>(Lcom/google/ai/client/generativeai/common/shared/Blob;)V

    check-cast v0, Lcom/google/ai/client/generativeai/common/shared/Part;

    goto/16 :goto_b7

    .line 75
    :cond_37
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/BlobPart;

    const/4 v1, 0x2

    if-eqz v0, :cond_5d

    .line 76
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/BlobPart;

    new-instance v2, Lcom/google/ai/client/generativeai/common/shared/Blob;

    check-cast p0, Lcom/google/ai/client/generativeai/type/BlobPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/BlobPart;->getMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/BlobPart;->getBlob()[B

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "encodeToString(blob, BASE_64_FLAGS)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p0}, Lcom/google/ai/client/generativeai/common/shared/Blob;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;-><init>(Lcom/google/ai/client/generativeai/common/shared/Blob;)V

    check-cast v0, Lcom/google/ai/client/generativeai/common/shared/Part;

    goto :goto_b7

    .line 77
    :cond_5d
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/FunctionCallPart;

    if-eqz v0, :cond_7e

    .line 78
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;

    new-instance v1, Lcom/google/ai/client/generativeai/common/shared/FunctionCall;

    check-cast p0, Lcom/google/ai/client/generativeai/type/FunctionCallPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/FunctionCallPart;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/FunctionCallPart;->getArgs()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_75

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :cond_75
    invoke-direct {v1, v2, p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionCall;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;-><init>(Lcom/google/ai/client/generativeai/common/shared/FunctionCall;)V

    check-cast v0, Lcom/google/ai/client/generativeai/common/shared/Part;

    goto :goto_b7

    .line 79
    :cond_7e
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;

    if-eqz v0, :cond_9d

    .line 80
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    new-instance v1, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    check-cast p0, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;->getResponse()Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lorg/json/JSONObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;-><init>(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;-><init>(Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;)V

    check-cast v0, Lcom/google/ai/client/generativeai/common/shared/Part;

    goto :goto_b7

    .line 81
    :cond_9d
    instance-of v0, p0, Lcom/google/ai/client/generativeai/type/FileDataPart;

    if-eqz v0, :cond_b8

    .line 82
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;

    check-cast p0, Lcom/google/ai/client/generativeai/type/FileDataPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/FileDataPart;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/FileDataPart;->getMimeType()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/google/ai/client/generativeai/common/shared/FileData;

    invoke-direct {v2, p0, v1}, Lcom/google/ai/client/generativeai/common/shared/FileData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;-><init>(Lcom/google/ai/client/generativeai/common/shared/FileData;)V

    check-cast v0, Lcom/google/ai/client/generativeai/common/shared/Part;

    :goto_b7
    return-object v0

    .line 84
    :cond_b8
    new-instance v0, Lcom/google/ai/client/generativeai/type/SerializationException;

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The given subclass of Part ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ") is not supported in the serialization yet."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, p0, v2, v1, v2}, Lcom/google/ai/client/generativeai/type/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public static final toInternal(Lcom/google/ai/client/generativeai/type/SafetySetting;)Lcom/google/ai/client/generativeai/common/shared/SafetySetting;
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/SafetySetting;->getHarmCategory()Lcom/google/ai/client/generativeai/type/HarmCategory;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/HarmCategory;)Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/SafetySetting;->getThreshold()Lcom/google/ai/client/generativeai/type/BlockThreshold;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toInternal(Lcom/google/ai/client/generativeai/type/BlockThreshold;)Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/ai/client/generativeai/common/shared/SafetySetting;-><init>(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;Lcom/google/ai/client/generativeai/common/shared/HarmBlockMethod;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final toInternal(Lorg/json/JSONObject;)Lkotlinx/serialization/json/JsonObject;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    check-cast v0, Lkotlinx/serialization/json/Json;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "toString()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v1, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/BlockReason;)Lcom/google/ai/client/generativeai/type/BlockReason;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/BlockReason;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_28

    const/4 v0, 0x2

    if-eq p0, v0, :cond_25

    const/4 v0, 0x3

    if-eq p0, v0, :cond_22

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1c

    .line 268
    sget-object p0, Lcom/google/ai/client/generativeai/type/BlockReason;->UNKNOWN:Lcom/google/ai/client/generativeai/type/BlockReason;

    goto :goto_2a

    :cond_1c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 267
    :cond_22
    sget-object p0, Lcom/google/ai/client/generativeai/type/BlockReason;->OTHER:Lcom/google/ai/client/generativeai/type/BlockReason;

    goto :goto_2a

    .line 266
    :cond_25
    sget-object p0, Lcom/google/ai/client/generativeai/type/BlockReason;->SAFETY:Lcom/google/ai/client/generativeai/type/BlockReason;

    goto :goto_2a

    .line 265
    :cond_28
    sget-object p0, Lcom/google/ai/client/generativeai/type/BlockReason;->UNSPECIFIED:Lcom/google/ai/client/generativeai/type/BlockReason;

    :goto_2a
    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/Candidate;)Lcom/google/ai/client/generativeai/type/Candidate;
    .registers 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/Candidate;->getSafetyRatings()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    check-cast v0, Ljava/lang/Iterable;

    .line 318
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 320
    check-cast v4, Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    .line 170
    invoke-static {v4}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/SafetyRating;)Lcom/google/ai/client/generativeai/type/SafetyRating;

    move-result-object v4

    .line 320
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 321
    :cond_33
    check-cast v3, Ljava/util/List;

    goto :goto_37

    :cond_36
    move-object v3, v2

    :goto_37
    if-nez v3, :cond_3d

    .line 170
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 171
    :cond_3d
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/Candidate;->getCitationMetadata()Lcom/google/ai/client/generativeai/common/server/CitationMetadata;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/server/CitationMetadata;->getCitationSources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_70

    check-cast v0, Ljava/lang/Iterable;

    .line 322
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 323
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 324
    check-cast v1, Lcom/google/ai/client/generativeai/common/server/CitationSources;

    .line 171
    invoke-static {v1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/CitationSources;)Lcom/google/ai/client/generativeai/type/CitationMetadata;

    move-result-object v1

    .line 324
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    .line 325
    :cond_6e
    check-cast v2, Ljava/util/List;

    :cond_70
    if-nez v2, :cond_76

    .line 171
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 172
    :cond_76
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/Candidate;->getFinishReason()Lcom/google/ai/client/generativeai/common/server/FinishReason;

    move-result-object v0

    invoke-static {v0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/FinishReason;)Lcom/google/ai/client/generativeai/type/FinishReason;

    move-result-object v0

    .line 174
    new-instance v1, Lcom/google/ai/client/generativeai/type/Candidate;

    .line 175
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/Candidate;->getContent()Lcom/google/ai/client/generativeai/common/shared/Content;

    move-result-object p0

    if-eqz p0, :cond_8c

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/shared/Content;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p0

    if-nez p0, :cond_97

    :cond_8c
    sget-object p0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$toPublic$1;->INSTANCE:Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$toPublic$1;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v4, "model"

    invoke-static {v4, p0}, Lcom/google/ai/client/generativeai/type/ContentKt;->content(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/google/ai/client/generativeai/type/Content;

    move-result-object p0

    .line 174
    :cond_97
    invoke-direct {v1, p0, v3, v2, v0}, Lcom/google/ai/client/generativeai/type/Candidate;-><init>(Lcom/google/ai/client/generativeai/type/Content;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/type/FinishReason;)V

    return-object v1
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/CitationSources;)Lcom/google/ai/client/generativeai/type/CitationMetadata;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    new-instance v0, Lcom/google/ai/client/generativeai/type/CitationMetadata;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/CitationSources;->getStartIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/CitationSources;->getEndIndex()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/CitationSources;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/CitationSources;->getLicense()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/ai/client/generativeai/type/CitationMetadata;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/shared/Content;)Lcom/google/ai/client/generativeai/type/Content;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/Content;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/Content;->getParts()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 326
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 327
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 328
    check-cast v2, Lcom/google/ai/client/generativeai/common/shared/Part;

    .line 183
    invoke-static {v2}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/shared/Part;)Lcom/google/ai/client/generativeai/type/Part;

    move-result-object v2

    .line 328
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 329
    :cond_34
    check-cast v1, Ljava/util/List;

    .line 183
    new-instance p0, Lcom/google/ai/client/generativeai/type/Content;

    invoke-direct {p0, v0, v1}, Lcom/google/ai/client/generativeai/type/Content;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/CountTokensResponse;)Lcom/google/ai/client/generativeai/type/CountTokensResponse;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    new-instance v0, Lcom/google/ai/client/generativeai/type/CountTokensResponse;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/CountTokensResponse;->getTotalTokens()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/google/ai/client/generativeai/type/CountTokensResponse;-><init>(I)V

    return-object v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/FinishReason;)Lcom/google/ai/client/generativeai/type/FinishReason;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, -0x1

    goto :goto_c

    .line 230
    :cond_4
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_c
    packed-switch p0, :pswitch_data_2c

    .line 238
    :pswitch_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_15
    sget-object p0, Lcom/google/ai/client/generativeai/type/FinishReason;->UNKNOWN:Lcom/google/ai/client/generativeai/type/FinishReason;

    goto :goto_2b

    .line 237
    :pswitch_18
    sget-object p0, Lcom/google/ai/client/generativeai/type/FinishReason;->UNSPECIFIED:Lcom/google/ai/client/generativeai/type/FinishReason;

    goto :goto_2b

    .line 236
    :pswitch_1b
    sget-object p0, Lcom/google/ai/client/generativeai/type/FinishReason;->OTHER:Lcom/google/ai/client/generativeai/type/FinishReason;

    goto :goto_2b

    .line 235
    :pswitch_1e
    sget-object p0, Lcom/google/ai/client/generativeai/type/FinishReason;->STOP:Lcom/google/ai/client/generativeai/type/FinishReason;

    goto :goto_2b

    .line 234
    :pswitch_21
    sget-object p0, Lcom/google/ai/client/generativeai/type/FinishReason;->SAFETY:Lcom/google/ai/client/generativeai/type/FinishReason;

    goto :goto_2b

    .line 233
    :pswitch_24
    sget-object p0, Lcom/google/ai/client/generativeai/type/FinishReason;->RECITATION:Lcom/google/ai/client/generativeai/type/FinishReason;

    goto :goto_2b

    .line 232
    :pswitch_27
    sget-object p0, Lcom/google/ai/client/generativeai/type/FinishReason;->MAX_TOKENS:Lcom/google/ai/client/generativeai/type/FinishReason;

    goto :goto_2b

    :pswitch_2a
    const/4 p0, 0x0

    :goto_2b
    return-object p0

    :pswitch_data_2c
    .packed-switch -0x1
        :pswitch_2a
        :pswitch_f
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
    .end packed-switch
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/GenerateContentResponse;)Lcom/google/ai/client/generativeai/type/GenerateContentResponse;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    check-cast v0, Ljava/lang/Iterable;

    .line 334
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 335
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 336
    check-cast v3, Lcom/google/ai/client/generativeai/common/server/Candidate;

    .line 273
    invoke-static {v3}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/Candidate;)Lcom/google/ai/client/generativeai/type/Candidate;

    move-result-object v3

    .line 336
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 337
    :cond_33
    check-cast v2, Ljava/util/List;

    goto :goto_37

    :cond_36
    move-object v2, v1

    :goto_37
    if-nez v2, :cond_3d

    .line 273
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 274
    :cond_3d
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getPromptFeedback()Lcom/google/ai/client/generativeai/common/server/PromptFeedback;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/PromptFeedback;)Lcom/google/ai/client/generativeai/type/PromptFeedback;

    move-result-object v0

    goto :goto_49

    :cond_48
    move-object v0, v1

    .line 275
    :goto_49
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/GenerateContentResponse;->getUsageMetadata()Lcom/google/ai/client/generativeai/common/UsageMetadata;

    move-result-object p0

    if-eqz p0, :cond_53

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/UsageMetadata;)Lcom/google/ai/client/generativeai/type/UsageMetadata;

    move-result-object v1

    .line 272
    :cond_53
    new-instance p0, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    invoke-direct {p0, v2, v0, v1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;-><init>(Ljava/util/List;Lcom/google/ai/client/generativeai/type/PromptFeedback;Lcom/google/ai/client/generativeai/type/UsageMetadata;)V

    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;)Lcom/google/ai/client/generativeai/type/HarmCategory;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_28

    const/4 v0, 0x4

    if-eq p0, v0, :cond_25

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1f

    .line 249
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmCategory;->UNKNOWN:Lcom/google/ai/client/generativeai/type/HarmCategory;

    goto :goto_30

    :cond_1f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 248
    :cond_25
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmCategory;->DANGEROUS_CONTENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    goto :goto_30

    .line 246
    :cond_28
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmCategory;->SEXUALLY_EXPLICIT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    goto :goto_30

    .line 244
    :cond_2b
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmCategory;->HATE_SPEECH:Lcom/google/ai/client/generativeai/type/HarmCategory;

    goto :goto_30

    .line 243
    :cond_2e
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmCategory;->HARASSMENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    :goto_30
    return-object p0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/HarmProbability;)Lcom/google/ai/client/generativeai/type/HarmProbability;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    sget-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_28

    .line 260
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmProbability;->UNKNOWN:Lcom/google/ai/client/generativeai/type/HarmProbability;

    goto :goto_27

    .line 259
    :pswitch_19
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmProbability;->UNSPECIFIED:Lcom/google/ai/client/generativeai/type/HarmProbability;

    goto :goto_27

    .line 257
    :pswitch_1c
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmProbability;->NEGLIGIBLE:Lcom/google/ai/client/generativeai/type/HarmProbability;

    goto :goto_27

    .line 256
    :pswitch_1f
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmProbability;->LOW:Lcom/google/ai/client/generativeai/type/HarmProbability;

    goto :goto_27

    .line 255
    :pswitch_22
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmProbability;->MEDIUM:Lcom/google/ai/client/generativeai/type/HarmProbability;

    goto :goto_27

    .line 254
    :pswitch_25
    sget-object p0, Lcom/google/ai/client/generativeai/type/HarmProbability;->HIGH:Lcom/google/ai/client/generativeai/type/HarmProbability;

    :goto_27
    return-object p0

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/shared/Part;)Lcom/google/ai/client/generativeai/type/Part;
    .registers 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/TextPart;

    if-eqz v0, :cond_18

    new-instance v0, Lcom/google/ai/client/generativeai/type/TextPart;

    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/TextPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/TextPart;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/ai/client/generativeai/type/TextPart;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    goto/16 :goto_d3

    .line 188
    :cond_18
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/BlobPart;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_70

    .line 189
    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/BlobPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;->getInlineData()Lcom/google/ai/client/generativeai/common/shared/Blob;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/common/shared/Blob;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 190
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;->getInlineData()Lcom/google/ai/client/generativeai/common/shared/Blob;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/ai/client/generativeai/common/shared/Blob;->getMimeType()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string/jumbo v4, "image"

    check-cast v4, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "data"

    if-eqz v1, :cond_5c

    .line 191
    new-instance p0, Lcom/google/ai/client/generativeai/type/ImagePart;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->decodeBitmapFromImage([B)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string/jumbo v1, "decodeBitmapFromImage(data)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/ai/client/generativeai/type/ImagePart;-><init>(Landroid/graphics/Bitmap;)V

    move-object v0, p0

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    goto/16 :goto_d3

    .line 193
    :cond_5c
    new-instance v1, Lcom/google/ai/client/generativeai/type/BlobPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/BlobPart;->getInlineData()Lcom/google/ai/client/generativeai/common/shared/Blob;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/Blob;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/google/ai/client/generativeai/type/BlobPart;-><init>(Ljava/lang/String;[B)V

    move-object v0, v1

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    goto :goto_d3

    .line 196
    :cond_70
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;

    if-eqz v0, :cond_94

    .line 197
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionCallPart;

    .line 198
    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;->getFunctionCall()Lcom/google/ai/client/generativeai/common/shared/FunctionCall;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/FunctionCall;->getName()Ljava/lang/String;

    move-result-object v1

    .line 199
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionCallPart;->getFunctionCall()Lcom/google/ai/client/generativeai/common/shared/FunctionCall;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionCall;->getArgs()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_8e

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    .line 197
    :cond_8e
    invoke-direct {v0, v1, p0}, Lcom/google/ai/client/generativeai/type/FunctionCallPart;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    goto :goto_d3

    .line 201
    :cond_94
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    if-eqz v0, :cond_b6

    .line 202
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;

    .line 203
    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->getFunctionResponse()Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;->getName()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponsePart;->getFunctionResponse()Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FunctionResponse;->getResponse()Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lkotlinx/serialization/json/JsonObject;)Lorg/json/JSONObject;

    move-result-object p0

    .line 202
    invoke-direct {v0, v1, p0}, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    goto :goto_d3

    .line 206
    :cond_b6
    instance-of v0, p0, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;

    if-eqz v0, :cond_d4

    .line 207
    new-instance v0, Lcom/google/ai/client/generativeai/type/FileDataPart;

    check-cast p0, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;->getFileData()Lcom/google/ai/client/generativeai/common/shared/FileData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/shared/FileData;->getFileUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FileDataPart;->getFileData()Lcom/google/ai/client/generativeai/common/shared/FileData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/FileData;->getMimeType()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/ai/client/generativeai/type/FileDataPart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/google/ai/client/generativeai/type/Part;

    :goto_d3
    return-object v0

    .line 209
    :cond_d4
    new-instance v0, Lcom/google/ai/client/generativeai/type/SerializationException;

    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported part type \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "\" provided. This model may not be supported by this SDK."

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 209
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/google/ai/client/generativeai/type/SerializationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/PromptFeedback;)Lcom/google/ai/client/generativeai/type/PromptFeedback;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/PromptFeedback;->getSafetyRatings()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    check-cast v0, Ljava/lang/Iterable;

    .line 330
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 331
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 332
    check-cast v3, Lcom/google/ai/client/generativeai/common/server/SafetyRating;

    .line 222
    invoke-static {v3}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/SafetyRating;)Lcom/google/ai/client/generativeai/type/SafetyRating;

    move-result-object v3

    .line 332
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 333
    :cond_33
    check-cast v2, Ljava/util/List;

    goto :goto_37

    :cond_36
    move-object v2, v1

    :goto_37
    if-nez v2, :cond_3d

    .line 222
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 223
    :cond_3d
    new-instance v0, Lcom/google/ai/client/generativeai/type/PromptFeedback;

    .line 224
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/PromptFeedback;->getBlockReason()Lcom/google/ai/client/generativeai/common/server/BlockReason;

    move-result-object p0

    if-eqz p0, :cond_49

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/BlockReason;)Lcom/google/ai/client/generativeai/type/BlockReason;

    move-result-object v1

    .line 223
    :cond_49
    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/PromptFeedback;-><init>(Lcom/google/ai/client/generativeai/type/BlockReason;Ljava/util/List;)V

    return-object v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/server/SafetyRating;)Lcom/google/ai/client/generativeai/type/SafetyRating;
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    new-instance v0, Lcom/google/ai/client/generativeai/type/SafetyRating;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->getCategory()Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    move-result-object v1

    invoke-static {v1}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/shared/HarmCategory;)Lcom/google/ai/client/generativeai/type/HarmCategory;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/server/SafetyRating;->getProbability()Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    move-result-object p0

    invoke-static {p0}, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;->toPublic(Lcom/google/ai/client/generativeai/common/server/HarmProbability;)Lcom/google/ai/client/generativeai/type/HarmProbability;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/ai/client/generativeai/type/SafetyRating;-><init>(Lcom/google/ai/client/generativeai/type/HarmCategory;Lcom/google/ai/client/generativeai/type/HarmProbability;)V

    return-object v0
.end method

.method public static final toPublic(Lcom/google/ai/client/generativeai/common/UsageMetadata;)Lcom/google/ai/client/generativeai/type/UsageMetadata;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v0, Lcom/google/ai/client/generativeai/type/UsageMetadata;

    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/UsageMetadata;->getPromptTokenCount()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/UsageMetadata;->getCandidatesTokenCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/UsageMetadata;->getTotalTokenCount()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2a
    invoke-direct {v0, v1, v3, v2}, Lcom/google/ai/client/generativeai/type/UsageMetadata;-><init>(III)V

    return-object v0
.end method

.method public static final toPublic(Lkotlinx/serialization/json/JsonObject;)Lorg/json/JSONObject;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
