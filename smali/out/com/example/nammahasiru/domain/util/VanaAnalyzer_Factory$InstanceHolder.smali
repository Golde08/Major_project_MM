.class final Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory$InstanceHolder;
.super Ljava/lang/Object;
.source "VanaAnalyzer_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;
    .registers 1

    sget-object v0, Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory$InstanceHolder;->INSTANCE:Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 1

    .line 38
    new-instance v0, Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;

    invoke-direct {v0}, Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;-><init>()V

    sput-object v0, Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory$InstanceHolder;->INSTANCE:Lcom/example/nammahasiru/domain/util/VanaAnalyzer_Factory;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
