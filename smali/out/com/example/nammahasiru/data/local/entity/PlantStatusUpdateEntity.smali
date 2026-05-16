.class public final Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;
.super Ljava/lang/Object;
.source "PlantEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003JG\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0008H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;",
        "",
        "id",
        "",
        "plantId",
        "status",
        "Lcom/example/nammahasiru/domain/model/PlantStatus;",
        "photoUri",
        "",
        "note",
        "recordedAt",
        "(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;J)V",
        "getId",
        "()J",
        "getNote",
        "()Ljava/lang/String;",
        "getPhotoUri",
        "getPlantId",
        "getRecordedAt",
        "getStatus",
        "()Lcom/example/nammahasiru/domain/model/PlantStatus;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final id:J

.field private final note:Ljava/lang/String;

.field private final photoUri:Ljava/lang/String;

.field private final plantId:J

.field private final recordedAt:J

.field private final status:Lcom/example/nammahasiru/domain/model/PlantStatus;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 11

    const-string/jumbo v0, "status"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "note"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-wide p1, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->id:J

    .line 34
    iput-wide p3, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->plantId:J

    .line 35
    iput-object p5, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    .line 36
    iput-object p6, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->photoUri:Ljava/lang/String;

    .line 37
    iput-object p7, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->note:Ljava/lang/String;

    .line 38
    iput-wide p8, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->recordedAt:J

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 24

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    move-wide v3, v0

    goto :goto_9

    :cond_8
    move-wide v3, p1

    :goto_9
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_12

    :cond_10
    move-object/from16 v8, p6

    :goto_12
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1a

    .line 37
    const-string v0, ""

    move-object v9, v0

    goto :goto_1c

    :cond_1a
    move-object/from16 v9, p7

    :goto_1c
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_26

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v10, v0

    goto :goto_28

    :cond_26
    move-wide/from16 v10, p8

    :goto_28
    move-object v2, p0

    move-wide v5, p3

    move-object/from16 v7, p5

    .line 32
    invoke-direct/range {v2 .. v11}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;-><init>(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;
    .registers 22

    move-object v0, p0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_8

    iget-wide v1, v0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->id:J

    goto :goto_9

    :cond_8
    move-wide v1, p1

    :goto_9
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_10

    iget-wide v3, v0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->plantId:J

    goto :goto_11

    :cond_10
    move-wide v3, p3

    :goto_11
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_18

    iget-object v5, v0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    goto :goto_19

    :cond_18
    move-object v5, p5

    :goto_19
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_20

    iget-object v6, v0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->photoUri:Ljava/lang/String;

    goto :goto_22

    :cond_20
    move-object/from16 v6, p6

    :goto_22
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_29

    iget-object v7, v0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->note:Ljava/lang/String;

    goto :goto_2b

    :cond_29
    move-object/from16 v7, p7

    :goto_2b
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_32

    iget-wide v8, v0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->recordedAt:J

    goto :goto_34

    :cond_32
    move-wide/from16 v8, p8

    :goto_34
    move-wide p1, v1

    move-wide p3, v3

    move-object p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    invoke-virtual/range {p0 .. p9}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->copy(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;J)Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->id:J

    return-wide v0
.end method

.method public final component2()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->plantId:J

    return-wide v0
.end method

.method public final component3()Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->note:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->recordedAt:J

    return-wide v0
.end method

.method public final copy(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;J)Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;
    .registers 21

    const-string/jumbo v0, "status"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "note"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;-><init>(JJLcom/example/nammahasiru/domain/model/PlantStatus;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;

    iget-wide v3, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->id:J

    iget-wide v5, p1, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->plantId:J

    iget-wide v5, p1, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->plantId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    iget-object v3, p1, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->photoUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->photoUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->note:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->note:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-wide v3, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->recordedAt:J

    iget-wide v5, p1, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->recordedAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_44

    return v2

    :cond_44
    return v0
.end method

.method public final getId()J
    .registers 3

    .line 33
    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->id:J

    return-wide v0
.end method

.method public final getNote()Ljava/lang/String;
    .registers 2

    .line 37
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->note:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhotoUri()Ljava/lang/String;
    .registers 2

    .line 36
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlantId()J
    .registers 3

    .line 34
    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->plantId:J

    return-wide v0
.end method

.method public final getRecordedAt()J
    .registers 3

    .line 38
    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->recordedAt:J

    return-wide v0
.end method

.method public final getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 2

    .line 35
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->plantId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    invoke-virtual {v1}, Lcom/example/nammahasiru/domain/model/PlantStatus;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->photoUri:Ljava/lang/String;

    if-nez v1, :cond_20

    const/4 v1, 0x0

    goto :goto_24

    :cond_20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_24
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->note:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->recordedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->id:J

    iget-wide v2, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->plantId:J

    iget-object v4, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    iget-object v5, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->photoUri:Ljava/lang/String;

    iget-object v6, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->note:Ljava/lang/String;

    iget-wide v7, p0, Lcom/example/nammahasiru/data/local/entity/PlantStatusUpdateEntity;->recordedAt:J

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "PlantStatusUpdateEntity(id="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", plantId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", photoUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", note="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recordedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
