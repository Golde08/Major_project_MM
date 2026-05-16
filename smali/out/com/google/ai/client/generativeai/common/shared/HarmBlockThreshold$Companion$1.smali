.class final Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold$Companion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Types.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold$Companion$1;

    invoke-direct {v0}, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold$Companion$1;-><init>()V

    sput-object v0, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold$Companion$1;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold$Companion$1;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 81
    invoke-virtual {p0}, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold$Companion$1;->invoke()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/serialization/KSerializer;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 81
    invoke-static {}, Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;->values()[Lcom/google/ai/client/generativeai/common/shared/HarmBlockThreshold;

    move-result-object v0

    check-cast v0, [Ljava/lang/Enum;

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "HARM_BLOCK_THRESHOLD_UNSPECIFIED"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    aput-object v5, v2, v3

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v7, 0x3

    aput-object v5, v2, v7

    const/4 v8, 0x4

    aput-object v5, v2, v8

    new-array v1, v1, [[Ljava/lang/annotation/Annotation;

    aput-object v5, v1, v4

    aput-object v5, v1, v3

    aput-object v5, v1, v6

    aput-object v5, v1, v7

    aput-object v5, v1, v8

    const-string/jumbo v3, "com.google.ai.client.generativeai.common.shared.HarmBlockThreshold"

    invoke-static {v3, v0, v2, v1, v5}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
