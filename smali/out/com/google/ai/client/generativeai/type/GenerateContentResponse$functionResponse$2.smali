.class final Lcom/google/ai/client/generativeai/type/GenerateContentResponse$functionResponse$2;
.super Lkotlin/jvm/internal/Lambda;
.source "GenerateContentResponse.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/client/generativeai/type/GenerateContentResponse;-><init>(Ljava/util/List;Lcom/google/ai/client/generativeai/type/PromptFeedback;Lcom/google/ai/client/generativeai/type/UsageMetadata;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/ai/client/generativeai/type/FunctionResponsePart;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGenerateContentResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GenerateContentResponse.kt\ncom/google/ai/client/generativeai/type/GenerateContentResponse$functionResponse$2\n+ 2 GenerateContentResponse.kt\ncom/google/ai/client/generativeai/type/GenerateContentResponse\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,84:1\n53#2,6:85\n59#2,19:101\n3190#3,10:91\n*S KotlinDebug\n*F\n+ 1 GenerateContentResponse.kt\ncom/google/ai/client/generativeai/type/GenerateContentResponse$functionResponse$2\n*L\n50#1:85,6\n50#1:101,19\n50#1:91,10\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/google/ai/client/generativeai/type/FunctionResponsePart;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ai/client/generativeai/type/GenerateContentResponse;


# direct methods
.method constructor <init>(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;)V
    .registers 2

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$functionResponse$2;->this$0:Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/ai/client/generativeai/type/FunctionResponsePart;
    .registers 8

    .line 50
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$functionResponse$2;->this$0:Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    .line 85
    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    .line 86
    const-string v1, "No candidates were found, but was asked to get a candidate."

    invoke-static {v0, v1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->access$warn(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Ljava/lang/String;)V

    goto/16 :goto_e3

    .line 90
    :cond_14
    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ai/client/generativeai/type/Candidate;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/type/Candidate;->getContent()Lcom/google/ai/client/generativeai/type/Content;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/type/Content;->getParts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 94
    move-object v6, v5

    check-cast v6, Lcom/google/ai/client/generativeai/type/Part;

    .line 90
    instance-of v6, v6, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;

    if-eqz v6, :cond_4b

    .line 95
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 97
    :cond_4b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 100
    :cond_4f
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 101
    const-class v4, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6f

    const-string/jumbo v4, "of the part type you asked for"

    .line 103
    :cond_6f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_98

    .line 104
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_e3

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "We didn\'t find any "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", but we did find other part types. Did you ask for the right type?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->access$warn(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Ljava/lang/String;)V

    goto :goto_e3

    .line 113
    :cond_98
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_b7

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multiple "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " were found, returning the first one."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->access$warn(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Ljava/lang/String;)V

    goto :goto_d8

    .line 115
    :cond_b7
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eqz v1, :cond_d8

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Returning the only "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " found, but other part types were present as well."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->access$warn(Lcom/google/ai/client/generativeai/type/GenerateContentResponse;Ljava/lang/String;)V

    .line 119
    :cond_d8
    :goto_d8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e6

    check-cast v0, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;

    move-object v2, v0

    check-cast v2, Lcom/google/ai/client/generativeai/type/Part;

    :cond_e3
    :goto_e3
    check-cast v2, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;

    return-object v2

    :cond_e6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type com.google.ai.client.generativeai.type.FunctionResponsePart"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 50
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$functionResponse$2;->invoke()Lcom/google/ai/client/generativeai/type/FunctionResponsePart;

    move-result-object v0

    return-object v0
.end method
