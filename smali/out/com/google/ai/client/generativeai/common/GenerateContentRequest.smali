.class public final Lcom/google/ai/client/generativeai/common/GenerateContentRequest;
.super Ljava/lang/Object;
.source "Request.kt"

# interfaces
.implements Lcom/google/ai/client/generativeai/common/Request;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/common/GenerateContentRequest$$serializer;,
        Lcom/google/ai/client/generativeai/common/GenerateContentRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0002?@Bo\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0010\u0008\u0001\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0002\u0010\u0012Bg\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0015J\u000b\u0010*\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0011\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u0010.\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003Jm\u00101\u001a\u00020\u00002\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u000105H\u00d6\u0003J\t\u00106\u001a\u00020\u0003H\u00d6\u0001J\t\u00107\u001a\u00020\u0014H\u00d6\u0001J!\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u00002\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>H\u00c7\u0001R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001eR$\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0019\u001a\u0004\u0008 \u0010\u0017R\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u0019\u001a\u0004\u0008\"\u0010#R&\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008$\u0010\u0019\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0017\u00a8\u0006A"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/common/GenerateContentRequest;",
        "Lcom/google/ai/client/generativeai/common/Request;",
        "seen1",
        "",
        "contents",
        "",
        "Lcom/google/ai/client/generativeai/common/shared/Content;",
        "safetySettings",
        "Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
        "generationConfig",
        "Lcom/google/ai/client/generativeai/common/client/GenerationConfig;",
        "tools",
        "Lcom/google/ai/client/generativeai/common/client/Tool;",
        "toolConfig",
        "Lcom/google/ai/client/generativeai/common/client/ToolConfig;",
        "systemInstruction",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "model",
        "",
        "(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;)V",
        "getContents",
        "()Ljava/util/List;",
        "getGenerationConfig$annotations",
        "()V",
        "getGenerationConfig",
        "()Lcom/google/ai/client/generativeai/common/client/GenerationConfig;",
        "getModel$annotations",
        "getModel",
        "()Ljava/lang/String;",
        "getSafetySettings$annotations",
        "getSafetySettings",
        "getSystemInstruction$annotations",
        "getSystemInstruction",
        "()Lcom/google/ai/client/generativeai/common/shared/Content;",
        "getToolConfig$annotations",
        "getToolConfig",
        "()Lcom/google/ai/client/generativeai/common/client/ToolConfig;",
        "setToolConfig",
        "(Lcom/google/ai/client/generativeai/common/client/ToolConfig;)V",
        "getTools",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "$serializer",
        "Companion",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/google/ai/client/generativeai/common/GenerateContentRequest$Companion;


# instance fields
.field private final contents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/Content;",
            ">;"
        }
    .end annotation
.end field

.field private final generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

.field private final model:Ljava/lang/String;

.field private final safetySettings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
            ">;"
        }
    .end annotation
.end field

.field private final systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

.field private toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

.field private final tools:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/client/Tool;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/common/GenerateContentRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->Companion:Lcom/google/ai/client/generativeai/common/GenerateContentRequest$Companion;

    const/4 v0, 0x6

    .line 30
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/google/ai/client/generativeai/common/shared/SafetySetting$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/SafetySetting$$serializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/google/ai/client/generativeai/common/client/Tool$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/client/Tool$$serializer;

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .registers 10
    .param p3    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "safety_settings"
        .end annotation
    .end param
    .param p4    # Lcom/google/ai/client/generativeai/common/client/GenerationConfig;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "generation_config"
        .end annotation
    .end param
    .param p6    # Lcom/google/ai/client/generativeai/common/client/ToolConfig;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "tool_config"
        .end annotation
    .end param
    .param p7    # Lcom/google/ai/client/generativeai/common/shared/Content;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "system_instruction"
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x1

    if-eq v0, p8, :cond_e

    .line 30
    sget-object p8, Lcom/google/ai/client/generativeai/common/GenerateContentRequest$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/GenerateContentRequest$$serializer;

    invoke-virtual {p8}, Lcom/google/ai/client/generativeai/common/GenerateContentRequest$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p8, 0x0

    iput-object p8, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->model:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1d

    iput-object p8, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    goto :goto_1f

    :cond_1d
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    :goto_1f
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_26

    iput-object p8, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    goto :goto_28

    :cond_26
    iput-object p4, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    :goto_28
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2f

    iput-object p8, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    goto :goto_31

    :cond_2f
    iput-object p5, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    :goto_31
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_38

    iput-object p8, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    goto :goto_3a

    :cond_38
    iput-object p6, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    :goto_3a
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_41

    iput-object p8, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    goto :goto_43

    :cond_41
    iput-object p7, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    :goto_43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/Content;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
            ">;",
            "Lcom/google/ai/client/generativeai/common/client/GenerationConfig;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/client/Tool;",
            ">;",
            "Lcom/google/ai/client/generativeai/common/client/ToolConfig;",
            "Lcom/google/ai/client/generativeai/common/shared/Content;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "contents"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->model:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    .line 34
    iput-object p3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    .line 35
    iput-object p4, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    .line 36
    iput-object p5, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    .line 37
    iput-object p6, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    .line 38
    iput-object p7, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 20

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v3, v1

    goto :goto_8

    :cond_7
    move-object v3, p1

    :goto_8
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_e

    move-object v5, v1

    goto :goto_f

    :cond_e
    move-object v5, p3

    :goto_f
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_15

    move-object v6, v1

    goto :goto_16

    :cond_15
    move-object v6, p4

    :goto_16
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1c

    move-object v7, v1

    goto :goto_1d

    :cond_1c
    move-object v7, p5

    :goto_1d
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_23

    move-object v8, v1

    goto :goto_25

    :cond_23
    move-object/from16 v8, p6

    :goto_25
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2b

    move-object v9, v1

    goto :goto_2d

    :cond_2b
    move-object/from16 v9, p7

    :goto_2d
    move-object v2, p0

    move-object v4, p2

    .line 31
    invoke-direct/range {v2 .. v9}, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .registers 1

    .line 30
    sget-object v0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;ILjava/lang/Object;)Lcom/google/ai/client/generativeai/common/GenerateContentRequest;
    .registers 15

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->model:Ljava/lang/String;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    :cond_c
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_13

    iget-object p3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    :cond_13
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_1a

    iget-object p4, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    :cond_1a
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_21

    iget-object p5, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    :cond_21
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_28

    iget-object p6, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    :cond_28
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_2f

    iget-object p7, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    :cond_2f
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;)Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getGenerationConfig$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "generation_config"
    .end annotation

    return-void
