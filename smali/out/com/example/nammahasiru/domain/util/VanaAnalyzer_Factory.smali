.class public final Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;
.super Ljava/lang/Object;
.source "VanaAnalyzer_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/example/nammahasiru/domain/util/VanaAnalyzer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;
    .registers 1

    .line 30
    invoke-static {}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lcom/example/nammahasiru/domain/util/VanaAnalyzer;
    .registers 1

    .line 34
    new-instance v0, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    invoke-direct {v0}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/example/nammahasiru/domain/util/VanaAnalyzer;
    .registers 2

    .line 26
    invoke-static {}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;->newInstance()Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 9
    invoke-virtual {p0}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;->get()Lcom/example/nammahasiru/domain/util/VanaAnalyzer;

    move-result-object v0

    return-object v0
.end method
