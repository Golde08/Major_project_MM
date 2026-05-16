.class public final Lcom/example/nammahasiru/di/AppModule_ProvideDatabaseFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideDatabaseFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contextProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/example/nammahasiru/di/AppModule_ProvideDatabaseFactory;->contextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/example/nammahasiru/di/AppModule_ProvideDatabaseFactory;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contextProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/example/nammahasiru/di/AppModule_ProvideDatabaseFactory;"
        }
    .end annotation

    .line 40
    new-instance v0, Lcom/example/nammahasiru/di/AppModule_ProvideDatabaseFactory;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/di/AppModule_ProvideDatabaseFactory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideDatabase(Landroid/content/Context;)Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 44
    sget-object v0, Lcom/example/nammahasiru/di/AppModule;->INSTANCE:Lcom/example/nammahasiru/di/AppModule;

    invoke-virtual {v0, p0}, Lcom/example/nammahasiru/di/AppModule;->provideDatabase(Landroid/content/Context;)Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/example/nammahasiru/di/AppModule_ProvideDatabaseFactory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/example/nammahasiru/di/AppModule_ProvideDatabaseFactory;->provideDatabase(Landroid/content/Context;)Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 13
    invoke-virtual {p0}, Lcom/example/nammahasiru/di/AppModule_ProvideDatabaseFactory;->get()Lcom/example/nammahasiru/data/local/NammaHasiruDatabase;

    move-result-object v0

    return-object v0
.end method
