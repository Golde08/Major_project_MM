.class public final enum Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;
.super Ljava/lang/Enum;
.source "FunctionCallingConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/type/FunctionCallingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;",
        "",
        "(Ljava/lang/String;I)V",
        "AUTO",
        "ANY",
        "NONE",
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


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

.field public static final enum ANY:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

.field public static final enum AUTO:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

.field public static final enum NONE:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;
    .registers 3

    sget-object v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->AUTO:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    sget-object v1, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->ANY:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    sget-object v2, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->NONE:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    filled-new-array {v0, v1, v2}, [Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 31
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->AUTO:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    .line 34
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    const-string v1, "ANY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->ANY:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    .line 40
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->NONE:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    invoke-static {}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->$values()[Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    move-result-object v0

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->$VALUES:[Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;
    .registers 2

    const-class v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;
    .registers 1

    sget-object v0, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->$VALUES:[Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    return-object v0
.end method
