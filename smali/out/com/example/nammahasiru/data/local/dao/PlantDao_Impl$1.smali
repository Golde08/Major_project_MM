.class Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "PlantDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Landroidx/room/RoomDatabase;)V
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

    .line 50
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$1;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/nammahasiru/data/local/entity/PlantEntity;)V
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

    const/4 v0, 0x1

    .line 60
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 61
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getSpeciesName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 62
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getNotes()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 63
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getPlantingDate()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 64
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getLatitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindDouble(ID)V

    const/4 v0, 0x6

    .line 65
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getLongitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindDouble(ID)V

    const/4 v0, 0x7

    .line 66
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x8

    .line 67
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getVillage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0x9

    .line 68
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getPhotoUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$1;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->-$$Nest$m__PlantStatus_enumToString(Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;Lcom/example/nammahasiru/domain/model/PlantStatus;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/16 v0, 0xb

    .line 70
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getCreatedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 71
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->getReminderIntervalDays()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0xc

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

    .line 50
    check-cast p2, Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/nammahasiru/data/local/entity/PlantEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 54
    const-string v0, "INSERT OR REPLACE INTO `plants` (`id`,`speciesName`,`notes`,`plantingDate`,`latitude`,`longitude`,`address`,`village`,`photoUri`,`status`,`createdAt`,`reminderIntervalDays`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
