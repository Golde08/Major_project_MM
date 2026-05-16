.class public final Lcom/google/ai/client/generativeai/type/FunctionType$Companion;
.super Ljava/lang/Object;
.source "Type.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/type/FunctionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001d\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0008R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0008R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/FunctionType$Companion;",
        "",
        "()V",
        "ARRAY",
        "Lcom/google/ai/client/generativeai/type/FunctionType;",
        "",
        "",
        "getARRAY",
        "()Lcom/google/ai/client/generativeai/type/FunctionType;",
        "BOOLEAN",
        "",
        "getBOOLEAN",
        "INTEGER",
        "",
        "getINTEGER",
        "NUMBER",
        "",
        "getNUMBER",
        "OBJECT",
        "Lorg/json/JSONObject;",
        "getOBJECT",
        "STRING",
        "getSTRING",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/google/ai/client/generativeai/type/FunctionType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getARRAY()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 36
    invoke-static {}, Lcom/google/ai/client/generativeai/type/FunctionType;->access$getARRAY$cp()Lcom/google/ai/client/generativeai/type/FunctionType;

    move-result-object v0

    return-object v0
.end method

.method public final getBOOLEAN()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 35
    invoke-static {}, Lcom/google/ai/client/generativeai/type/FunctionType;->access$getBOOLEAN$cp()Lcom/google/ai/client/generativeai/type/FunctionType;

    move-result-object v0

    return-object v0
.end method

.method public final getINTEGER()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33
    invoke-static {}, Lcom/google/ai/client/generativeai/type/FunctionType;->access$getINTEGER$cp()Lcom/google/ai/client/generativeai/type/FunctionType;

    move-result-object v0

    return-object v0
.end method

.method public final getNUMBER()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 34
    invoke-static {}, Lcom/google/ai/client/generativeai/type/FunctionType;->access$getNUMBER$cp()Lcom/google/ai/client/generativeai/type/FunctionType;

    move-result-object v0

    return-object v0
.end method

.method public final getOBJECT()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 40
    invoke-static {}, Lcom/google/ai/client/generativeai/type/FunctionType;->access$getOBJECT$cp()Lcom/google/ai/client/generativeai/type/FunctionType;

    move-result-object v0

    return-object v0
.end method

.method public final getSTRING()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lcom/google/ai/client/generativeai/type/FunctionType;->access$getSTRING$cp()Lcom/google/ai/client/generativeai/type/FunctionType;

    move-result-object v0

    return-object v0
.end method
