.class final Lcom/google/android/gms/internal/maps/zzbt;
.super Lcom/google/android/gms/internal/maps/zzbl;
.source "com.google.android.gms:play-services-maps@@19.0.0"


# static fields
.field static final zza:Lcom/google/android/gms/internal/maps/zzbl;


# instance fields
.field final transient zzb:[Ljava/lang/Object;

.field private final transient zzc:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private final transient zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/internal/maps/zzbt;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/maps/zzbt;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/maps/zzbt;->zza:Lcom/google/android/gms/internal/maps/zzbl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/internal/maps/zzbl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzc:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzb:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzd:I

    return-void
.end method

.method static zzg(I[Ljava/lang/Object;Lcom/google/android/gms/internal/maps/zzbk;)Lcom/google/android/gms/internal/maps/zzbt;
    .registers 20

    move/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v0, :cond_b

    sget-object v0, Lcom/google/android/gms/internal/maps/zzbt;->zza:Lcom/google/android/gms/internal/maps/zzbl;

    check-cast v0, Lcom/google/android/gms/internal/maps/zzbt;

    return-object v0

    :cond_b
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_25

    .line 1
    aget-object v0, v1, v3

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-object v3, v1, v4

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/maps/zzbd;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/maps/zzbt;

    invoke-direct {v0, v2, v1, v4}, Lcom/google/android/gms/internal/maps/zzbt;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    .line 3
    :cond_25
    array-length v5, v1

    shr-int/2addr v5, v4

    const-string v6, "index"

    .line 4
    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/maps/zzba;->zzb(IILjava/lang/String;)I

    .line 5
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/maps/zzbm;->zzf(I)I

    move-result v5

    if-ne v0, v4, :cond_45

    .line 6
    aget-object v0, v1, v3

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aget-object v5, v1, v4

    .line 8
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 6
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/maps/zzbd;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    move v0, v4

    :goto_42
    const/4 v5, 0x2

    goto/16 :goto_194

    :cond_45
    add-int/lit8 v7, v5, -0x1

    const/16 v8, 0x80

    const/4 v9, 0x3

    const/4 v10, -0x1

    if-gt v5, v8, :cond_ba

    .line 9
    new-array v5, v5, [B

    .line 10
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([BB)V

    move v8, v3

    move v10, v8

    :goto_54
    if-ge v8, v0, :cond_a6

    add-int v11, v10, v10

    add-int v12, v8, v8

    .line 11
    aget-object v13, v1, v12

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    xor-int/2addr v12, v4

    .line 12
    aget-object v12, v1, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 13
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/maps/zzbd;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/maps/zzbe;->zza(I)I

    move-result v14

    :goto_72
    and-int/2addr v14, v7

    .line 15
    aget-byte v15, v5, v14

    const/16 v6, 0xff

    and-int/2addr v15, v6

    if-ne v15, v6, :cond_88

    int-to-byte v6, v11

    .line 17
    aput-byte v6, v5, v14

    if-ge v10, v8, :cond_85

    .line 18
    aput-object v13, v1, v11

    xor-int/lit8 v6, v11, 0x1

    .line 19
    aput-object v12, v1, v6

    :cond_85
    add-int/lit8 v10, v10, 0x1

    goto :goto_a0

    .line 16
    :cond_88
    aget-object v6, v1, v15

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a3

    xor-int/lit8 v2, v15, 0x1

    new-instance v6, Lcom/google/android/gms/internal/maps/zzbj;

    .line 20
    aget-object v11, v1, v2

    .line 21
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v6, v13, v12, v11}, Lcom/google/android/gms/internal/maps/zzbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    aput-object v12, v1, v2

    move-object v2, v6

    :goto_a0
    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    :cond_a3
    add-int/lit8 v14, v14, 0x1

    goto :goto_72

    :cond_a6
    if-ne v10, v0, :cond_aa

    :goto_a8
    move-object v2, v5

    goto :goto_42

    :cond_aa
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v5, v6, v3

    .line 23
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v4

    const/4 v5, 0x2

    aput-object v2, v6, v5

    :goto_b7
    move-object v2, v6

    goto/16 :goto_194

    :cond_ba
    const v6, 0x8000

    if-gt v5, v6, :cond_12a

    new-array v5, v5, [S

    .line 24
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([SS)V

    move v6, v3

    move v8, v6

    :goto_c6
    if-ge v6, v0, :cond_119

    add-int v10, v8, v8

    add-int v11, v6, v6

    .line 25
    aget-object v12, v1, v11

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    xor-int/2addr v11, v4

    .line 26
    aget-object v11, v1, v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 27
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/maps/zzbd;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lcom/google/android/gms/internal/maps/zzbe;->zza(I)I

    move-result v13

    :goto_e4
    and-int/2addr v13, v7

    .line 29
    aget-short v14, v5, v13

    int-to-char v14, v14

    const v15, 0xffff

    if-ne v14, v15, :cond_fb

    int-to-short v14, v10

    .line 31
    aput-short v14, v5, v13

    if-ge v8, v6, :cond_f8

    .line 32
    aput-object v12, v1, v10

    xor-int/lit8 v10, v10, 0x1

    .line 33
    aput-object v11, v1, v10

    :cond_f8
    add-int/lit8 v8, v8, 0x1

    goto :goto_113

    .line 30
    :cond_fb
    aget-object v15, v1, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_116

    xor-int/lit8 v2, v14, 0x1

    new-instance v10, Lcom/google/android/gms/internal/maps/zzbj;

    .line 34
    aget-object v13, v1, v2

    .line 35
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v10, v12, v11, v13}, Lcom/google/android/gms/internal/maps/zzbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    aput-object v11, v1, v2

    move-object v2, v10

    :goto_113
    add-int/lit8 v6, v6, 0x1

    goto :goto_c6

    :cond_116
    add-int/lit8 v13, v13, 0x1

    goto :goto_e4

    :cond_119
    if-ne v8, v0, :cond_11c

    goto :goto_a8

    :cond_11c
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v5, v6, v3

    .line 37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v4

    const/4 v5, 0x2

    aput-object v2, v6, v5

    goto :goto_b7

    :cond_12a
    new-array v5, v5, [I

    .line 38
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([II)V

    move v6, v3

    move v8, v6

    :goto_131
    if-ge v6, v0, :cond_181

    add-int v11, v8, v8

    add-int v12, v6, v6

    .line 39
    aget-object v13, v1, v12

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    xor-int/2addr v12, v4

    .line 40
    aget-object v12, v1, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 41
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/maps/zzbd;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/maps/zzbe;->zza(I)I

    move-result v14

    :goto_14f
    and-int/2addr v14, v7

    .line 43
    aget v15, v5, v14

    if-ne v15, v10, :cond_161

    .line 45
    aput v11, v5, v14

    if-ge v8, v6, :cond_15e

    .line 46
    aput-object v13, v1, v11

    xor-int/lit8 v11, v11, 0x1

    .line 47
    aput-object v12, v1, v11

    :cond_15e
    add-int/lit8 v8, v8, 0x1

    goto :goto_179

    .line 44
    :cond_161
    aget-object v10, v1, v15

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17d

    xor-int/lit8 v2, v15, 0x1

    new-instance v10, Lcom/google/android/gms/internal/maps/zzbj;

    .line 48
    aget-object v11, v1, v2

    .line 49
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-direct {v10, v13, v12, v11}, Lcom/google/android/gms/internal/maps/zzbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    aput-object v12, v1, v2

    move-object v2, v10

    :goto_179
    add-int/lit8 v6, v6, 0x1

    const/4 v10, -0x1

    goto :goto_131

    :cond_17d
    add-int/lit8 v14, v14, 0x1

    const/4 v10, -0x1

    goto :goto_14f

    :cond_181
    if-ne v8, v0, :cond_185

    goto/16 :goto_a8

    :cond_185
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v5, v6, v3

    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v4

    const/4 v5, 0x2

    aput-object v2, v6, v5

    goto/16 :goto_b7

    .line 52
    :goto_194
    instance-of v6, v2, [Ljava/lang/Object;

    if-eqz v6, :cond_1b7

    .line 53
    check-cast v2, [Ljava/lang/Object;

    .line 54
    aget-object v0, v2, v5

    check-cast v0, Lcom/google/android/gms/internal/maps/zzbj;

    move-object/from16 v5, p2

    iput-object v0, v5, Lcom/google/android/gms/internal/maps/zzbk;->zzc:Lcom/google/android/gms/internal/maps/zzbj;

    .line 55
    aget-object v0, v2, v3

    .line 56
    aget-object v2, v2, v4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int v3, v2, v2

    .line 57
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move/from16 v16, v2

    move-object v2, v0

    move/from16 v0, v16

    :cond_1b7
    new-instance v3, Lcom/google/android/gms/internal/maps/zzbt;

    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/gms/internal/maps/zzbt;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v3
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_6

    :cond_3
    :goto_3
    move-object p1, v0

    goto/16 :goto_9e

    .line 1
    :cond_6
    iget v1, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzd:I

    iget-object v2, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzb:[Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_22

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2
    aget-object p1, v2, v3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_9e

    :cond_22
    iget-object v1, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzc:Ljava/lang/Object;

    if-nez v1, :cond_27

    goto :goto_3

    .line 3
    :cond_27
    instance-of v4, v1, [B

    const/4 v5, -0x1

    if-eqz v4, :cond_53

    .line 4
    move-object v4, v1

    check-cast v4, [B

    array-length v1, v4

    add-int/lit8 v6, v1, -0x1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/maps/zzbe;->zza(I)I

    move-result v1

    :goto_3a
    and-int/2addr v1, v6

    .line 6
    aget-byte v5, v4, v1

    const/16 v7, 0xff

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_43

    goto :goto_3

    .line 7
    :cond_43
    aget-object v7, v2, v5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    xor-int/lit8 p1, v5, 0x1

    .line 8
    aget-object p1, v2, p1

    goto :goto_9e

    :cond_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    .line 9
    :cond_53
    instance-of v4, v1, [S

    if-eqz v4, :cond_7f

    .line 10
    move-object v4, v1

    check-cast v4, [S

    array-length v1, v4

    add-int/lit8 v6, v1, -0x1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/maps/zzbe;->zza(I)I

    move-result v1

    :goto_65
    and-int/2addr v1, v6

    .line 12
    aget-short v5, v4, v1

    int-to-char v5, v5

    const v7, 0xffff

    if-ne v5, v7, :cond_6f

    goto :goto_3

    .line 13
    :cond_6f
    aget-object v7, v2, v5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7c

    xor-int/lit8 p1, v5, 0x1

    .line 14
    aget-object p1, v2, p1

    goto :goto_9e

    :cond_7c
    add-int/lit8 v1, v1, 0x1

    goto :goto_65

    .line 15
    :cond_7f
    check-cast v1, [I

    array-length v4, v1

    add-int/2addr v4, v5

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/maps/zzbe;->zza(I)I

    move-result v6

    :goto_8b
    and-int/2addr v6, v4

    .line 17
    aget v7, v1, v6

    if-ne v7, v5, :cond_92

    goto/16 :goto_3

    .line 18
    :cond_92
    aget-object v8, v2, v7

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a2

    xor-int/lit8 p1, v7, 0x1

    .line 19
    aget-object p1, v2, p1

    :goto_9e
    if-nez p1, :cond_a1

    return-object v0

    :cond_a1
    return-object p1

    :cond_a2
    add-int/lit8 v6, v6, 0x1

    goto :goto_8b
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzd:I

    return v0
.end method

.method final zza()Lcom/google/android/gms/internal/maps/zzbf;
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzd:I

    new-instance v1, Lcom/google/android/gms/internal/maps/zzbs;

    iget-object v2, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzb:[Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/maps/zzbs;-><init>([Ljava/lang/Object;II)V

    return-object v1
.end method

.method final zzd()Lcom/google/android/gms/internal/maps/zzbm;
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzd:I

    iget-object v1, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzb:[Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/maps/zzbq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3, v0}, Lcom/google/android/gms/internal/maps/zzbq;-><init>(Lcom/google/android/gms/internal/maps/zzbl;[Ljava/lang/Object;II)V

    return-object v2
.end method

.method final zze()Lcom/google/android/gms/internal/maps/zzbm;
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzd:I

    new-instance v1, Lcom/google/android/gms/internal/maps/zzbs;

    iget-object v2, p0, Lcom/google/android/gms/internal/maps/zzbt;->zzb:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/maps/zzbs;-><init>([Ljava/lang/Object;II)V

    new-instance v0, Lcom/google/android/gms/internal/maps/zzbr;

    .line 2
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/maps/zzbr;-><init>(Lcom/google/android/gms/internal/maps/zzbl;Lcom/google/android/gms/internal/maps/zzbi;)V

    return-object v0
.end method
