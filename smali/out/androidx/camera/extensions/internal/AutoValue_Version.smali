.class final Landroidx/camera/extensions/internal/AutoValue_Version;
.super Landroidx/camera/extensions/internal/Version;
.source "AutoValue_Version.java"


# instance fields
.field private final description:Ljava/lang/String;

.field private final major:I

.field private final minor:I

.field private final patch:I


# direct methods
.method constructor <init>(IIILjava/lang/String;)V
    .registers 5

    .line 20
    invoke-direct {p0}, Landroidx/camera/extensions/internal/Version;-><init>()V

    .line 21
    iput p1, p0, Landroidx/camera/extensions/internal/AutoValue_Version;->major:I

    .line 22
    iput p2, p0, Landroidx/camera/extensions/internal/AutoValue_Version;->minor:I

    .line 23
    iput p3, p0, Landroidx/camera/extensions/internal/AutoValue_Version;->patch:I

    if-eqz p4, :cond_e

    .line 27
    iput-object p4, p0, Landroidx/camera/extensions/internal/AutoValue_Version;->description:Ljava/lang/String;

    return-void

    .line 25
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null description"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method getDescription()Ljava/lang/String;
    .registers 2

    .line 47
    iget-object v0, p0, Landroidx/camera/extensions/internal/AutoValue_Version;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getMajor()I
    .registers 2

    .line 32
    iget v0, p0, Landroidx/camera/extensions/internal/AutoValue_Version;->major:I

    return v0
.end method

.method getMinor()I
    .registers 2

    .line 37
    iget v0, p0, Landroidx/camera/extensions/internal/AutoValue_Version;->minor:I

    return v0
.end method

.method getPatch()I
    .registers 2

    .line 42
    iget v0, p0, Landroidx/camera/extensions/internal/AutoValue_Version;->patch:I

    return v0
.end method
