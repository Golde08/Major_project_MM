.class final Lcom/google/ai/client/generativeai/type/GenerateContentResponse$functionCalls$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/google/ai/client/generativeai/type/FunctionCallPart;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGenerateContentResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GenerateContentResponse.kt\ncom/google/ai/client/generativeai/type/GenerateContentResponse$functionCalls$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,84:1\n800#2,11:85\n*S KotlinDebug\n*F\n+ 1 GenerateContentResponse.kt\ncom/google/ai/client/generativeai/type/GenerateContentResponse$functionCalls$2\n*L\n44#1:85,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/google/ai/client/generativeai/type/FunctionCallPart;",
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

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$functionCalls$2;->this$0:Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 43
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$functionCalls$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/type/FunctionCallPart;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$functionCalls$2;->this$0:Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse;->getCandidates()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ai/client/generativeai/type/Candidate;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/Candidate;->getContent()Lcom/google/ai/client/generativeai/type/Content;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/Content;->getParts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/google/ai/client/generativeai/type/FunctionCallPart;

    if-eqz v3, :cond_21

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 95
    :cond_33
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
