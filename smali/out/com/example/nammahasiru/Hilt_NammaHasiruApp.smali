.class public abstract Lcom/example/nammahasiru/Hilt_NammaHasiruApp;
.super Landroid/app/Application;
.source "Hilt_NammaHasiruApp.java"

# interfaces
.implements Ldagger/hilt/internal/GeneratedComponentManagerHolder;


# instance fields
.field private final componentManager:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

.field private injected:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 18
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/example/nammahasiru/Hilt_NammaHasiruApp;->injected:Z

    .line 21
    new-instance v0, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    new-instance v1, Lcom/example/nammahasiru/Hilt_NammaHasiruApp$1;

    invoke-direct {v1, p0}, Lcom/example/nammahasiru/Hilt_NammaHasiruApp$1;-><init>(Lcom/example/nammahasiru/Hilt_NammaHasiruApp;)V

    invoke-direct {v0, v1}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;-><init>(Ldagger/hilt/android/internal/managers/ComponentSupplier;)V

    iput-object v0, p0, Lcom/example/nammahasiru/Hilt_NammaHasiruApp;->componentManager:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    return-void
.end method


# virtual methods
.method public final componentManager()Ldagger/hilt/android/internal/managers/ApplicationComponentManager;
    .registers 2

    .line 31
    iget-object v0, p0, Lcom/example/nammahasiru/Hilt_NammaHasiruApp;->componentManager:Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    return-object v0
.end method

.method public bridge synthetic componentManager()Ldagger/hilt/internal/GeneratedComponentManager;
    .registers 2

    .line 17
    invoke-virtual {p0}, Lcom/example/nammahasiru/Hilt_NammaHasiruApp;->componentManager()Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    move-result-object v0

    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .registers 2

    .line 36
    invoke-virtual {p0}, Lcom/example/nammahasiru/Hilt_NammaHasiruApp;->componentManager()Ldagger/hilt/android/internal/managers/ApplicationComponentManager;

    move-result-object v0

    invoke-virtual {v0}, Ldagger/hilt/android/internal/managers/ApplicationComponentManager;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected hiltInternalInject()V
    .registers 3

    .line 47
    iget-boolean v0, p0, Lcom/example/nammahasiru/Hilt_NammaHasiruApp;->injected:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/example/nammahasiru/Hilt_NammaHasiruApp;->injected:Z

    .line 51
    invoke-virtual {p0}, Lcom/example/nammahasiru/Hilt_NammaHasiruApp;->generatedComponent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/nammahasiru/NammaHasiruApp_GeneratedInjector;

    invoke-static {p0}, Ldagger/hilt/internal/UnsafeCasts;->unsafeCast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/nammahasiru/NammaHasiruApp;

    invoke-interface {v0, v1}, Lcom/example/nammahasiru/NammaHasiruApp_GeneratedInjector;->injectNammaHasiruApp(Lcom/example/nammahasiru/NammaHasiruApp;)V

    :cond_16
    return-void
.end method

.method public onCreate()V
    .registers 1

    .line 42
    invoke-virtual {p0}, Lcom/example/nammahasiru/Hilt_NammaHasiruApp;->hiltInternalInject()V

    .line 43
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    return-void
.end method
