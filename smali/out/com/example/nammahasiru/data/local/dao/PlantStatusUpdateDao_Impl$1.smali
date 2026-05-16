.class Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$1;
.super Landroidx/room/EntityInsertionAdapter;
.source "PlantStatusUpdateDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityInsertionAdapter<",
        "Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;Landroidx/room/RoomDatabase;)V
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

    .line 39
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$1;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;

    invoke-direct {p0, p2}, Landroidx/room/EntityInsertionAdapter;-><init>(Landroidx/room/RoomDatabase;)V

    return-void
.end method


# virtual methods
.method protected bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;)V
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

    .line 49
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 50
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getPlantId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

    .line 51
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$1;->this$0:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;

    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;->-$$Nest$m__PlantStatus_enumToString(Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;Lcom/example/nammahasiru/domain/model/PlantStatus;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 52
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getPhotoUri()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_29

    .line 53
    invoke-interface {p1, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindNull(I)V

    goto :goto_30

    .line 55
    :cond_29
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getPhotoUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    :goto_30
    const/4 v0, 0x5

    .line 57
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getNote()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x6

    .line 58
    invoke-virtual {p2}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->getRecordedAt()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroidx/sqlite/db/SupportSQLiteStatement;->bindLong(IJ)V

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

    .line 39
    check-cast p2, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl$1;->bind(Landroidx/sqlite/db/SupportSQLiteStatement;Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;)V

    return-void
.end method

.method protected createQuery()Ljava/lang/String;
    .registers 2

    .line 43
    const-string v0, "INSERT OR REPLACE INTO `plant_status_updates` (`id`,`plantId`,`status`,`photoUri`,`note`,`recordedAt`) VALUES (nullif(?, 0),?,?,?,?,?)"

    return-object v0
.end method
