.class public final Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "Emitters.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 DashboardViewModel.kt\ncom/example/nammahasiru/ui/dashboard/DashboardViewModel\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,222:1\n54#2:223\n30#3,2:224\n32#3,2:230\n35#3,6:240\n41#3,6:249\n1774#4,4:226\n1655#4,8:232\n1549#4:246\n1620#4,2:247\n1622#4:255\n*S KotlinDebug\n*F\n+ 1 DashboardViewModel.kt\ncom/example/nammahasiru/ui/dashboard/DashboardViewModel\n*L\n31#1:226,4\n33#1:232,8\n40#1:246\n40#1:247,2\n40#1:255\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u00032\u0006\u0010\u0004\u001a\u0002H\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "R",
        "value",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1",
        "kotlinx/coroutines/flow/FlowKt__TransformKt$map$$inlined$unsafeTransform$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .registers 2

    iput-object p1, p0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;

    iget v3, v2, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_18

    iget v1, v2, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_1d

    :cond_18
    new-instance v2, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v1, v2, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 0
    iget v4, v2, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_38

    if-ne v4, v5, :cond_2f

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12b

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    iget-object v1, v0, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 223
    move-object v4, v2

    check-cast v4, Lkotlin/coroutines/Continuation;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    .line 224
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    .line 225
    check-cast v4, Ljava/lang/Iterable;

    .line 226
    instance-of v6, v4, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v6, :cond_5a

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5a

    move v9, v8

    goto :goto_7b

    .line 228
    :cond_5a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v8

    :cond_5f
    :goto_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/example/nammahasiru/domain/model/Plant;

    .line 225
    invoke-virtual {v10}, Lcom/example/nammahasiru/domain/model/Plant;->getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v10

    sget-object v11, Lcom/example/nammahasiru/domain/model/PlantStatus;->ALIVE:Lcom/example/nammahasiru/domain/model/PlantStatus;

    if-ne v10, v11, :cond_5f

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_5f

    .line 228
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_5f

    :cond_7b
    :goto_7b
    if-lez v7, :cond_82

    mul-int/lit8 v6, v9, 0x64

    .line 230
    div-int/2addr v6, v7

    move v10, v6

    goto :goto_83

    :cond_82
    move v10, v8

    .line 232
    :goto_83
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 233
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_91
    :goto_91
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 235
    move-object v13, v12

    check-cast v13, Lcom/example/nammahasiru/domain/model/Plant;

    .line 231
    invoke-virtual {v13}, Lcom/example/nammahasiru/domain/model/Plant;->getSpeciesName()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "toLowerCase(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    .line 237
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    .line 239
    :cond_b8
    check-cast v8, Ljava/util/List;

    .line 231
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v6, 0x5

    .line 245
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 246
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 247
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_110

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 248
    check-cast v8, Lcom/example/nammahasiru/domain/model/Plant;

    .line 249
    new-instance v15, Lcom/example/nammahasiru/domain/model/PlantUiModel;

    .line 250
    invoke-virtual {v8}, Lcom/example/nammahasiru/domain/model/Plant;->getId()J

    move-result-wide v13

    .line 251
    invoke-virtual {v8}, Lcom/example/nammahasiru/domain/model/Plant;->getSpeciesName()Ljava/lang/String;

    move-result-object v16

    .line 252
    invoke-virtual {v8}, Lcom/example/nammahasiru/domain/model/Plant;->getAddress()Ljava/lang/String;

    move-result-object v17

    .line 253
    invoke-virtual {v8}, Lcom/example/nammahasiru/domain/model/Plant;->getPhotoUri()Ljava/lang/String;

    move-result-object v18

    .line 254
    invoke-virtual {v8}, Lcom/example/nammahasiru/domain/model/Plant;->getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-result-object v8

    const/16 v20, 0x20

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object v12, v15

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v8

    .line 249
    invoke-direct/range {v12 .. v21}, Lcom/example/nammahasiru/domain/model/PlantUiModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;Lcom/example/nammahasiru/domain/model/WeatherRisk;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_d6

    .line 255
    :cond_110
    move-object v12, v6

    check-cast v12, Ljava/util/List;

    .line 240
    new-instance v4, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;

    const/4 v5, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v6, v4

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v5

    invoke-direct/range {v6 .. v14}, Lcom/example/nammahasiru/ui/dashboard/DashboardStats;-><init>(IIIIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x1

    .line 223
    iput v5, v2, Lcom/example/nammahasiru/ui/dashboard/DashboardViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12b

    return-object v3

    .line 53
    :cond_12b
    :goto_12b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
