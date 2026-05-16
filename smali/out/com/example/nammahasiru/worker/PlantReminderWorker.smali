.class public final Lcom/example/nammahasiru/worker/PlantReminderWorker;
.super Landroidx/work/CoroutineWorker;
.source "PlantReminderWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B#\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000bJ(\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/example/nammahasiru/worker/PlantReminderWorker;",
        "Landroidx/work/CoroutineWorker;",
        "context",
        "Landroid/content/Context;",
        "params",
        "Landroidx/work/WorkerParameters;",
        "plantRepository",
        "Lcom/example/nammahasiru/domain/repository/PlantRepository;",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/example/nammahasiru/domain/repository/PlantRepository;)V",
        "doWork",
        "Landroidx/work/ListenableWorker$Result;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendNotification",
        "",
        "title",
        "",
        "body",
        "plantId",
        "",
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

.field public static final Companion:Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;

.field public static final KEY_PLANT_ID:Ljava/lang/String; = "plant_id"


# instance fields
.field private final plantRepository:Lcom/example/nammahasiru/domain/repository/PlantRepository;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/example/nammahasiru/worker/PlantReminderWorker;->Companion:Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/example/nammahasiru/worker/PlantReminderWorker;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/example/nammahasiru/domain/repository/PlantRepository;)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "plantRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 20
    iput-object p3, p0, Lcom/example/nammahasiru/worker/PlantReminderWorker;->plantRepository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

    return-void
.end method

.method private final sendNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 11

    .line 42
    const-string/jumbo v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const-string/jumbo v3, "plant_reminders"

    if-lt v1, v2, :cond_25

    .line 45
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "Plant Reminders"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 46
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 49
    :cond_25
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v1, p1, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 51
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const p2, 0x108009b

    .line 52
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string/jumbo p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-int p2, p4

    .line 56
    invoke-virtual {v0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/work/ListenableWorker$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;

    iget v1, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget p1, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;-><init>(Lcom/example/nammahasiru/worker/PlantReminderWorker;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p1, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 23
    iget v2, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->label:I

    const-string/jumbo v3, "failure(...)"

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v4, :cond_35

    iget-wide v1, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->J$0:J

    iget-object v0, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/example/nammahasiru/worker/PlantReminderWorker;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v0

    move-wide v8, v1

    goto :goto_6b

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lcom/example/nammahasiru/worker/PlantReminderWorker;->getInputData()Landroidx/work/Data;

    move-result-object p1

    const-string/jumbo v2, "plant_id"

    const-wide/16 v5, -0x1

    invoke-virtual {p1, v2, v5, v6}, Landroidx/work/Data;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-nez p1, :cond_5a

    .line 25
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 27
    :cond_5a
    iget-object p1, p0, Lcom/example/nammahasiru/worker/PlantReminderWorker;->plantRepository:Lcom/example/nammahasiru/domain/repository/PlantRepository;

    iput-object p0, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->L$0:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->J$0:J

    iput v4, v0, Lcom/example/nammahasiru/worker/PlantReminderWorker$doWork$1;->label:I

    invoke-interface {p1, v7, v8, v0}, Lcom/example/nammahasiru/domain/repository/PlantRepository;->getPlantById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_69

    return-object v1

    :cond_69
    move-object v4, p0

    move-wide v8, v7

    :goto_6b
    check-cast p1, Lcom/example/nammahasiru/domain/model/Plant;

    if-nez p1, :cond_77

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->failure()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 28
    :cond_77
    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/Plant;->getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v0

    sget-object v1, Lcom/example/nammahasiru/domain/model/PlantStatus;->DEAD:Lcom/example/nammahasiru/domain/model/PlantStatus;

    const-string/jumbo v2, "success(...)"

    if-ne v0, v1, :cond_8a

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 31
    :cond_8a
    invoke-virtual {v4}, Lcom/example/nammahasiru/worker/PlantReminderWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v0, "getApplicationContext(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/Plant;->getSpeciesName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Time to check on "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lcom/example/nammahasiru/domain/model/Plant;->getAddress()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Your sapling at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " needs a status update."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/example/nammahasiru/worker/PlantReminderWorker;->sendNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 37
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
