.class public final Lcom/example/nammahasiru/data/AppDatabase$Companion;
.super Ljava/lang/Object;
.source "AppDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/data/AppDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/example/nammahasiru/data/AppDatabase$Companion;",
        "",
        "()V",
        "INSTANCE",
        "Lcom/example/nammahasiru/data/AppDatabase;",
        "getDatabase",
        "context",
        "Landroid/content/Context;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/example/nammahasiru/data/AppDatabase$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDatabase(Landroid/content/Context;)Lcom/example/nammahasiru/data/AppDatabase;
    .registers 4

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/example/nammahasiru/data/AppDatabase;->access$getINSTANCE$cp()Lcom/example/nammahasiru/data/AppDatabase;

    move-result-object v0

    if-nez v0, :cond_31

    monitor-enter p0

    .line 19
    :try_start_d
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/example/nammahasiru/data/AppDatabase;

    .line 21
    const-string/jumbo v1, "namma_hasiru_database"

    .line 18
    invoke-static {p1, v0, v1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/example/nammahasiru/data/AppDatabase;

    .line 23
    sget-object p1, Lcom/example/nammahasiru/data/AppDatabase;->Companion:Lcom/example/nammahasiru/data/AppDatabase$Companion;

    invoke-static {v0}, Lcom/example/nammahasiru/data/AppDatabase;->access$setINSTANCE$cp(Lcom/example/nammahasiru/data/AppDatabase;)V
    :try_end_2c
    .catchall {:try_start_d .. :try_end_2c} :catchall_2e

    .line 17
    monitor-exit p0

    goto :goto_31

    :catchall_2e
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_31
    :goto_31
    return-object v0
.end method
