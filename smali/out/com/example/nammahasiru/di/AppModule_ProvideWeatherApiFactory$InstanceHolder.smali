.class final Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "AppModule_ProvideWeatherApiFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;
    .registers 1

    sget-object v0, Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory$InstanceHolder;->INSTANCE:Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 40
    new-instance v0, Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;

    invoke-direct {v0}, Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;-><init>()V

    sput-object v0, Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory$InstanceHolder;->INSTANCE:Lcom/example/nammahasiru/di/AppModule_ProvideWeatherApiFactory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
