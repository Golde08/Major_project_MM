.class final Lcom/google/ai/client/generativeai/type/GenerateContentResponse$text$2;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGenerateContentResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GenerateContentResponse.kt\ncom/google/ai/client/generativeai/type/GenerateContentResponse$text$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,84:1\n800#2,11:85\n*S KotlinDebug\n*F\n+ 1 GenerateContentResponse.kt\ncom/google/ai/client/generativeai/type/GenerateContentResponse$text$2\n*L\n35#1:85,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$text$2;->this$0:Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 34
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$text$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 12

    .line 35
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$text$2;->this$0:Lcom/google/ai/client/generativeai/type/GenerateContentResponse;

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

    instance-of v3, v2, Lcom/google/ai/client/generativeai/type/TextPart;

    if-eqz v3, :cond_21

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 95
    :cond_33
    check-cast v1, Ljava/util/List;

    .line 85
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 35
    const-string v0, " "

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v0, Lcom/google/ai/client/generativeai/type/GenerateContentResponse$text$2$1;->INSTANCE:Lcom/google/ai/client/generativeai/type/GenerateContentResponse$text$2$1;

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
