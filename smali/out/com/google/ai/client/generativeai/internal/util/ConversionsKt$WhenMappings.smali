.class public final synthetic Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;
.super Ljava/lang/Object;
.source "conversions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/client/generativeai/internal/util/ConversionsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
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
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I

.field public static final synthetic $EnumSwitchMapping$5:[I

.field public static final synthetic $EnumSwitchMapping$6:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    invoke-static {}, Lcom/google/ai/client/generativeai/type/HarmCategory;->values()[Lcom/google/ai/client/generativeai/type/HarmCategory;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/google/ai/client/generativeai/type/HarmCategory;->HARASSMENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    invoke-virtual {v2}, Lcom/google/ai/client/generativeai/type/HarmCategory;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/google/ai/client/generativeai/type/HarmCategory;->HATE_SPEECH:Lcom/google/ai/client/generativeai/type/HarmCategory;

    invoke-virtual {v3}, Lcom/google/ai/client/generativeai/type/HarmCategory;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/google/ai/client/generativeai/type/HarmCategory;->SEXUALLY_EXPLICIT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    invoke-virtual {v4}, Lcom/google/ai/client/generativeai/type/HarmCategory;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/google/ai/client/generativeai/type/HarmCategory;->DANGEROUS_CONTENT:Lcom/google/ai/client/generativeai/type/HarmCategory;

    invoke-virtual {v5}, Lcom/google/ai/client/generativeai/type/HarmCategory;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/google/ai/client/generativeai/type/HarmCategory;->UNKNOWN:Lcom/google/ai/client/generativeai/type/HarmCategory;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/type/HarmCategory;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    sput-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/google/ai/client/generativeai/type/BlockThreshold;->values()[Lcom/google/ai/client/generativeai/type/BlockThreshold;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3d
    sget-object v6, Lcom/google/ai/client/generativeai/type/BlockThreshold;->NONE:Lcom/google/ai/client/generativeai/type/BlockThreshold;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/type/BlockThreshold;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_45} :catch_45

    :catch_45
    :try_start_45
    sget-object v6, Lcom/google/ai/client/generativeai/type/BlockThreshold;->ONLY_HIGH:Lcom/google/ai/client/generativeai/type/BlockThreshold;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/type/BlockThreshold;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4d
    sget-object v6, Lcom/google/ai/client/generativeai/type/BlockThreshold;->MEDIUM_AND_ABOVE:Lcom/google/ai/client/generativeai/type/BlockThreshold;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/type/BlockThreshold;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_55} :catch_55

    :catch_55
    :try_start_55
    sget-object v6, Lcom/google/ai/client/generativeai/type/BlockThreshold;->LOW_AND_ABOVE:Lcom/google/ai/client/generativeai/type/BlockThreshold;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/type/BlockThreshold;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5d} :catch_5d

    :catch_5d
    :try_start_5d
    sget-object v6, Lcom/google/ai/client/generativeai/type/BlockThreshold;->UNSPECIFIED:Lcom/google/ai/client/generativeai/type/BlockThreshold;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/type/BlockThreshold;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    sput-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->values()[Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_6e
    sget-object v6, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->ANY:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_76} :catch_76

    :catch_76
    :try_start_76
    sget-object v6, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->AUTO:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_7e} :catch_7e

    :catch_7e
    :try_start_7e
    sget-object v6, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->NONE:Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/type/FunctionCallingConfig$Mode;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_86} :catch_86

    :catch_86
    sput-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->values()[Lcom/google/ai/client/generativeai/common/server/FinishReason;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_8f
    sget-object v6, Lcom/google/ai/client/generativeai/common/server/FinishReason;->MAX_TOKENS:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_97
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_97} :catch_97

    :catch_97
    :try_start_97
    sget-object v6, Lcom/google/ai/client/generativeai/common/server/FinishReason;->RECITATION:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_9f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_97 .. :try_end_9f} :catch_9f

    :catch_9f
    :try_start_9f
    sget-object v6, Lcom/google/ai/client/generativeai/common/server/FinishReason;->SAFETY:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_a7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9f .. :try_end_a7} :catch_a7

    :catch_a7
    :try_start_a7
    sget-object v6, Lcom/google/ai/client/generativeai/common/server/FinishReason;->STOP:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_af
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a7 .. :try_end_af} :catch_af

    :catch_af
    :try_start_af
    sget-object v6, Lcom/google/ai/client/generativeai/common/server/FinishReason;->OTHER:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    invoke-virtual {v6}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_b7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_af .. :try_end_b7} :catch_b7

    :catch_b7
    const/4 v6, 0x6

    :try_start_b8
    sget-object v7, Lcom/google/ai/client/generativeai/common/server/FinishReason;->UNSPECIFIED:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b8 .. :try_end_c0} :catch_c0

    :catch_c0
    :try_start_c0
    sget-object v7, Lcom/google/ai/client/generativeai/common/server/FinishReason;->UNKNOWN:Lcom/google/ai/client/generativeai/common/server/FinishReason;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/server/FinishReason;->ordinal()I

    move-result v7

    const/4 v8, 0x7

    aput v8, v0, v7
    :try_end_c9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_c9} :catch_c9

    :catch_c9
    sput-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->values()[Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_d2
    sget-object v7, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->HARASSMENT:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_da
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d2 .. :try_end_da} :catch_da

    :catch_da
    :try_start_da
    sget-object v7, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->HATE_SPEECH:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->ordinal()I

    move-result v7

    aput v2, v0, v7
    :try_end_e2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_da .. :try_end_e2} :catch_e2

    :catch_e2
    :try_start_e2
    sget-object v7, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->SEXUALLY_EXPLICIT:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->ordinal()I

    move-result v7

    aput v3, v0, v7
    :try_end_ea
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e2 .. :try_end_ea} :catch_ea

    :catch_ea
    :try_start_ea
    sget-object v7, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->DANGEROUS_CONTENT:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->ordinal()I

    move-result v7

    aput v4, v0, v7
    :try_end_f2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ea .. :try_end_f2} :catch_f2

    :catch_f2
    :try_start_f2
    sget-object v7, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->UNKNOWN:Lcom/google/ai/client/generativeai/common/shared/HarmCategory;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/shared/HarmCategory;->ordinal()I

    move-result v7

    aput v5, v0, v7
    :try_end_fa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f2 .. :try_end_fa} :catch_fa

    :catch_fa
    sput-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-static {}, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->values()[Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_103
    sget-object v7, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->HIGH:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->ordinal()I

    move-result v7

    aput v1, v0, v7
    :try_end_10b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_103 .. :try_end_10b} :catch_10b

    :catch_10b
    :try_start_10b
    sget-object v7, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->MEDIUM:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->ordinal()I

    move-result v7

    aput v2, v0, v7
    :try_end_113
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10b .. :try_end_113} :catch_113

    :catch_113
    :try_start_113
    sget-object v7, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->LOW:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->ordinal()I

    move-result v7

    aput v3, v0, v7
    :try_end_11b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_113 .. :try_end_11b} :catch_11b

    :catch_11b
    :try_start_11b
    sget-object v7, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->NEGLIGIBLE:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->ordinal()I

    move-result v7

    aput v4, v0, v7
    :try_end_123
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11b .. :try_end_123} :catch_123

    :catch_123
    :try_start_123
    sget-object v7, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->UNSPECIFIED:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    invoke-virtual {v7}, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->ordinal()I

    move-result v7

    aput v5, v0, v7
    :try_end_12b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_123 .. :try_end_12b} :catch_12b

    :catch_12b
    :try_start_12b
    sget-object v5, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->UNKNOWN:Lcom/google/ai/client/generativeai/common/server/HarmProbability;

    invoke-virtual {v5}, Lcom/google/ai/client/generativeai/common/server/HarmProbability;->ordinal()I

    move-result v5

    aput v6, v0, v5
    :try_end_133
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12b .. :try_end_133} :catch_133

    :catch_133
    sput-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$5:[I

    invoke-static {}, Lcom/google/ai/client/generativeai/common/server/BlockReason;->values()[Lcom/google/ai/client/generativeai/common/server/BlockReason;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_13c
    sget-object v5, Lcom/google/ai/client/generativeai/common/server/BlockReason;->UNSPECIFIED:Lcom/google/ai/client/generativeai/common/server/BlockReason;

    invoke-virtual {v5}, Lcom/google/ai/client/generativeai/common/server/BlockReason;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_144
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13c .. :try_end_144} :catch_144

    :catch_144
    :try_start_144
    sget-object v1, Lcom/google/ai/client/generativeai/common/server/BlockReason;->SAFETY:Lcom/google/ai/client/generativeai/common/server/BlockReason;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/server/BlockReason;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_14c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_144 .. :try_end_14c} :catch_14c

    :catch_14c
    :try_start_14c
    sget-object v1, Lcom/google/ai/client/generativeai/common/server/BlockReason;->OTHER:Lcom/google/ai/client/generativeai/common/server/BlockReason;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/server/BlockReason;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_154
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14c .. :try_end_154} :catch_154

    :catch_154
    :try_start_154
    sget-object v1, Lcom/google/ai/client/generativeai/common/server/BlockReason;->UNKNOWN:Lcom/google/ai/client/generativeai/common/server/BlockReason;

    invoke-virtual {v1}, Lcom/google/ai/client/generativeai/common/server/BlockReason;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_15c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_154 .. :try_end_15c} :catch_15c

    :catch_15c
    sput-object v0, Lcom/google/ai/client/generativeai/internal/util/ConversionsKt$WhenMappings;->$EnumSwitchMapping$6:[I

    return-void
.end method
