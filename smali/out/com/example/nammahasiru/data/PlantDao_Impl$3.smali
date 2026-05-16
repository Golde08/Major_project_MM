.class Lcom/example/nammahasiru/data/PlantDao_Impl$3;
.super Landroidx/room/EntityDeletionOrUpdateAdapter;
.source "PlantDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/PlantDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeletionOrUpdateAdapter<",
        "Lcom/example/nammahasiru/data/Plant;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/data/PlantDao_Impl;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/PlantDao_Impl;Landroidx/room/RoomDatabase;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "database"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/example/nammahasiru/data/PlantDao_Impl$3;->this$0:Lcom/example/nammahasiru/data/PlantDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityDeletionOrUpdateAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/nammahasiru/data/Plant;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 88
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 89
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getSpecies()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 90
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getLatitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindDouble(ID)V

    const/4 v0, 0x4

    .line 91
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getLongitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindDouble(ID)V

    const/4 v0, 0x5

    .line 92
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getPlantingDate()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x6

    .line 93
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x7

    .line 94
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getPhotoPath()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 95
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getLastUpdateDate()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 96
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getSurvivalScore()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 97
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/Plant;->getId()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0xa

    invoke-interface {p1, p2, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bind(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 78
    check-cast p2, Lcom/example/nammahasiru/data/Plant;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/data/PlantDao_Impl$3;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/nammahasiru/data/Plant;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 82
    const-string v0, "UPDATE OR ABORT `plants` SET `id` = ?,`species` = ?,`latitude` = ?,`longitude` = ?,`plantingDate` = ?,`status` = ?,`photoPath` = ?,`lastUpdateDate` = ?,`survivalScore` = ? WHERE `id` = ?"

    return-object v0
.end method
