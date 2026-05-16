.class public final Landroidx/camera/core/internal/utils/VideoUtil;
.super Ljava/lang/Object;
.source "VideoUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoUtil"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAbsolutePathFromUri(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .registers 11

    .line 42
    const-string v0, "_data"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 47
    :try_start_4
    new-array v5, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v5, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 48
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 49
    invoke-static {v2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/database/Cursor;
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_18} :catch_31
    .catchall {:try_start_4 .. :try_end_18} :catchall_2f

    .line 50
    :try_start_18
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 51
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_23} :catch_2c
    .catchall {:try_start_18 .. :try_end_23} :catchall_29

    if-eqz p0, :cond_28

    .line 60
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_28
    return-object p1

    :catchall_29
    move-exception p1

    move-object v2, p0

    goto :goto_51

    :catch_2c
    move-exception v0

    move-object v2, p0

    goto :goto_32

    :catchall_2f
    move-exception p1

    goto :goto_51

    :catch_31
    move-exception v0

    .line 54
    :goto_32
    :try_start_32
    const-string p0, "VideoUtil"

    const-string v1, "Failed in getting absolute path for Uri %s with Exception %s"

    .line 56
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 54
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string p0, ""
    :try_end_4b
    .catchall {:try_start_32 .. :try_end_4b} :catchall_2f

    if-eqz v2, :cond_50

    .line 60
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_50
    return-object p0

    :goto_51
    if-eqz v2, :cond_56

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 62
    :cond_56
    throw p1
.end method
