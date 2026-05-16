.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlantDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->markAsAlive(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Integer;)V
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
    c = "com.example.nammahasiru.ui.plantdetail.PlantDetailViewModel$markAsAlive$1"
    f = "PlantDetailViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x86,
        0x87,
        0x93
    }
    m = "invokeSuspend"
    n = {
        "plant",
        "plant"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $customInterval:Ljava/lang/Integer;

.field final synthetic $note:Ljava/lang/String;

.field final synthetic $photoUri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    iput-object p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->$photoUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->$note:Ljava/lang/String;

    iput-object p4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->$customInterval:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    iget-object v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->$photoUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->$note:Ljava/lang/String;

    iget-object v4, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->$customInterval:Ljava/lang/Integer;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 125
    iget v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v5, :cond_29

    if-eq v2, v4, :cond_21

    if-ne v2, v3, :cond_18

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e4

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/example/nammahasiru/domain/model/Plant;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9a

    :cond_29
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/example/nammahasiru/domain/model/Plant;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$get_uiState$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    invoke-virtual {v2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->getPlant()Lcom/example/nammahasiru/domain/model/Plant;

    move-result-object v2

    if-nez v2, :cond_49

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 128
    :cond_49
    new-instance v14, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;

    .line 129
    iget-object v6, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v6}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantId$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)J

    move-result-wide v9

    .line 130
    sget-object v11, Lcom/example/nammahasiru/domain/model/PlantStatus;->ALIVE:Lcom/example/nammahasiru/domain/model/PlantStatus;

    .line 131
    iget-object v6, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->$photoUri:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    .line 132
    iget-object v13, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->$note:Ljava/lang/String;

    const/16 v16, 0x21

    const/16 v17, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v18, 0x0

    move-object v6, v14

    move-object v3, v14

    move-wide/from16 v14, v18

    .line 128
    invoke-direct/range {v6 .. v17}, Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;-><init>(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    iget-object v6, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v6}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantRepository$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lcom/example/nammahasiru/domain/repository/PlantRepository;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->label:I

    invoke-interface {v6, v3, v7}, Lcom/example/nammahasiru/domain/repository/PlantRepository;->addStatusUpdate(Lcom/example/nammahasiru/domain/model/PlantStatusUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7e

    return-object v1

    .line 135
    :cond_7e
    :goto_7e
    iget-object v3, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v3}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantRepository$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lcom/example/nammahasiru/domain/repository/PlantRepository;

    move-result-object v3

    iget-object v6, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v6}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantId$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)J

    move-result-wide v6

    sget-object v8, Lcom/example/nammahasiru/domain/model/PlantStatus;->ALIVE:Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->label:I

    invoke-interface {v3, v6, v7, v8, v9}, Lcom/example/nammahasiru/domain/repository/PlantRepository;->updateStatus(JLcom/example/nammahasiru/domain/model/PlantStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9a

    return-object v1

    .line 137
    :cond_9a
    :goto_9a
    iget-object v3, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->$customInterval:Ljava/lang/Integer;

    if-eqz v3, :cond_a3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_a7

    :cond_a3
    invoke-virtual {v2}, Lcom/example/nammahasiru/domain/model/Plant;->getReminderIntervalDays()I

    move-result v2

    :goto_a7
    move v10, v2

    .line 138
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$get_uiState$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;

    invoke-virtual {v2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailState;->getVanaAnalysis()Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;

    move-result-object v2

    if-eqz v2, :cond_bf

    invoke-virtual {v2}, Lcom/example/nammahasiru/domain/util/VanaAnalysisResult;->getAdjustedReminderDays()I

    move-result v2

    goto :goto_c0

    :cond_bf
    const/4 v2, 0x0

    :goto_c0
    move v11, v2

    .line 140
    sget-object v6, Lcom/example/nammahasiru/worker/PlantReminderWorker;->Companion:Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;

    .line 141
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getWorkManager$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Landroidx/work/WorkManager;

    move-result-object v7

    .line 142
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantId$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)J

    move-result-wide v8

    .line 140
    invoke-virtual/range {v6 .. v11}, Lcom/example/nammahasiru/worker/PlantReminderWorker$Companion;->scheduleReminder(Landroidx/work/WorkManager;JII)V

    .line 147
    iget-object v2, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsAlive$1;->label:I

    invoke-static {v2, v4, v3, v5, v4}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->refreshWeather$default(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;Lcom/example/nammahasiru/domain/model/Plant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e4

    return-object v1

    .line 148
    :cond_e4
    :goto_e4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
