.class public abstract Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$SingletonC;
.super Ljava/lang/Object;
.source "NammaHasiruApp_HiltComponents.java"

# interfaces
.implements Lcom/example/nammahasiru/NammaHasiruApp_GeneratedInjector;
.implements Ldagger/hilt/android/flags/FragmentGetContextFix$FragmentGetContextFixEntryPoint;
.implements Ldagger/hilt/android/internal/managers/HiltWrapper_ActivityRetainedComponentManager_ActivityRetainedComponentBuilderEntryPoint;
.implements Ldagger/hilt/android/internal/managers/ServiceComponentManager$ServiceComponentBuilderEntryPoint;
.implements Ldagger/hilt/components/SingletonComponent;
.implements Ldagger/hilt/internal/GeneratedComponent;


# annotations
.annotation runtime Ldagger/Component;
    modules = {
        Lcom/example/nammahasiru/di/AppModule;,
        Ldagger/hilt/android/internal/modules/ApplicationContextModule;,
        Ldagger/hilt/android/flags/HiltWrapper_FragmentGetContextFix_FragmentGetContextFixModule;,
        Landroidx/hilt/work/HiltWrapper_WorkerFactoryModule;,
        Lcom/example/nammahasiru/di/LocationModule;,
        Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$ActivityRetainedCBuilderModule;,
        Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$ServiceCBuilderModule;,
        Lcom/example/nammahasiru/worker/PlantReminderWorker_HiltModule;,
        Lcom/example/nammahasiru/di/RepositoryModule;
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SingletonC"
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
