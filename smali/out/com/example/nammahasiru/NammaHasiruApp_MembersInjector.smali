.class public final Lcom/example/nammahasiru/NammaHasiruApp_MembersInjector;
.super Ljava/lang/Object;
.source "NammaHasiruApp_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/example/nammahasiru/NammaHasiruApp;",
        ">;"
    }
.end annotation


# instance fields
.field private final workerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroidx/hilt/work/HiltWorkerFactory;",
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
            "workerFactoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroidx/hilt/work/HiltWorkerFactory;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/example/nammahasiru/NammaHasiruApp_MembersInjector;->workerFactoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Ldagger/MembersInjector;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workerFactoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroidx/hilt/work/HiltWorkerFactory;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lcom/example/nammahasiru/NammaHasiruApp;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/example/nammahasiru/NammaHasiruApp_MembersInjector;

    invoke-direct {v0, p0}, Lcom/example/nammahasiru/NammaHasiruApp_MembersInjector;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static injectWorkerFactory(Lcom/example/nammahasiru/NammaHasiruApp;Landroidx/hilt/work/HiltWorkerFactory;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "workerFactory"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/example/nammahasiru/NammaHasiruApp;->workerFactory:Landroidx/hilt/work/HiltWorkerFactory;

    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/example/nammahasiru/NammaHasiruApp;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/example/nammahasiru/NammaHasiruApp_MembersInjector;->workerFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/hilt/work/HiltWorkerFactory;

    invoke-static {p1, v0}, Lcom/example/nammahasiru/NammaHasiruApp_MembersInjector;->injectWorkerFactory(Lcom/example/nammahasiru/NammaHasiruApp;Landroidx/hilt/work/HiltWorkerFactory;)V

    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "instance"
        }
    .end annotation

    .line 11
    check-cast p1, Lcom/example/nammahasiru/NammaHasiruApp;

    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/NammaHasiruApp_MembersInjector;->injectMembers(Lcom/example/nammahasiru/NammaHasiruApp;)V

    return-void
.end method
