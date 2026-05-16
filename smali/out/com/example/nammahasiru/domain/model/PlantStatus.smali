.class public final enum Lcom/example/nammahasiru/domain/model/PlantStatus;
.super Ljava/lang/Enum;
.source "Plant.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/nammahasiru/domain/model/PlantStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/example/nammahasiru/domain/model/PlantStatus;",
        "",
        "(Ljava/lang/String;I)V",
        "ALIVE",
        "DEAD",
        "UNKNOWN",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/example/nammahasiru/domain/model/PlantStatus;

.field public static final enum ALIVE:Lcom/example/nammahasiru/domain/model/PlantStatus;

.field public static final enum DEAD:Lcom/example/nammahasiru/domain/model/PlantStatus;

.field public static final enum UNKNOWN:Lcom/example/nammahasiru/domain/model/PlantStatus;


# direct methods
.method private static final synthetic $values()[Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 3

    sget-object v0, Lcom/example/nammahasiru/domain/model/PlantStatus;->ALIVE:Lcom/example/nammahasiru/domain/model/PlantStatus;

    sget-object v1, Lcom/example/nammahasiru/domain/model/PlantStatus;->DEAD:Lcom/example/nammahasiru/domain/model/PlantStatus;

    sget-object v2, Lcom/example/nammahasiru/domain/model/PlantStatus;->UNKNOWN:Lcom/example/nammahasiru/domain/model/PlantStatus;

    filled-new-array {v0, v1, v2}, [Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 3
    new-instance v0, Lcom/example/nammahasiru/domain/model/PlantStatus;

    const-string v1, "ALIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/nammahasiru/domain/model/PlantStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/nammahasiru/domain/model/PlantStatus;->ALIVE:Lcom/example/nammahasiru/domain/model/PlantStatus;

    new-instance v0, Lcom/example/nammahasiru/domain/model/PlantStatus;

    const-string v1, "DEAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/example/nammahasiru/domain/model/PlantStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/nammahasiru/domain/model/PlantStatus;->DEAD:Lcom/example/nammahasiru/domain/model/PlantStatus;

    new-instance v0, Lcom/example/nammahasiru/domain/model/PlantStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/example/nammahasiru/domain/model/PlantStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/nammahasiru/domain/model/PlantStatus;->UNKNOWN:Lcom/example/nammahasiru/domain/model/PlantStatus;

    invoke-static {}, Lcom/example/nammahasiru/domain/model/PlantStatus;->$values()[Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v0

    sput-object v0, Lcom/example/nammahasiru/domain/model/PlantStatus;->$VALUES:[Lcom/example/nammahasiru/domain/model/PlantStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/example/nammahasiru/domain/model/PlantStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/example/nammahasiru/domain/model/PlantStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/nammahasiru/domain/model/PlantStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 2

    const-class v0, Lcom/example/nammahasiru/domain/model/PlantStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object p0
.end method

.method public static values()[Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 1

    sget-object v0, Lcom/example/nammahasiru/domain/model/PlantStatus;->$VALUES:[Lcom/example/nammahasiru/domain/model/PlantStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object v0
.end method
