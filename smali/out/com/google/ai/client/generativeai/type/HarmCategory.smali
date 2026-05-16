.class public final enum Lcom/google/ai/client/generativeai/type/HarmCategory;
.super Ljava/lang/Enum;
.source "HarmCategory.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ai/client/generativeai/type/HarmCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/HarmCategory;",
        "",
        "(Ljava/lang/String;I)V",
        "UNKNOWN",
        "HARASSMENT",
        "HATE_SPEECH",
        "SEXUALLY_EXPLICIT",
        "DANGEROUS_CONTENT",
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
.field private static final synthetic $VALUES:[Lcom/google/ai/client/generativeai/type/HarmCategory;

.field public static final enum DANGEROUS_CONTENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

.field public static final enum HARASSMENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

.field public static final enum HATE_SPEECH:Lcom/google/ai/client/generativeai/type/HarmCategory;

.field public static final enum SEXUALLY_EXPLICIT:Lcom/google/ai/client/generativeai/type/HarmCategory;

.field public static final enum UNKNOWN:Lcom/google/ai/client/generativeai/type/HarmCategory;


# direct methods
.method private static final synthetic $values()[Lcom/google/ai/client/generativeai/type/HarmCategory;
    .registers 5

    sget-object v0, Lcom/google/ai/client/generativeai/type/HarmCategory;->UNKNOWN:Lcom/google/ai/client/generativeai/type/HarmCategory;

    sget-object v1, Lcom/google/ai/client/generativeai/type/HarmCategory;->HARASSMENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    sget-object v2, Lcom/google/ai/client/generativeai/type/HarmCategory;->HATE_SPEECH:Lcom/google/ai/client/generativeai/type/HarmCategory;

    sget-object v3, Lcom/google/ai/client/generativeai/type/HarmCategory;->SEXUALLY_EXPLICIT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    sget-object v4, Lcom/google/ai/client/generativeai/type/HarmCategory;->DANGEROUS_CONTENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/ai/client/generativeai/type/HarmCategory;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 22
    new-instance v0, Lcom/google/ai/client/generativeai/type/HarmCategory;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/HarmCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/HarmCategory;->UNKNOWN:Lcom/google/ai/client/generativeai/type/HarmCategory;

    .line 25
    new-instance v0, Lcom/google/ai/client/generativeai/type/HarmCategory;

    const-string v1, "HARASSMENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/HarmCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/HarmCategory;->HARASSMENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    .line 28
    new-instance v0, Lcom/google/ai/client/generativeai/type/HarmCategory;

    const-string v1, "HATE_SPEECH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/HarmCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/HarmCategory;->HATE_SPEECH:Lcom/google/ai/client/generativeai/type/HarmCategory;

    .line 31
    new-instance v0, Lcom/google/ai/client/generativeai/type/HarmCategory;

    const-string v1, "SEXUALLY_EXPLICIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/HarmCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/HarmCategory;->SEXUALLY_EXPLICIT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    .line 34
    new-instance v0, Lcom/google/ai/client/generativeai/type/HarmCategory;

    const-string v1, "DANGEROUS_CONTENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/google/ai/client/generativeai/type/HarmCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/HarmCategory;->DANGEROUS_CONTENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    invoke-static {}, Lcom/google/ai/client/generativeai/type/HarmCategory;->$values()[Lcom/google/ai/client/generativeai/type/HarmCategory;

    move-result-object v0

    sput-object v0, Lcom/google/ai/client/generativeai/type/HarmCategory;->$VALUES:[Lcom/google/ai/client/generativeai/type/HarmCategory;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ai/client/generativeai/type/HarmCategory;
    .registers 2

    const-class v0, Lcom/google/ai/client/generativeai/type/HarmCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ai/client/generativeai/type/HarmCategory;

    return-object p0
.end method

.method public static values()[Lcom/google/ai/client/generativeai/type/HarmCategory;
    .registers 1

    sget-object v0, Lcom/google/ai/client/generativeai/type/HarmCategory;->$VALUES:[Lcom/google/ai/client/generativeai/type/HarmCategory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ai/client/generativeai/type/HarmCategory;

    return-object v0
.end method
