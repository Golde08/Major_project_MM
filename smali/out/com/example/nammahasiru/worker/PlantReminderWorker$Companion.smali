.class public final Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;
.super Ljava/lang/Object;
.source "PlantReminderWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/worker/PlantReminderWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlantReminderWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlantReminderWorker.kt\ncom/example/nammahasiru/worker/PlantReminderWorker$Companion\n+ 2 Data.kt\nandroidx/work/DataKt\n+ 3 OneTimeWorkRequest.kt\nandroidx/work/OneTimeWorkRequestKt\n*L\n1#1,85:1\n31#2,5:86\n100#3:91\n*S KotlinDebug\n*F\n+ 1 PlantReminderWorker.kt\ncom/example/nammahasiru/worker/PlantReminderWorker$Companion\n*L\n69#1:86,5\n70#1:91\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J*\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;",
        "",
        "()V",
        "KEY_PLANT_ID",
        "",
        "scheduleReminder",
        "",
        "workManager",
        "Landroidx/work/WorkManager;",
        "plantId",
        "",
        "baseDays",
        "",
        "adjustmentDays",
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

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;-><init>()V

    return-void
.end method

.method public static synthetic scheduleReminder$default(Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;Landroidx/work/WorkManager;JIIILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_6

    const/16 p4, 0x2d

    :cond_6
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_c

    const/4 p5, 0x0

    :cond_c
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;->scheduleReminder(Landroidx/work/WorkManager;JII)V

    return-void
.end method


# virtual methods
.method public final scheduleReminder(Landroidx/work/WorkManager;JII)V
    .registers 9

    const-string/jumbo v0, "workManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    add-int/2addr p4, p5

    .line 68
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    int-to-long p4, p4

    const/4 v0, 0x1

    .line 69
    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "plant_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 86
    new-instance v1, Landroidx/work/Data$Builder;

    invoke-direct {v1}, Landroidx/work/Data$Builder;-><init>()V

    .line 87
    aget-object v0, v0, v2

    .line 88
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    .line 90
    invoke-virtual {v1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object v0

    const-string/jumbo v1, "dataBuilder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v2, Lcom/example/nammahasiru/worker/PlantReminderWorker;

    invoke-direct {v1, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 71
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p4, p5, v2}, Landroidx/work/OneTimeWorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    move-result-object p4

    check-cast p4, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 72
    invoke-virtual {p4, v0}, Landroidx/work/OneTimeWorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    move-result-object p4

    check-cast p4, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 73
    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "reminder_plant_"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroidx/work/OneTimeWorkRequest$Builder;->addTag(Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    move-result-object p4

    check-cast p4, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 74
    sget-object p5, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    const-wide/16 v0, 0xc

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p5, v0, v1, v2}, Landroidx/work/OneTimeWorkRequest$Builder;->setBackoffCriteria(Landroidx/work/BackoffPolicy;JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    move-result-object p4

    check-cast p4, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 75
    invoke-virtual {p4}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object p4

    check-cast p4, Landroidx/work/OneTimeWorkRequest;

    .line 78
    new-instance p5, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "plant_reminder_"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 79
    sget-object p3, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 77
    invoke-virtual {p1, p2, p3, p4}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    return-void
.end method
