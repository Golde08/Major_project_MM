.class public final Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Idle;
.super Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;
.source "AddPlantViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Idle"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Idle;",
        "Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;",
        "()V",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Idle;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Idle;

    invoke-direct {v0}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Idle;-><init>()V

    sput-object v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Idle;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Idle;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 86
    invoke-direct {p0, v0}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
