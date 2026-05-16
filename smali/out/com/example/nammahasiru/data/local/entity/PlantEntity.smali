.class public final Lcom/example/nammahasiru/data/local/entity/PlantEntity;
.super Ljava/lang/Object;
.source "PlantEntity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u0013J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0012H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\tH\u00c6\u0003J\t\u0010-\u001a\u00020\tH\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\u0081\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u00c6\u0001J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u00020\u0012H\u00d6\u0001J\t\u00106\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0015\u00a8\u00067"
    }
    d2 = {
        "Lcom/example/nammahasiru/data/local/entity/PlantEntity;",
        "",
        "id",
        "",
        "speciesName",
        "",
        "notes",
        "plantingDate",
        "latitude",
        "",
        "longitude",
        "address",
        "village",
        "photoUri",
        "status",
        "Lcom/example/nammahasiru/domain/model/PlantStatus;",
        "createdAt",
        "reminderIntervalDays",
        "",
        "(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JI)V",
        "getAddress",
        "()Ljava/lang/String;",
        "getCreatedAt",
        "()J",
        "getId",
        "getLatitude",
        "()D",
        "getLongitude",
        "getNotes",
        "getPhotoUri",
        "getPlantingDate",
        "getReminderIntervalDays",
        "()I",
        "getSpeciesName",
        "getStatus",
        "()Lcom/example/nammahasiru/domain/model/PlantStatus;",
        "getVillage",
        "component1",
        "component10",
        "component11",
        "component12",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final address:Ljava/lang/String;

.field private final createdAt:J

.field private final id:J

.field private final latitude:D

.field private final longitude:D

.field private final notes:Ljava/lang/String;

.field private final photoUri:Ljava/lang/String;

.field private final plantingDate:J

.field private final reminderIntervalDays:I

.field private final speciesName:Ljava/lang/String;

.field private final status:Lcom/example/nammahasiru/domain/model/PlantStatus;

.field private final village:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JI)V
    .registers 27

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    const-string/jumbo v7, "speciesName"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "notes"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "address"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "village"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "photoUri"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "status"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v7, p1

    .line 8
    iput-wide v7, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->id:J

    .line 9
    iput-object v1, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->speciesName:Ljava/lang/String;

    .line 10
    iput-object v2, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->notes:Ljava/lang/String;

    move-wide v1, p5

    .line 11
    iput-wide v1, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->plantingDate:J

    move-wide/from16 v1, p7

    .line 12
    iput-wide v1, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->latitude:D

    move-wide/from16 v1, p9

    .line 13
    iput-wide v1, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->longitude:D

    .line 14
    iput-object v3, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->address:Ljava/lang/String;

    .line 15
    iput-object v4, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->village:Ljava/lang/String;

    .line 16
    iput-object v5, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->photoUri:Ljava/lang/String;

    .line 17
    iput-object v6, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-wide/from16 v1, p15

    .line 18
    iput-wide v1, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->createdAt:J

    move/from16 v1, p17

    .line 19
    iput v1, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->reminderIntervalDays:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 41

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_a

    const-wide/16 v1, 0x0

    move-wide v4, v1

    goto :goto_c

    :cond_a
    move-wide/from16 v4, p1

    :goto_c
    and-int/lit8 v1, v0, 0x4

    .line 7
    const-string v2, ""

    if-eqz v1, :cond_14

    move-object v7, v2

    goto :goto_16

    :cond_14
    move-object/from16 v7, p4

    :goto_16
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1c

    move-object v14, v2

    goto :goto_1e

    :cond_1c
    move-object/from16 v14, p11

    :goto_1e
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_24

    move-object v15, v2

    goto :goto_26

    :cond_24
    move-object/from16 v15, p12

    :goto_26
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2f

    .line 17
    sget-object v1, Lcom/example/nammahasiru/domain/model/PlantStatus;->ALIVE:Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-object/from16 v17, v1

    goto :goto_31

    :cond_2f
    move-object/from16 v17, p14

    :goto_31
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3c

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide/from16 v18, v1

    goto :goto_3e

    :cond_3c
    move-wide/from16 v18, p15

    :goto_3e
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_47

    const/16 v0, 0x2d

    move/from16 v20, v0

    goto :goto_49

    :cond_47
    move/from16 v20, p17

    :goto_49
    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-object/from16 v16, p13

    .line 7
    invoke-direct/range {v3 .. v20}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/nammahasiru/data/local/entity/PlantEntity;JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JIILjava/lang/Object;)Lcom/example/nammahasiru/data/local/entity/PlantEntity;
    .registers 36

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->id:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget-object v4, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->speciesName:Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-object/from16 v4, p3

    :goto_16
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1d

    iget-object v5, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->notes:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 v5, p4

    :goto_1f
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_26

    iget-wide v6, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->plantingDate:J

    goto :goto_28

    :cond_26
    move-wide/from16 v6, p5

    :goto_28
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_2f

    iget-wide v8, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->latitude:D

    goto :goto_31

    :cond_2f
    move-wide/from16 v8, p7

    :goto_31
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_38

    iget-wide v10, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->longitude:D

    goto :goto_3a

    :cond_38
    move-wide/from16 v10, p9

    :goto_3a
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_41

    iget-object v12, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->address:Ljava/lang/String;

    goto :goto_43

    :cond_41
    move-object/from16 v12, p11

    :goto_43
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_4a

    iget-object v13, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->village:Ljava/lang/String;

    goto :goto_4c

    :cond_4a
    move-object/from16 v13, p12

    :goto_4c
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_53

    iget-object v14, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->photoUri:Ljava/lang/String;

    goto :goto_55

    :cond_53
    move-object/from16 v14, p13

    :goto_55
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_5c

    iget-object v15, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    goto :goto_5e

    :cond_5c
    move-object/from16 v15, p14

    :goto_5e
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x400

    move-object/from16 p13, v14

    if-eqz v15, :cond_69

    iget-wide v14, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->createdAt:J

    goto :goto_6b

    :cond_69
    move-wide/from16 v14, p15

    :goto_6b
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_72

    iget v1, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->reminderIntervalDays:I

    goto :goto_74

    :cond_72
    move/from16 v1, p17

    :goto_74
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p15, v14

    move/from16 p17, v1

    invoke-virtual/range {p0 .. p17}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->copy(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JI)Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->id:J

    return-wide v0
