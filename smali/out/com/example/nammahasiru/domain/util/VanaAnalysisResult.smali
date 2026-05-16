.class public final Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;
.super Ljava/lang/Object;
.source "VanaAnalyzer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u000f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0004H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;",
        "",
        "suggestions",
        "",
        "",
        "adjustedReminderDays",
        "",
        "riskLevel",
        "Lcom/example/nammahasiru/domain/util/RiskLevel;",
        "(Ljava/util/List;ILcom/example/nammahasiru/domain/util/RiskLevel;)V",
        "getAdjustedReminderDays",
        "()I",
        "getRiskLevel",
        "()Lcom/example/nammahasiru/domain/util/RiskLevel;",
        "getSuggestions",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final adjustedReminderDays:I

.field private final riskLevel:Lcom/example/nammahasiru/domain/util/RiskLevel;

.field private final suggestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/example/nammahasiru/domain/util/RiskLevel;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/example/nammahasiru/domain/util/RiskLevel;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "suggestions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "riskLevel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->suggestions:Ljava/util/List;

    .line 116
    iput p2, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->adjustedReminderDays:I

    .line 117
    iput-object p3, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->riskLevel:Lcom/example/nammahasiru/domain/util/RiskLevel;

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;Ljava/util/List;ILcom/example/nammahasiru/domain/util/RiskLevel;ILjava/lang/Object;)Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->suggestions:Ljava/util/List;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget p2, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->adjustedReminderDays:I

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->riskLevel:Lcom/example/nammahasiru/domain/util/RiskLevel;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->copy(Ljava/util/List;ILcom/example/nammahasiru/domain/util/RiskLevel;)Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->suggestions:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->adjustedReminderDays:I

    return v0
.end method

.method public final component3()Lcom/example/nammahasiru/domain/util/RiskLevel;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->riskLevel:Lcom/example/nammahasiru/domain/util/RiskLevel;

    return-object v0
.end method

.method public final copy(Ljava/util/List;ILcom/example/nammahasiru/domain/util/RiskLevel;)Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/example/nammahasiru/domain/util/RiskLevel;",
            ")",
            "Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;"
        }
    .end annotation

    const-string/jumbo v0, "suggestions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "riskLevel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;-><init>(Ljava/util/List;ILcom/example/nammahasiru/domain/util/RiskLevel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    iget-object v1, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->suggestions:Ljava/util/List;

    iget-object v3, p1, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->suggestions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->adjustedReminderDays:I

    iget v3, p1, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->adjustedReminderDays:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->riskLevel:Lcom/example/nammahasiru/domain/util/RiskLevel;

    iget-object p1, p1, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->riskLevel:Lcom/example/nammahasiru/domain/util/RiskLevel;

    if-eq v1, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getAdjustedReminderDays()I
    .registers 2

    .line 116
    iget v0, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->adjustedReminderDays:I

    return v0
.end method

.method public final getRiskLevel()Lcom/example/nammahasiru/domain/util/RiskLevel;
    .registers 2

    .line 117
    iget-object v0, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->riskLevel:Lcom/example/nammahasiru/domain/util/RiskLevel;

    return-object v0
.end method

.method public final getSuggestions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->suggestions:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->suggestions:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->adjustedReminderDays:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->riskLevel:Lcom/example/nammahasiru/domain/util/RiskLevel;

    invoke-virtual {v1}, Lcom/example/nammahasiru/domain/util/RiskLevel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->suggestions:Ljava/util/List;

    iget v1, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->adjustedReminderDays:I

    iget-object v2, p0, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->riskLevel:Lcom/example/nammahasiru/domain/util/RiskLevel;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "VanaAnalysisResult(suggestions="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", adjustedReminderDays="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", riskLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
