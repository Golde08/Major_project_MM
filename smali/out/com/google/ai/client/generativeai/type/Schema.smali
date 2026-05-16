.class public final Lcom/google/ai/client/generativeai/type/Schema;
.super Ljava/lang/Object;
.source "FunctionDeclarations.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/client/generativeai/type/Schema$Companion;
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
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000  *\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001 B\u0087\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u0012\u001e\u0008\u0002\u0010\t\u001a\u0018\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u0000\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u0012\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0002\u0018\u00010\u0000\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e\u00a2\u0006\u0002\u0010\u000fJ\u0017\u0010\u001d\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u001b\u0010\u000c\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0002\u0018\u00010\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\'\u0010\t\u001a\u0018\u0012\u0004\u0012\u00020\u0004\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u0000\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/google/ai/client/generativeai/type/Schema;",
        "T",
        "",
        "name",
        "",
        "description",
        "format",
        "enum",
        "",
        "properties",
        "",
        "required",
        "items",
        "type",
        "Lcom/google/ai/client/generativeai/type/FunctionType;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/google/ai/client/generativeai/type/Schema;Lcom/google/ai/client/generativeai/type/FunctionType;)V",
        "getDescription",
        "()Ljava/lang/String;",
        "getEnum",
        "()Ljava/util/List;",
        "getFormat",
        "getItems",
        "()Lcom/google/ai/client/generativeai/type/Schema;",
        "getName",
        "getProperties",
        "()Ljava/util/Map;",
        "getRequired",
        "getType",
        "()Lcom/google/ai/client/generativeai/type/FunctionType;",
        "fromString",
        "value",
        "(Ljava/lang/String;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/google/ai/client/generativeai/type/Schema$Companion;


# instance fields
.field private final description:Ljava/lang/String;

.field private final enum:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final format:Ljava/lang/String;

.field private final items:Lcom/google/ai/client/generativeai/type/Schema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final properties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final required:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Lcom/google/ai/client/generativeai/type/FunctionType;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/ai/client/generativeai/type/Schema$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/client/generativeai/type/Schema$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/google/ai/client/generativeai/type/Schema;->Companion:Lcom/google/ai/client/generativeai/type/Schema$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/google/ai/client/generativeai/type/Schema;Lcom/google/ai/client/generativeai/type/FunctionType;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-object p1, p0, Lcom/google/ai/client/generativeai/type/Schema;->name:Ljava/lang/String;

    .line 174
    iput-object p2, p0, Lcom/google/ai/client/generativeai/type/Schema;->description:Ljava/lang/String;

    .line 175
    iput-object p3, p0, Lcom/google/ai/client/generativeai/type/Schema;->format:Ljava/lang/String;

    .line 176
    iput-object p4, p0, Lcom/google/ai/client/generativeai/type/Schema;->enum:Ljava/util/List;

    .line 177
    iput-object p5, p0, Lcom/google/ai/client/generativeai/type/Schema;->properties:Ljava/util/Map;

    .line 178
    iput-object p6, p0, Lcom/google/ai/client/generativeai/type/Schema;->required:Ljava/util/List;

    .line 179
    iput-object p7, p0, Lcom/google/ai/client/generativeai/type/Schema;->items:Lcom/google/ai/client/generativeai/type/Schema;

    .line 180
    iput-object p8, p0, Lcom/google/ai/client/generativeai/type/Schema;->type:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/google/ai/client/generativeai/type/Schema;Lcom/google/ai/client/generativeai/type/FunctionType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 22

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v5, v1

    goto :goto_8

    :cond_7
    move-object v5, p3

    :goto_8
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_e

    move-object v6, v1

    goto :goto_f

    :cond_e
    move-object v6, p4

    :goto_f
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_15

    move-object v7, v1

    goto :goto_17

    :cond_15
    move-object/from16 v7, p5

    :goto_17
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1d

    move-object v8, v1

    goto :goto_1f

    :cond_1d
    move-object/from16 v8, p6

    :goto_1f
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_25

    move-object v9, v1

    goto :goto_27

    :cond_25
    move-object/from16 v9, p7

    :goto_27
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v10, p8

    .line 172
    invoke-direct/range {v2 .. v10}, Lcom/google/ai/client/generativeai/type/Schema;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/google/ai/client/generativeai/type/Schema;Lcom/google/ai/client/generativeai/type/FunctionType;)V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 182
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Schema;->type:Lcom/google/ai/client/generativeai/type/FunctionType;

    invoke-virtual {v0}, Lcom/google/ai/client/generativeai/type/FunctionType;->getParse()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 2

    .line 174
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Schema;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnum()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Schema;->enum:Ljava/util/List;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .registers 2

    .line 175
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Schema;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getItems()Lcom/google/ai/client/generativeai/type/Schema;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Schema;->items:Lcom/google/ai/client/generativeai/type/Schema;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    .line 173
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Schema;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getProperties()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/ai/client/generativeai/type/Schema<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Schema;->properties:Ljava/util/Map;

    return-object v0
.end method

.method public final getRequired()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Schema;->required:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Lcom/google/ai/client/generativeai/type/FunctionType;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/ai/client/generativeai/type/FunctionType<",
            "TT;>;"
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/google/ai/client/generativeai/type/Schema;->type:Lcom/google/ai/client/generativeai/type/FunctionType;

    return-object v0
.end method