.end method

.method public final component10()Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object v0
.end method

.method public final component11()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->createdAt:J

    return-wide v0
.end method

.method public final component12()I
    .registers 2

    iget v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->reminderIntervalDays:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->speciesName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->plantingDate:J

    return-wide v0
.end method

.method public final component5()D
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->latitude:D

    return-wide v0
.end method

.method public final component6()D
    .registers 3

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->longitude:D

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->village:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JI)Lcom/example/nammahasiru/data/local/entity/PlantEntity;
    .registers 37

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move/from16 v17, p17

    const-string/jumbo v0, "speciesName"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "notes"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "address"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "village"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "photoUri"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    move-object/from16 v0, v18

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Lcom/example/nammahasiru/data/local/entity/PlantEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/nammahasiru/domain/model/PlantStatus;JI)V

    return-object v18
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;

    iget-wide v3, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->id:J

    iget-wide v5, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->speciesName:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->speciesName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->notes:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->notes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-wide v3, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->plantingDate:J

    iget-wide v5, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->plantingDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_34

    return v2

    :cond_34
    iget-wide v3, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->latitude:D

    iget-wide v5, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->latitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3f

    return v2

    :cond_3f
    iget-wide v3, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->longitude:D

    iget-wide v5, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->longitude:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->address:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->address:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->village:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->village:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->photoUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->photoUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    iget-object v3, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    if-eq v1, v3, :cond_72

    return v2

    :cond_72
    iget-wide v3, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->createdAt:J

    iget-wide v5, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7b

    return v2

    :cond_7b
    iget v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->reminderIntervalDays:I

    iget p1, p1, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->reminderIntervalDays:I

    if-eq v1, p1, :cond_82

    return v2

    :cond_82
    return v0
.end method

.method public final getAddress()Ljava/lang/String;
    .registers 2

    .line 14
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->address:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()J
    .registers 3

    .line 18
    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->createdAt:J

    return-wide v0
.end method

.method public final getId()J
    .registers 3

    .line 8
    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->id:J

    return-wide v0
.end method

.method public final getLatitude()D
    .registers 3

    .line 12
    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->latitude:D

    return-wide v0
.end method

.method public final getLongitude()D
    .registers 3

    .line 13
    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->longitude:D

    return-wide v0
.end method

.method public final getNotes()Ljava/lang/String;
    .registers 2

    .line 10
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhotoUri()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->photoUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlantingDate()J
    .registers 3

    .line 11
    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->plantingDate:J

    return-wide v0
.end method

.method public final getReminderIntervalDays()I
    .registers 2

    .line 19
    iget v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->reminderIntervalDays:I

    return v0
.end method

.method public final getSpeciesName()Ljava/lang/String;
    .registers 2

    .line 9
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->speciesName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lcom/example/nammahasiru/domain/model/PlantStatus;
    .registers 2

    .line 17
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    return-object v0
.end method

.method public final getVillage()Ljava/lang/String;
    .registers 2

    .line 15
    iget-object v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->village:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->speciesName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->notes:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->plantingDate:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->latitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->longitude:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->address:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->village:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->photoUri:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    invoke-virtual {v1}, Lcom/example/nammahasiru/domain/model/PlantStatus;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->createdAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->reminderIntervalDays:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->id:J

    iget-object v3, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->speciesName:Ljava/lang/String;

    iget-object v4, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->notes:Ljava/lang/String;

    iget-wide v5, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->plantingDate:J

    iget-wide v7, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->latitude:D

    iget-wide v9, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->longitude:D

    iget-object v11, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->address:Ljava/lang/String;

    iget-object v12, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->village:Ljava/lang/String;

    iget-object v13, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->photoUri:Ljava/lang/String;

    iget-object v14, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->status:Lcom/example/nammahasiru/domain/model/PlantStatus;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->createdAt:J

    move-wide/from16 v17, v14

    iget v14, v0, Lcom/example/nammahasiru/data/local/entity/PlantEntity;->reminderIntervalDays:I

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "PlantEntity(id="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speciesName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", plantingDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", village="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", photoUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reminderIntervalDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
