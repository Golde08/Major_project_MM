.class public final Lcom/example/nammahasiru/di/AppModule;
.super Ljava/lang/Object;
.source "AppModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0004H\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0004H\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0004H\u0007J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/example/nammahasiru/di/AppModule;",
        "",
        "()V",
        "provideDatabase",
        "Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;",
        "context",
        "Landroid/content/Context;",
        "providePlantDao",
        "Lcom/example/nammahasiru/data/local/dao/PlantDao;",
        "db",
        "provideStatusUpdateDao",
        "Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;",
        "provideWeatherApi",
        "Lcom/example/nammahasiru/data/remote/WeatherApi;",
        "provideWeatherDao",
        "Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;",
        "provideWorkManager",
        "Landroidx/work/WorkManager;",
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

.field public static final INSTANCE:Lcom/example/nammahasiru/di/AppModule;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/example/nammahasiru/di/AppModule;

    invoke-direct {v0}, Lcom/example/nammahasiru/di/AppModule;-><init>()V

    sput-object v0, Lcom/example/nammahasiru/di/AppModule;->INSTANCE:Lcom/example/nammahasiru/di/AppModule;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideDatabase(Landroid/content/Context;)Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-class v0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    .line 32
    const-string/jumbo v1, "namma_hasiru_db"

    .line 29
    invoke-static {p1, v0, v1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    return-object p1
.end method

.method public final providePlantDao(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;)Lcom/example/nammahasiru/data/local/dao/PlantDao;
    .registers 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string/jumbo v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;->plantDao()Lcom/example/nammahasiru/data/local/dao/PlantDao;

    move-result-object p1

    return-object p1
.end method

.method public final provideStatusUpdateDao(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;)Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;
    .registers 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string/jumbo v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;->statusUpdateDao()Lcom/example/nammahasiru/data/local/dao/PlantStatusUpdateDao;

    move-result-object p1

    return-object p1
.end method

.method public final provideWeatherApi()Lcom/example/nammahasiru/data/remote/WeatherApi;
    .registers 4
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 48
    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->level(Lokhttp3/logging/HttpLoggingInterceptor$Level;)V

    .line 51
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 52
    check-cast v0, Lokhttp3/Interceptor;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 55
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 56
    const-string/jumbo v2, "https://api.open-meteo.com/"

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 58
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/example/nammahasiru/data/remote/WeatherApi;

    .line 60
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/nammahasiru/data/remote/WeatherApi;

    return-object v0
.end method

.method public final provideWeatherDao(Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;)Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;
    .registers 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string/jumbo v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;->weatherDao()Lcom/example/nammahasiru/data/local/dao/WeatherDataDao;

    move-result-object p1

    return-object p1
.end method

.method public final provideWorkManager(Landroid/content/Context;)Landroidx/work/WorkManager;
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation runtime Ldagger/hilt/android/qualifiers/ApplicationContext;
        .end annotation
    .end param
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-static {p1}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p1

    const-string/jumbo v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
