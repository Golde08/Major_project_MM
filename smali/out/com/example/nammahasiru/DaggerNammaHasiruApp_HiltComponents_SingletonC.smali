.class public final Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC;
.super Ljava/lang/Object;
.source "DaggerNammaHasiruApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$Builder;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ServiceCImpl;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCImpl;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCImpl;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCImpl;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewWithFragmentCImpl;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ServiceCBuilder;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewModelCBuilder;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewWithFragmentCBuilder;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$FragmentCBuilder;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCBuilder;,
        Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCBuilder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$Builder;
    .registers 2

    .line 92
    new-instance v0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$Builder;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$Builder-IA;)V

    return-object v0
.end method
