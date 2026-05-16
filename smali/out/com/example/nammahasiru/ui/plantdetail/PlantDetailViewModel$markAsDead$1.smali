.class final Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PlantDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->markAsDead(Z)V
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
    c = "com.example.nammahasiru.ui.plantdetail.PlantDetailViewModel$markAsDead$1"
    f = "PlantDetailViewModel.kt"
    i = {}
    l = {
        0x9b,
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $deleteRecord:Z

.field label:I

.field final synthetic this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;ZLkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    iput-boolean p2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->$deleteRecord:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;

    iget-object v0, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    iget-boolean v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->$deleteRecord:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;-><init>(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 152
    iget v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_77

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7c

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    iget-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {p1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getWorkManager$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Landroidx/work/WorkManager;

    move-result-object p1

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantId$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "plant_reminder_"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/work/WorkManager;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/Operation;

    .line 154
    iget-boolean p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->$deleteRecord:Z

    if-eqz p1, :cond_5d

    .line 155
    iget-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {p1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantRepository$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lcom/example/nammahasiru/domain/repository/PlantRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantId$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)J

    move-result-wide v1

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->label:I

    invoke-interface {p1, v1, v2, v4}, Lcom/example/nammahasiru/domain/repository/PlantRepository;->deletePlant(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7c

    return-object v0

    .line 157
    :cond_5d
    iget-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {p1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantRepository$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)Lcom/example/nammahasiru/domain/repository/PlantRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {v1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$getPlantId$p(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)J

    move-result-wide v3

    sget-object v1, Lcom/example/nammahasiru/domain/model/PlantStatus;->DEAD:Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->label:I

    invoke-interface {p1, v3, v4, v1, v5}, Lcom/example/nammahasiru/domain/repository/PlantRepository;->updateStatus(JLcom/example/nammahasiru/domain/model/PlantStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_77

    return-object v0

    .line 158
    :cond_77
    :goto_77
    iget-object p1, p0, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel$markAsDead$1;->this$0:Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;

    invoke-static {p1}, Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;->access$loadPlantDetails(Lcom/example/nammahasiru/ui/plantdetail/PlantDetailViewModel;)V

    .line 160
    :cond_7c
    :goto_7c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
