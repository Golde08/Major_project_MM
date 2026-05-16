.class final Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "WeatherRepositoryImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->getLatestWeatherForPlant(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.example.nammahasiru.data.repository.WeatherRepositoryImpl"
    f = "WeatherRepositoryImpl.kt"
    i = {
        0x0
    }
    l = {
        0x2d
    }
    m = "getLatestWeatherForPlant"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;


# direct methods
.method constructor <init>(Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->this$0:Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->label:I

    iget-object p1, p0, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl$getLatestWeatherForPlant$1;->this$0:Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;

    const-wide/16 v0, 0x0

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1, v2}, Lcom/example/nammahasiru/data/repository/WeatherRepositoryImpl;->getLatestWeatherForPlant(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
