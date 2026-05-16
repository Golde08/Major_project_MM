.class final Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AddPlantViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->savePlant(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;I)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.example.nammahasiru.ui.plantdetail.AddPlantViewModel$savePlant$1"
    f = "AddPlantViewModel.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5
    }
    l = {
        0x23,
        0x27,
        0x36,
        0x39,
        0x3c,
        0x43
    }
    m = "invokeSuspend"
    n = {
        "lat",
        "lon",
        "lat",
        "lon",
        "plantId",
        "weather",
        "plantId",
        "plantId",
        "adjustmentDays"
    }
    s = {
        "D$0",
        "D$1",
        "D$0",
        "D$1",
        "J$0",
        "L$0",
        "J$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $notes:Ljava/lang/String;

.field final synthetic $photoUri:Landroid/net/Uri;

.field final synthetic $reminderInterval:I

.field final synthetic $speciesName:Ljava/lang/String;

.field D$0:D

.field D$1:D

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$speciesName:Ljava/lang/String;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$notes:Ljava/lang/String;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$photoUri:Landroid/net/Uri;

    iput p5, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$reminderInterval:I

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

    new-instance p1, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$speciesName:Ljava/lang/String;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$notes:Ljava/lang/String;

    iget-object v4, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$photoUri:Landroid/net/Uri;

    iget v5, p0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$reminderInterval:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 33
    iget v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->label:I

    packed-switch v2, :pswitch_data_1b6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_14
    iget v1, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->I$0:I

    iget-wide v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_199

    :pswitch_1d
    iget-wide v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->J$0:J

    iget-object v4, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/example/nammahasiru/domain/model/WeatherData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v6, v4

    move-object v4, v1

    goto/16 :goto_149

    :pswitch_2c
    iget-wide v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_11f

    :pswitch_36
    iget-wide v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->D$1:D

    iget-wide v4, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->D$0:D

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v8, v2

    move-wide v6, v4

    move-object/from16 v3, p1

    move-object v4, v1

    goto/16 :goto_102

    :pswitch_44
    iget-wide v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->D$1:D

    iget-wide v4, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->D$0:D

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v10, v2

    move-wide v12, v4

    move-object/from16 v2, p1

    goto :goto_a4

    :pswitch_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_77

    :pswitch_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    invoke-static {v2}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->access$get_uiState$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    sget-object v3, Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Loading;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Loading;

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 35
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    invoke-static {v2}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->access$getLocationRepository$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/repository/LocationRepository;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->label:I

    invoke-interface {v2, v3}, Lcom/example/nammahasiru/domain/repository/LocationRepository;->getCurrentLocation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_77

    return-object v1

    .line 33
    :cond_77
    :goto_77
    check-cast v2, Landroid/location/Location;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_82

    .line 36
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    goto :goto_83

    :cond_82
    move-wide v5, v3

    :goto_83
    if-eqz v2, :cond_89

    .line 37
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    .line 39
    :cond_89
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    invoke-static {v2}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->access$getLocationRepository$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/repository/LocationRepository;

    move-result-object v7

    move-object v12, v0

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput-wide v5, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->D$0:D

    iput-wide v3, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->D$1:D

    const/4 v2, 0x2

    iput v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->label:I

    move-wide v8, v5

    move-wide v10, v3

    invoke-interface/range {v7 .. v12}, Lcom/example/nammahasiru/domain/repository/LocationRepository;->reverseGeocode(DDLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a2

    return-object v1

    :cond_a2
    move-wide v10, v3

    move-wide v12, v5

    .line 33
    :goto_a4
    check-cast v2, Lcom/example/nammahasiru/domain/repository/PlantAddress;

    .line 41
    new-instance v4, Lcom/example/nammahasiru/domain/model/Plant;

    move-object v3, v4

    .line 42
    iget-object v6, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$speciesName:Ljava/lang/String;

    .line 43
    iget-object v7, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$notes:Ljava/lang/String;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 47
    invoke-virtual {v2}, Lcom/example/nammahasiru/domain/repository/PlantAddress;->getFullAddress()Ljava/lang/String;

    move-result-object v14

    .line 48
    invoke-virtual {v2}, Lcom/example/nammahasiru/domain/repository/PlantAddress;->getVillage()Ljava/lang/String;

    move-result-object v15

    .line 49
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$photoUri:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    const-string/jumbo v5, "toString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v17, Lcom/example/nammahasiru/domain/model/PlantStatus;->ALIVE:Lcom/example/nammahasiru/domain/model/PlantStatus;

    .line 51
    iget v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$reminderInterval:I

    move/from16 v20, v2

    const/16 v21, 0x401

    const/16 v22, 0x0

    const-wide/16 v18, 0x0

    move-object v2, v4

    move-wide/from16 v4, v18

    move-wide/from16 v23, v10

    move-wide v10, v12

    move-object/from16 v25, v1

    move-object/from16 p1, v2

    move-wide v1, v12

    move-wide/from16 v12, v23

    .line 41
    invoke-direct/range {v3 .. v22}, Lcom/example/nammahasiru/domain/model/Plant;-><init>(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    iget-object v3, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    invoke-static {v3}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->access$getPlantRepository$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/repository/PlantRepository;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-wide v1, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->D$0:D

    move-wide/from16 v5, v23

    iput-wide v5, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->D$1:D

    const/4 v7, 0x3

    iput v7, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->label:I

    move-object/from16 v7, p1

    invoke-interface {v3, v7, v4}, Lcom/example/nammahasiru/domain/repository/PlantRepository;->insertPlant(Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v25

    if-ne v3, v4, :cond_100

    return-object v4

    :cond_100
    move-wide v8, v5

    move-wide v6, v1

    :goto_102
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 57
    iget-object v1, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    invoke-static {v1}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->access$getWeatherRepository$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/repository/WeatherRepository;

    move-result-object v5

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-wide v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->J$0:J

    const/4 v1, 0x4

    iput v1, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->label:I

    const-string v10, ""

    invoke-interface/range {v5 .. v11}, Lcom/example/nammahasiru/domain/repository/WeatherRepository;->fetchWeather(DDLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11f

    return-object v4

    .line 33
    :cond_11f
    :goto_11f
    check-cast v1, Lcom/example/nammahasiru/domain/model/WeatherData;

    if-eqz v1, :cond_198

    .line 60
    iget-object v5, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    invoke-static {v5}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->access$getVanaAnalyzer$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    move-result-object v6

    .line 61
    invoke-virtual {v1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getTemperature()F

    move-result v7

    .line 62
    invoke-virtual {v1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getHumidity()F

    move-result v8

    .line 63
    invoke-virtual {v1}, Lcom/example/nammahasiru/domain/model/WeatherData;->getRainfall()F

    move-result v9

    .line 64
    iget-object v10, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$speciesName:Ljava/lang/String;

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 60
    iput-object v1, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->J$0:J

    const/4 v5, 0x5

    iput v5, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->label:I

    invoke-virtual/range {v6 .. v11}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;->analyzeConditions(FFFLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_148

    return-object v4

    :cond_148
    move-object v6, v1

    .line 33
    :goto_149
    check-cast v5, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    .line 66
    invoke-virtual {v5}, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->getAdjustedReminderDays()I

    move-result v1

    .line 67
    iget-object v7, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    invoke-static {v7}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->access$getWeatherRepository$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lcom/example/nammahasiru/domain/repository/WeatherRepository;

    move-result-object v14

    .line 69
    invoke-virtual {v5}, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->getSuggestions()Ljava/util/List;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljava/lang/Iterable;

    const-string v5, "\n"

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x5e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    move-wide v7, v2

    move-object v5, v14

    move-wide/from16 v14, v18

    .line 67
    invoke-static/range {v6 .. v17}, Lcom/example/nammahasiru/domain/model/WeatherData;->copy$default(Lcom/example/nammahasiru/domain/model/WeatherData;JFFFLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/example/nammahasiru/domain/model/WeatherData;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->J$0:J

    iput v1, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->I$0:I

    const/4 v8, 0x6

    iput v8, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->label:I

    invoke-interface {v5, v6, v7}, Lcom/example/nammahasiru/domain/repository/WeatherRepository;->saveWeatherData(Lcom/example/nammahasiru/domain/model/WeatherData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_199

    return-object v4

    :cond_198
    const/4 v1, 0x0

    :cond_199
    :goto_199
    move v9, v1

    move-wide v6, v2

    .line 73
    sget-object v4, Lcom/example/nammahasiru/worker/PlantReminderWorker;->Companion:Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;

    .line 74
    iget-object v1, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    invoke-static {v1}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->access$getWorkManager$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Landroidx/work/WorkManager;

    move-result-object v5

    .line 76
    iget v8, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->$reminderInterval:I

    .line 73
    invoke-virtual/range {v4 .. v9}, Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;->scheduleReminder(Landroidx/work/WorkManager;JII)V

    .line 80
    iget-object v1, v0, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel$savePlant$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;

    invoke-static {v1}, Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;->access$get_uiState$p(Lcom/example/nammahasiru/ui/plantdetail/AddPlantViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    sget-object v2, Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Success;->INSTANCE:Lcom/example/nammahasiru/ui/plantdetail/AddPlantUiState$Success;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 81
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_1b6
    .packed-switch 0x0
        :pswitch_56
        :pswitch_50
        :pswitch_44
        :pswitch_36
        :pswitch_2c
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method