.end method

.method public static synthetic getModel$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getSafetySettings$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "safety_settings"
    .end annotation

    return-void
.end method

.method public static synthetic getSystemInstruction$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "system_instruction"
    .end annotation

    return-void
.end method

.method public static synthetic getToolConfig$annotations()V
    .registers 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "tool_config"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self(Lcom/google/ai/client/generativeai/common/GenerateContentRequest;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .registers 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 30
    sget-object v0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_18

    :cond_14
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    if-eqz v2, :cond_21

    :goto_18
    aget-object v2, v0, v1

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_21
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_2d

    :cond_29
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    if-eqz v2, :cond_36

    :goto_2d
    sget-object v2, Lcom/google/ai/client/generativeai/common/client/GenerationConfig$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/client/GenerationConfig$$serializer;

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_36
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_42

    :cond_3e
    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    if-eqz v2, :cond_4b

    :goto_42
    aget-object v0, v0, v1

    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_4b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_57

    :cond_53
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    if-eqz v1, :cond_60

    :goto_57
    sget-object v1, Lcom/google/ai/client/generativeai/common/client/ToolConfig$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/client/ToolConfig$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_60
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_68

    goto :goto_6c

    :cond_68
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    if-eqz v1, :cond_75

    :goto_6c
    sget-object v1, Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;->INSTANCE:Lcom/google/ai/client/generativeai/common/shared/Content$$serializer;

    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    iget-object p0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_75
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/Content;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/google/ai/client/generativeai/common/client/GenerationConfig;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/client/Tool;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/google/ai/client/generativeai/common/client/ToolConfig;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    return-object v0
.end method

.method public final component7()Lcom/google/ai/client/generativeai/common/shared/Content;
    .registers 2

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;)Lcom/google/ai/client/generativeai/common/GenerateContentRequest;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/Content;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
            ">;",
            "Lcom/google/ai/client/generativeai/common/client/GenerationConfig;",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/client/Tool;",
            ">;",
            "Lcom/google/ai/client/generativeai/common/client/ToolConfig;",
            "Lcom/google/ai/client/generativeai/common/shared/Content;",
            ")",
            "Lcom/google/ai/client/generativeai/common/GenerateContentRequest;"
        }
    .end annotation

    const-string/jumbo v0, "contents"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    move-object v1, v0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/GenerationConfig;Ljava/util/List;Lcom/google/ai/client/generativeai/common/client/ToolConfig;Lcom/google/ai/client/generativeai/common/shared/Content;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->model:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->model:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    iget-object v3, p1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    iget-object p1, p1, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    return v2

    :cond_59
    return v0
.end method

.method public final getContents()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/Content;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    return-object v0
.end method

.method public final getGenerationConfig()Lcom/google/ai/client/generativeai/common/client/GenerationConfig;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .registers 2

    .line 32
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getSafetySettings()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/shared/SafetySetting;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    return-object v0
.end method

.method public final getSystemInstruction()Lcom/google/ai/client/generativeai/common/shared/Content;
    .registers 2

    .line 38
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    return-object v0
.end method

.method public final getToolConfig()Lcom/google/ai/client/generativeai/common/client/ToolConfig;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    return-object v0
.end method

.method public final getTools()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/client/generativeai/common/client/Tool;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->model:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    if-nez v2, :cond_29

    move v2, v1

    goto :goto_2d

    :cond_29
    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/common/client/GenerationConfig;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    if-nez v2, :cond_36

    move v2, v1

    goto :goto_3a

    :cond_36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    if-nez v2, :cond_43

    move v2, v1

    goto :goto_47

    :cond_43
    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/common/client/ToolConfig;->hashCode()I

    move-result v2

    :goto_47
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    if-nez v2, :cond_4f

    goto :goto_53

    :cond_4f
    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/common/shared/Content;->hashCode()I

    move-result v1

    :goto_53
    add-int/2addr v0, v1

    return v0
.end method

.method public final setToolConfig(Lcom/google/ai/client/generativeai/common/client/ToolConfig;)V
    .registers 2

    .line 37
    iput-object p1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->model:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->contents:Ljava/util/List;

    iget-object v2, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->safetySettings:Ljava/util/List;

    iget-object v3, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->generationConfig:Lcom/google/ai/client/generativeai/common/client/GenerationConfig;

    iget-object v4, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->tools:Ljava/util/List;

    iget-object v5, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->toolConfig:Lcom/google/ai/client/generativeai/common/client/ToolConfig;

    iget-object v6, p0, Lcom/google/ai/client/generativeai/common/GenerateContentRequest;->systemInstruction:Lcom/google/ai/client/generativeai/common/shared/Content;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "GenerateContentRequest(model="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", contents="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", safetySettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", generationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tools="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toolConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", systemInstruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
