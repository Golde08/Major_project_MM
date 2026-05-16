.class public abstract Lcom/example/nammahasiru/data/AppDatabase;
.super Landroidx/room/RoomDatabase;
.source "AppDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/nammahasiru/data/AppDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/example/nammahasiru/data/AppDatabase;",
        "Landroidx/room/RoomDatabase;",
        "()V",
        "plantDao",
        "Lcom/example/nammahasiru/data/PlantDao;",
        "Companion",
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

.field public static final Companion:Lcom/example/nammahasiru/data/AppDatabase$Companion;

.field private static volatile INSTANCE:Lcom/example/nammahasiru/data/AppDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/example/nammahasiru/data/AppDatabase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/nammahasiru/data/AppDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/example/nammahasiru/data/AppDatabase;->Companion:Lcom/example/nammahasiru/data/AppDatabase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 9
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/example/nammahasiru/data/AppDatabase;
    .registers 1

    .line 8
    sget-object v0, Lcom/example/nammahasiru/data/AppDatabase;->INSTANCE:Lcom/example/nammahasiru/data/AppDatabase;

    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/example/nammahasiru/data/AppDatabase;)V
    .registers 1

    .line 8
    sput-object p0, Lcom/example/nammahasiru/data/AppDatabase;->INSTANCE:Lcom/example/nammahasiru/data/AppDatabase;

    return-void
.end method


# virtual methods
.method public abstract plantDao()Lcom/example/nammahasiru/data/PlantDao;
.end method
