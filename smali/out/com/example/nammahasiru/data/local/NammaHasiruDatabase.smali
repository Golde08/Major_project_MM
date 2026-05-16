.class public abstract Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;
.super Landroidx/room/RoomDatabase;
.source "NammaHasiruDatabase.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;",
        "Landroidx/room/RoomDatabase;",
        "()V",
        "plantDao",
        "Lcom/example/nammahasiru/data/local/dao/PlantDao;",
        "statusUpdateDao",
        "Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;",
        "weatherDao",
        "Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;",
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract plantDao()Lcom/example/nammahasiru/data/local/dao/PlantDao;
.end method

.method public abstract statusUpdateDao()Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;
.end method

.method public abstract weatherDao()Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;
.end method
