.class public final Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;
.super Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;
.source "NammaHasiruDatabase_Impl.java"


# instance fields
.field private volatile _plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

.field private volatile _plantStatusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

.field private volatile _weatherDataDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 35
    iget-object p0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 35
    iget-object p0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .registers 2

    .line 35
    iput-object p1, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p1
.end method

.method static synthetic access$300(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .registers 2

    .line 35
    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->internalInitInvalidationTracker(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method static synthetic access$400(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 35
    iget-object p0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .registers 5

    .line 181
    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;->assertNotMainThread()V

    .line 182
    invoke-super {p0}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;->getOpenHelper()Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v2

    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    .line 188
    :try_start_f
    invoke-super {p0}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;->beginTransaction()V

    .line 190
    const-string v3, "PRAGMA defer_foreign_keys = TRUE"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 192
    const-string v3, "DELETE FROM `plants`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 193
    const-string v3, "DELETE FROM `plant_status_updates`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 194
    const-string v3, "DELETE FROM `weather_data`"

    invoke-interface {v2, v3}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 195
    invoke-super {p0}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;->setTransactionSuccessful()V
    :try_end_29
    .catchall {:try_start_f .. :try_end_29} :catchall_3d

    .line 197
    invoke-super {p0}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;->endTransaction()V

    .line 201
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 202
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_3c

    .line 203
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3c
    return-void

    :catchall_3d
    move-exception v3

    .line 197
    invoke-super {p0}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;->endTransaction()V

    .line 201
    invoke-interface {v2, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 202
    invoke-interface {v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->inTransaction()Z

    move-result v1

    if-nez v1, :cond_51

    .line 203
    invoke-interface {v2, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 205
    :cond_51
    throw v3
.end method

.method protected createInvalidationTracker()Landroidx/room/InvalidationTracker;
    .registers 7

    .line 174
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 175
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 176
    new-instance v3, Landroidx/room/InvalidationTracker;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const-string/jumbo v5, "plants"

    aput-object v5, v4, v1

    const/4 v1, 0x1

    const-string/jumbo v5, "plant_status_updates"

    aput-object v5, v4, v1

    const/4 v1, 0x2

    const-string/jumbo v5, "weather_data"

    aput-object v5, v4, v1

    invoke-direct {v3, p0, v0, v2, v4}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method protected createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "config"
        }
    .end annotation

    .line 45
    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl$1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl$1;-><init>(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;I)V

    const-string v2, "14b9818dc9ccbd9574ec266dcec0c097"

    const-string/jumbo v3, "d5e5439037177f1d20ce54c87656ade6"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->context:Landroid/content/Context;

    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/DatabaseConfiguration;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v0

    .line 167
    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->sqliteOpenHelperFactory:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p1

    return-object p1
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "autoMigrationSpecs"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/room/migration/Migration;",
            ">;"
        }
    .end annotation

    .line 229
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/room/migration/AutoMigrationSpec;",
            ">;>;"
        }
    .end annotation

    .line 221
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method protected getRequiredTypeConverters()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 211
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 212
    const-class v1, Lcom/example/nammahasiru/data/local/dao/PlantDao;

    invoke-static {}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    const-class v1, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    invoke-static {}, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    const-class v1, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    invoke-static {}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;->getRequiredConverters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public plantDao()Lcom/example/nammahasiru/data/local/dao/PlantDao;
    .registers 2

    .line 235
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    if-eqz v0, :cond_7

    .line 236
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    return-object v0

    .line 238
    :cond_7
    monitor-enter p0

    .line 239
    :try_start_8
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    if-nez v0, :cond_13

    .line 240
    new-instance v0, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/data/local/dao/PlantDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    .line 242
    :cond_13
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantDao:Lcom/example/nammahasiru/data/local/dao/PlantDao;

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    .line 243
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public statusUpdateDao()Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;
    .registers 2

    .line 249
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantStatusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    if-eqz v0, :cond_7

    .line 250
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantStatusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    return-object v0

    .line 252
    :cond_7
    monitor-enter p0

    .line 253
    :try_start_8
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantStatusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    if-nez v0, :cond_13

    .line 254
    new-instance v0, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantStatusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    .line 256
    :cond_13
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_plantStatusUpdateDao:Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    .line 257
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public weatherDao()Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;
    .registers 2

    .line 263
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_weatherDataDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    if-eqz v0, :cond_7

    .line 264
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_weatherDataDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    return-object v0

    .line 266
    :cond_7
    monitor-enter p0

    .line 267
    :try_start_8
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_weatherDataDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    if-nez v0, :cond_13

    .line 268
    new-instance v0, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/data/local/dao/WeatherDataDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_weatherDataDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    .line 270
    :cond_13
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase_Impl;->_weatherDataDao:Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    .line 271
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_17

    throw v0
.end method
