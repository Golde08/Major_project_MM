.class public final Lcom/google/ai/client/generativeai/type/FunctionResponsePart;
.super Ljava/lang/Object;
.source "Part.kt"

# interfaces
.implements Lcom/google/ai/client/generativeai/type/Part;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/FunctionResponsePart;",
        "Lcom/google/ai/client/generativeai/type/Part;",
        "name",
        "",
        "response",
        "Lorg/json/JSONObject;",
        "(Ljava/lang/String;Lorg/json/JSONObject;)V",
        "getName",
        "()Ljava/lang/String;",
        "getResponse",
        "()Lorg/json/JSONObject;",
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


# instance fields
.field private final name:Ljava/lang/String;

.field private final response:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;->response:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    .line 55
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponse()Lorg/json/JSONObject;
    .registers 2

    .line 55
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/FunctionResponsePart;->response:Lorg/json/JSONObject;

    return-object v0
.end method
