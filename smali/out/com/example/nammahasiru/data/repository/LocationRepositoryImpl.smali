.class public final Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;
.super Ljava/lang/Object;
.source "LocationRepositoryImpl.kt"

# interfaces
.implements Lcom/example/nammahasiru/domain/repository/LocationRepository;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocationRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocationRepositoryImpl.kt\ncom/example/nammahasiru/data/repository/LocationRepositoryImpl\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,59:1\n314#2,11:60\n*S KotlinDebug\n*F\n+ 1 LocationRepositoryImpl.kt\ncom/example/nammahasiru/data/repository/LocationRepositoryImpl\n*L\n28#1:60,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0097@\u00a2\u0006\u0002\u0010\tJ\u001e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;",
        "Lcom/example/nammahasiru/domain/repository/LocationRepository;",
        "fusedLocationClient",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "context",
        "Landroid/content/Context;",
        "(Lcom/google/android/gms/location/FusedLocationProviderClient;Landroid/content/Context;)V",
        "getCurrentLocation",
        "Landroid/location/Location;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reverseGeocode",
        "Lcom/example/nammahasiru/domain/repository/PlantAddress;",
        "lat",
        "",
        "lon",
        "(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final context:Landroid/content/Context;

.field private final fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Landroid/content/Context;)V
    .registers 4
    .param p2    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string/jumbo v0, "fusedLocationClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;->fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 22
    iput-object p2, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;)Landroid/content/Context;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getFusedLocationClient$p(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;)Lcom/google/android/gms/location/FusedLocationProviderClient;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;->fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    return-object p0
.end method


# virtual methods
.method public getCurrentLocation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/location/Location;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 61
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 67
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 68
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 29
    invoke-static {p0}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;->access$getFusedLocationClient$p(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v2

    const/16 v3, 0x64

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getCurrentLocation(ILcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    .line 30
    new-instance v3, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$getCurrentLocation$2$1;

    invoke-direct {v3, v1}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$getCurrentLocation$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$sam$com_google_android_gms_tasks_OnSuccessListener$0;

    invoke-direct {v4, v3}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$sam$com_google_android_gms_tasks_OnSuccessListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lcom/google/android/gms/tasks/OnSuccessListener;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    .line 33
    new-instance v3, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$getCurrentLocation$2$2;

    invoke-direct {v3, v1}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$getCurrentLocation$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v3, Lcom/google/android/gms/tasks/OnFailureListener;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 69
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 60
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_44

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_44
    return-object v0
.end method

.method public reverseGeocode(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/domain/repository/PlantAddress;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 39
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;-><init>(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;DDLkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
