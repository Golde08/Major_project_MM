.class public final Lcom/google/ai/client/generativeai/type/FunctionType;
.super Ljava/lang/Object;
.source "Type.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/type/FunctionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u000cB%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0016\u0010\u0005\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0006\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR!\u0010\u0005\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/FunctionType;",
        "T",
        "",
        "name",
        "",
        "parse",
        "Lkotlin/Function1;",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "getName",
        "()Ljava/lang/String;",
        "getParse",
        "()Lkotlin/jvm/functions/Function1;",
        "Companion",
        "generativeai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ARRAY:Lcom/google/ai/client/generativeai/type/FunctionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final BOOLEAN:Lcom/google/ai/client/generativeai/type/FunctionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/google/ai/client/generativeai/type/FunctionType$Companion;

.field private static final INTEGER:Lcom/google/ai/client/generativeai/type/FunctionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final NUMBER:Lcom/google/ai/client/generativeai/type/FunctionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private static final OBJECT:Lcom/google/ai/client/generativeai/type/FunctionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final STRING:Lcom/google/ai/client/generativeai/type/FunctionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final name:Ljava/lang/String;

.field private final parse:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/type/FunctionType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->Companion:Lcom/google/ai/client/generativeai/type/FunctionType$Companion;

    .line 32
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionType;

    sget-object v1, Lcom/google/ai/client/generativeai/type/FunctionType$Companion$STRING$1;->INSTANCE:Lcom/google/ai/client/generativeai/type/FunctionType$Companion$STRING$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "STRING"

    invoke-direct {v0, v2, v1}, Lcom/google/ai/client/generativeai/type/FunctionType;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->STRING:Lcom/google/ai/client/generativeai/type/FunctionType;

    .line 33
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionType;

    sget-object v1, Lcom/google/ai/client/generativeai/type/FunctionType$Companion$INTEGER$1;->INSTANCE:Lcom/google/ai/client/generativeai/type/FunctionType$Companion$INTEGER$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "INTEGER"

    invoke-direct {v0, v2, v1}, Lcom/google/ai/client/generativeai/type/FunctionType;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->INTEGER:Lcom/google/ai/client/generativeai/type/FunctionType;

    .line 34
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionType;

    sget-object v1, Lcom/google/ai/client/generativeai/type/FunctionType$Companion$NUMBER$1;->INSTANCE:Lcom/google/ai/client/generativeai/type/FunctionType$Companion$NUMBER$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "NUMBER"

    invoke-direct {v0, v2, v1}, Lcom/google/ai/client/generativeai/type/FunctionType;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->NUMBER:Lcom/google/ai/client/generativeai/type/FunctionType;

    .line 35
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionType;

    sget-object v1, Lcom/google/ai/client/generativeai/type/FunctionType$Companion$BOOLEAN$1;->INSTANCE:Lcom/google/ai/client/generativeai/type/FunctionType$Companion$BOOLEAN$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "BOOLEAN"

    invoke-direct {v0, v2, v1}, Lcom/google/ai/client/generativeai/type/FunctionType;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->BOOLEAN:Lcom/google/ai/client/generativeai/type/FunctionType;

    .line 37
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionType;

    sget-object v1, Lcom/google/ai/client/generativeai/type/FunctionType$Companion$ARRAY$1;->INSTANCE:Lcom/google/ai/client/generativeai/type/FunctionType$Companion$ARRAY$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "ARRAY"

    invoke-direct {v0, v2, v1}, Lcom/google/ai/client/generativeai/type/FunctionType;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->ARRAY:Lcom/google/ai/client/generativeai/type/FunctionType;

    .line 40
    new-instance v0, Lcom/google/ai/client/generativeai/type/FunctionType;

    sget-object v1, Lcom/google/ai/client/generativeai/type/FunctionType$Companion$OBJECT$1;->INSTANCE:Lcom/google/ai/client/generativeai/type/FunctionType$Companion$OBJECT$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v2, "OBJECT"

    invoke-direct {v0, v2, v1}, Lcom/google/ai/client/generativeai/type/FunctionType;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->OBJECT:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parse"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/FunctionType;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/type/FunctionType;->parse:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getARRAY$cp()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 1

    .line 30
    sget-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->ARRAY:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-object v0
.end method

.method public static final synthetic access$getBOOLEAN$cp()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 1

    .line 30
    sget-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->BOOLEAN:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-object v0
.end method

.method public static final synthetic access$getINTEGER$cp()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 1

    .line 30
    sget-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->INTEGER:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-object v0
.end method

.method public static final synthetic access$getNUMBER$cp()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 1

    .line 30
    sget-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->NUMBER:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-object v0
.end method

.method public static final synthetic access$getOBJECT$cp()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 1

    .line 30
    sget-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->OBJECT:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-object v0
.end method

.method public static final synthetic access$getSTRING$cp()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 1

    .line 30
    sget-object v0, Lcom/google/ai/client/generativeai/type/FunctionType;->STRING:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-object v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    .line 30
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/FunctionType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParse()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/FunctionType;->parse:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
