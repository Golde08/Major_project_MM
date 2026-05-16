.class public final Lcom/example/nammahasiru/domain/util/VanaAnalyzer;
.super Ljava/lang/Object;
.source "VanaAnalyzer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u0008\u0007\u00a2\u0006\u0002\u0010\u0002J.\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ*\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u0002J \u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/example/nammahasiru/domain/util/VanaAnalyzer;",
        "",
        "()V",
        "generativeModel",
        "Lcom/google/ai/client/generativeai/GenerativeModel;",
        "analyzeConditions",
        "Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;",
        "temp",
        "",
        "humidity",
        "rainfall",
        "speciesName",
        "",
        "(FFFLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "analyzeConditionsLocally",
        "calculateRiskLevel",
        "Lcom/example/nammahasiru/domain/util/RiskLevel;",
        "rain",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final generativeModel:Lcom/google/ai/client/generativeai/GenerativeModel;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 13
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v11, Lcom/google/ai/client/generativeai/GenerativeModel;

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const-string/jumbo v1, "gemini-1.5-flash"

    const-string v2, "REPLACE_WITH_YOUR_KEY"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/google/ai/client/generativeai/GenerativeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/ai/client/generativeai/type/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/type/RequestOptions;Ljava/util/List;Lcom/google/ai/client/generativeai/type/ToolConfig;Lcom/google/ai/client/generativeai/type/Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, p0, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;->generativeModel:Lcom/google/ai/client/generativeai/GenerativeModel;

    return-void
.end method

.method private final analyzeConditionsLocally(FFFLjava/lang/String;)Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;
    .registers 10

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 70
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Vana\'s insight for your "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/high16 v2, 0x42200000    # 40.0f

    cmpl-float v3, p1, v2

    if-lez v3, :cond_4e

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "It\'s extremely hot ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\u00b0C). Please water your "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " deeply in the evening to prevent wilting."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, -0xa

    goto :goto_a8

    :cond_4e
    const/high16 v3, 0x41f00000    # 30.0f

    cmpl-float v3, p1, v3

    if-lez v3, :cond_6e

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Warm weather detected. Ensure consistent soil moisture for your "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, -0x3

    goto :goto_a8

    :cond_6e
    const/high16 v3, 0x41700000    # 15.0f

    cmpg-float v3, p1, v3

    if-gez v3, :cond_8f

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cooler temperatures ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v4, "\u00b0C) might slow growth. Reduced watering may be needed."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    goto :goto_a8

    .line 86
    :cond_8f
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The temperature is pleasant for a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ". Keep up the regular care!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_a8
    const/high16 v4, 0x40a00000    # 5.0f

    cmpl-float v4, p3, v4

    if-lez v4, :cond_c9

    .line 91
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Recent rainfall ("

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v2, " mm) is great! You can likely skip the next manual watering."

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x7

    goto :goto_e7

    :cond_c9
    cmpg-float v2, p2, v2

    if-gez v2, :cond_e7

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Dry air detected. A light misting might help your "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v2, " thrive."

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x2

    .line 98
    :cond_e7
    :goto_e7
    new-instance p4, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    .line 101
    invoke-direct {p0, p1, p2, p3}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;->calculateRiskLevel(FFF)Lcom/example/nammahasiru/domain/util/RiskLevel;

    move-result-object p1

    .line 98
    invoke-direct {p4, v0, v3, p1}, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;-><init>(Ljava/util/List;ILcom/example/nammahasiru/domain/util/RiskLevel;)V

    return-object p4
.end method

.method static synthetic analyzeConditionsLocally$default(Lcom/example/nammahasiru/domain/util/VanaAnalyzer;FFFLjava/lang/String;ILjava/lang/Object;)Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_6

    .line 65
    const-string p4, "Sapling"

    .line 61
    :cond_6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;->analyzeConditionsLocally(FFFLjava/lang/String;)Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    move-result-object p0

    return-object p0
.end method

.method private final calculateRiskLevel(FFF)Lcom/example/nammahasiru/domain/util/RiskLevel;
    .registers 5

    const/high16 v0, 0x42200000    # 40.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_26

    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_d

    goto :goto_26

    :cond_d
    const/high16 v0, 0x420c0000    # 35.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_23

    const/high16 p1, 0x42aa0000    # 85.0f

    cmpl-float p1, p2, p1

    if-gtz p1, :cond_23

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p3, p1

    if-gez p1, :cond_20

    goto :goto_23

    .line 109
    :cond_20
    sget-object p1, Lcom/example/nammahasiru/domain/util/RiskLevel;->LOW:Lcom/example/nammahasiru/domain/util/RiskLevel;

    goto :goto_28

    .line 108
    :cond_23
    :goto_23
    sget-object p1, Lcom/example/nammahasiru/domain/util/RiskLevel;->MEDIUM:Lcom/example/nammahasiru/domain/util/RiskLevel;

    goto :goto_28

    .line 107
    :cond_26
    :goto_26
    sget-object p1, Lcom/example/nammahasiru/domain/util/RiskLevel;->HIGH:Lcom/example/nammahasiru/domain/util/RiskLevel;

    :goto_28
    return-object p1
.end method


# virtual methods
.method public final analyzeConditions(FFFLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;->analyzeConditionsLocally(FFFLjava/lang/String;)Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    move-result-object p1

    return-object p1
.end method
