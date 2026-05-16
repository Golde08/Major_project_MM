.class final Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LocationRepositoryImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;->reverseGeocode(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/example/nammahasiru/domain/repository/PlantAddress;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/example/nammahasiru/domain/repository/PlantAddress;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.example.nammahasiru.data.repository.LocationRepositoryImpl$reverseGeocode$2"
    f = "LocationRepositoryImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $lat:D

.field final synthetic $lon:D

.field label:I

.field final synthetic this$0:Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;DDLkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;",
            "DD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->this$0:Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;

    iput-wide p2, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->$lat:D

    iput-wide p4, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->$lon:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;

    iget-object v1, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->this$0:Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;

    iget-wide v2, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->$lat:D

    iget-wide v4, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->$lon:D

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;-><init>(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;DDLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/domain/repository/PlantAddress;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 39
    iget v0, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->label:I

    if-nez v0, :cond_7c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    new-instance v1, Landroid/location/Geocoder;

    iget-object p1, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->this$0:Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;

    invoke-static {p1}, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;->access$getContext$p(Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl;)Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 43
    :try_start_19
    iget-wide v2, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->$lat:D

    iget-wide v4, p0, Lcom/example/nammahasiru/data/repository/LocationRepositoryImpl$reverseGeocode$2;->$lon:D

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p1

    .line 44
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_60

    :cond_2e
    const/4 v0, 0x0

    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Address;

    .line 46
    new-instance v1, Lcom/example/nammahasiru/domain/repository/PlantAddress;

    .line 47
    invoke-virtual {p1, v0}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    move-result-object v0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_3b} :catch_6e

    const-string v2, ""

    if-nez v0, :cond_40

    move-object v0, v2

    .line 48
    :cond_40
    :try_start_40
    invoke-virtual {p1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4a

    invoke-virtual {p1}, Landroid/location/Address;->getSubLocality()Ljava/lang/String;

    move-result-object v3

    :cond_4a
    if-nez v3, :cond_4d

    move-object v3, v2

    .line 49
    :cond_4d
    invoke-virtual {p1}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_54

    move-object v4, v2

    .line 50
    :cond_54
    invoke-virtual {p1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object v2, p1

    .line 46
    :goto_5c
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/example/nammahasiru/domain/repository/PlantAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7b

    .line 52
    :cond_60
    :goto_60
    new-instance v1, Lcom/example/nammahasiru/domain/repository/PlantAddress;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/example/nammahasiru/domain/repository/PlantAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_6d} :catch_6e

    goto :goto_7b

    .line 54
    :catch_6e
    new-instance v1, Lcom/example/nammahasiru/domain/repository/PlantAddress;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/example/nammahasiru/domain/repository/PlantAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7b
    return-object v1

    .line 39
    :cond_7c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
