.class final Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;
.super Ljava/lang/Object;
.source "DaggerNammaHasiruApp_HiltComponents_SingletonC.java"

# interfaces
.implements Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$ViewC$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewCBuilder"
.end annotation


# instance fields
.field private final activityCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

.field private view:Landroid/view/View;


# direct methods
.method private constructor <init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "singletonCImpl",
            "activityRetainedCImpl",
            "activityCImpl"
        }
    .end annotation

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 235
    iput-object p2, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 236
    iput-object p3, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->activityCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;

    return-void
.end method

.method synthetic constructor <init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder-IA;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$ViewC;
    .registers 9

    .line 247
    iget-object v0, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->view:Landroid/view/View;

    const-class v1, Landroid/view/View;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 248
    new-instance v0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCImpl;

    iget-object v3, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->singletonCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v4, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->activityRetainedCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    iget-object v5, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->activityCImpl:Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;

    iget-object v6, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->view:Landroid/view/View;

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCImpl;-><init>(Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ActivityCImpl;Landroid/view/View;Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCImpl-IA;)V

    return-object v0
.end method

.method public bridge synthetic build()Ldagger/hilt/android/components/ViewComponent;
    .registers 2

    .line 223
    invoke-virtual {p0}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->build()Lcom/example/nammahasiru/NammaHasiruApp_HiltComponents$ViewC;

    move-result-object v0

    return-object v0
.end method

.method public view(Landroid/view/View;)Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 241
    invoke-static {p1}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->view:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic view(Landroid/view/View;)Ldagger/hilt/android/internal/builders/ViewComponentBuilder;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "view"
        }
    .end annotation

    .line 223
    invoke-virtual {p0, p1}, Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;->view(Landroid/view/View;)Lcom/example/nammahasiru/DaggerNammaHasiruApp_HiltComponents_SingletonC$ViewCBuilder;

    move-result-object p1

    return-object p1
.end method
