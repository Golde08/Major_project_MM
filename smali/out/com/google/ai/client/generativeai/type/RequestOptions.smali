.class public final Lcom/google/ai/client/generativeai/type/RequestOptions;
.super Ljava/lang/Object;
.source "RequestOptions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0017\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006B\u001a\u0012\u0006\u0010\u0002\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u0002\u001a\u00020\u0007\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000c\u0082\u0002\u000f\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/RequestOptions;",
        "",
        "timeout",
        "",
        "apiVersion",
        "",
        "(Ljava/lang/Long;Ljava/lang/String;)V",
        "Lkotlin/time/Duration;",
        "(JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getApiVersion",
        "()Ljava/lang/String;",
        "getTimeout-UwyO8pc",
        "()J",
        "J",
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
.field private final apiVersion:Ljava/lang/String;

.field private final timeout:J


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/google/ai/client/generativeai/type/RequestOptions;-><init>(Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(JLjava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "apiVersion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/ai/client/generativeai/type/RequestOptions;->timeout:J

    iput-object p3, p0, Lcom/google/ai/client/generativeai/type/RequestOptions;->apiVersion:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_7

    .line 30
    const-string/jumbo p3, "v1beta"

    :cond_7
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/client/generativeai/type/RequestOptions;-><init>(JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/client/generativeai/type/RequestOptions;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/ai/client/generativeai/type/RequestOptions;-><init>(Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .registers 5

    const-string/jumbo v0, "apiVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_12

    :cond_d
    const-wide v0, 0x7fffffffffffffffL

    :goto_12
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/google/ai/client/generativeai/type/RequestOptions;-><init>(JLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_d

    const-wide v0, 0x7fffffffffffffffL

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_d
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_14

    .line 34
    const-string/jumbo p2, "v1beta"

    .line 32
    :cond_14
    invoke-direct {p0, p1, p2}, Lcom/google/ai/client/generativeai/type/RequestOptions;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getApiVersion()Ljava/lang/String;
    .registers 2

    .line 30
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/RequestOptions;->apiVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeout-UwyO8pc()J
    .registers 3

    .line 30
    iget-wide v0, p0, Lcom/google/ai/client/generativeai/type/RequestOptions;->timeout:J

    return-wide v0
.end method
