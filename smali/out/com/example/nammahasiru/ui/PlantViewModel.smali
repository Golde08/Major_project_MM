.class public final Lcom/example/nammahasiru/ui/PlantViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "PlantViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlantViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlantViewModel.kt\ncom/example/nammahasiru/ui/PlantViewModel\n+ 2 OneTimeWorkRequest.kt\nandroidx/work/OneTimeWorkRequestKt\n*L\n1#1,50:1\n100#2:51\n*S KotlinDebug\n*F\n+ 1 PlantViewModel.kt\ncom/example/nammahasiru/ui/PlantViewModel\n*L\n42#1:51\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u000e\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008R\u001d\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/example/nammahasiru/ui/PlantViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "application",
        "Landroid/app/Application;",
        "(Landroid/app/Application;)V",
        "allPlants",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/example/nammahasiru/data/Plant;",
        "getAllPlants",
        "()Lkotlinx/coroutines/flow/Flow;",
        "repository",
        "Lcom/example/nammahasiru/data/PlantRepository;",
        "insert",
        "Lkotlinx/coroutines/Job;",
        "plant",
        "scheduleReminder",
        "",
        "plantName",
        "",
        "plantId",
        "",
        "update",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final allPlants:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;>;"
        }
    .end annotation
.end field

.field private final repository:Lcom/example/nammahasiru/data/PlantRepository;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .registers 3

    const-string/jumbo v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 22
    sget-object v0, Lcom/example/nammahasiru/data/AppDatabase;->Companion:Lcom/example/nammahasiru/data/AppDatabase$Companion;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {v0, p1}, Lcom/example/nammahasiru/data/AppDatabase$Companion;->getDatabase(Landroid/content/Context;)Lcom/example/nammahasiru/data/AppDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/nammahasiru/data/AppDatabase;->plantDao()Lcom/example/nammahasiru/data/PlantDao;

    move-result-object p1

    .line 23
    new-instance v0, Lcom/example/nammahasiru/data/PlantRepository;

    invoke-direct {v0, p1}, Lcom/example/nammahasiru/data/PlantRepository;-><init>(Lcom/example/nammahasiru/data/PlantDao;)V

    iput-object v0, p0, Lcom/example/nammahasiru/ui/PlantViewModel;->repository:Lcom/example/nammahasiru/data/PlantRepository;

    .line 24
    invoke-virtual {v0}, Lcom/example/nammahasiru/data/PlantRepository;->getAllPlants()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/example/nammahasiru/ui/PlantViewModel;->allPlants:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/example/nammahasiru/ui/PlantViewModel;)Lcom/example/nammahasiru/data/PlantRepository;
    .registers 1

    .line 17
    iget-object p0, p0, Lcom/example/nammahasiru/ui/PlantViewModel;->repository:Lcom/example/nammahasiru/data/PlantRepository;

    return-object p0
.end method

.method public static final synthetic access$scheduleReminder(Lcom/example/nammahasiru/ui/PlantViewModel;Ljava/lang/String;I)V
    .registers 3

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/example/nammahasiru/ui/PlantViewModel;->scheduleReminder(Ljava/lang/String;I)V

    return-void
.end method

.method private final scheduleReminder(Ljava/lang/String;I)V
    .registers 6

    .line 37
    new-instance v0, Landroidx/work/Data$Builder;

    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 38
    const-string/jumbo v1, "plant_name"

    invoke-virtual {v0, v1, p1}, Landroidx/work/Data$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/Data$Builder;

    move-result-object p1

    .line 39
    const-string/jumbo v0, "plant_id"

    invoke-virtual {p1, v0, p2}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object p1

    const-string/jumbo p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance p2, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v0, Lcom/example/nammahasiru/worker/ReminderWorker;

    invoke-direct {p2, v0}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    const-wide/16 v0, 0x5a

    .line 43
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Landroidx/work/OneTimeWorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    move-result-object p2

    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 44
    invoke-virtual {p2, p1}, Landroidx/work/OneTimeWorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 45
    invoke-virtual {p1}, Landroidx/work/OneTimeWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest;

    .line 47
    invoke-virtual {p0}, Lcom/example/nammahasiru/ui/PlantViewModel;->getApplication()Landroid/app/Application;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p2

    check-cast p1, Landroidx/work/WorkRequest;

    invoke-virtual {p2, p1}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    return-void
.end method


# virtual methods
.method public final getAllPlants()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/example/nammahasiru/data/Plant;",
            ">;>;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/example/nammahasiru/ui/PlantViewModel;->allPlants:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final insert(Lcom/example/nammahasiru/data/Plant;)Lkotlinx/coroutines/Job;
    .registers 9

    const-string/jumbo v0, "plant"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/example/nammahasiru/ui/PlantViewModel$insert$1;-><init>(Lcom/example/nammahasiru/ui/PlantViewModel;Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method public final update(Lcom/example/nammahasiru/data/Plant;)Lkotlinx/coroutines/Job;
    .registers 9

    const-string/jumbo v0, "plant"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/example/nammahasiru/ui/PlantViewModel$update$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/example/nammahasiru/ui/PlantViewModel$update$1;-><init>(Lcom/example/nammahasiru/ui/PlantViewModel;Lcom/example/nammahasiru/data/Plant;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method
