.class public final Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;
.super Ljava/lang/Object;
.source "GenerationConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/type/GenerationConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0012\u001a\u00020\u0013R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0005R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0005R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0005R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;",
        "",
        "()V",
        "candidateCount",
        "",
        "Ljava/lang/Integer;",
        "maxOutputTokens",
        "responseMimeType",
        "",
        "responseSchema",
        "Lcom/google/ai/client/generativeai/type/Schema;",
        "stopSequences",
        "",
        "temperature",
        "",
        "Ljava/lang/Float;",
        "topK",
        "topP",
        "build",
        "Lcom/google/ai/client/generativeai/type/GenerationConfig;",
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
.field public candidateCount:Ljava/lang/Integer;

.field public maxOutputTokens:Ljava/lang/Integer;

.field public responseMimeType:Ljava/lang/String;

.field public responseSchema:Lcom/google/ai/client/generativeai/type/Schema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "*>;"
        }
    .end annotation
.end field

.field public stopSequences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public temperature:Ljava/lang/Float;

.field public topK:Ljava/lang/Integer;

.field public topP:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/ai/client/generativeai/type/GenerationConfig;
    .registers 12

    .line 55
    new-instance v10, Lcom/google/ai/client/generativeai/type/GenerationConfig;

    .line 56
    iget-object v1, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;->temperature:Ljava/lang/Float;

    .line 57
    iget-object v2, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;->topK:Ljava/lang/Integer;

    .line 58
    iget-object v3, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;->topP:Ljava/lang/Float;

    .line 59
    iget-object v4, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;->candidateCount:Ljava/lang/Integer;

    .line 60
    iget-object v5, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;->maxOutputTokens:Ljava/lang/Integer;

    .line 61
    iget-object v6, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;->stopSequences:Ljava/util/List;

    .line 62
    iget-object v7, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;->responseMimeType:Ljava/lang/String;

    .line 63
    iget-object v8, p0, Lcom/google/ai/client/generativeai/type/GenerationConfig$Builder;->responseSchema:Lcom/google/ai/client/generativeai/type/Schema;

    const/4 v9, 0x0

    move-object v0, v10

    .line 55
    invoke-direct/range {v0 .. v9}, Lcom/google/ai/client/generativeai/type/GenerationConfig;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/Schema;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method
