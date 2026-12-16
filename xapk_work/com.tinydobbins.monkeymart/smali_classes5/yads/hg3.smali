.class public abstract Lyads/hg3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;JJ)J
    .locals 9

    .line 1
    invoke-static {p1, p2, p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p1

    .line 2
    :try_start_0
    const-string v0, ""

    invoke-static {p0, v0}, Lyads/xo0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 3
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v3, p0

    mul-long/2addr v1, v3

    goto :goto_0

    .line 6
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    move-wide v1, p1

    :goto_0
    const/4 p0, 0x1

    shl-long v3, v1, p0

    const-wide/16 v5, 0x64

    .line 7
    div-long/2addr v3, v5

    const-wide/16 v7, 0x32

    mul-long/2addr v1, v7

    .line 8
    div-long/2addr v1, v5

    .line 9
    invoke-static {p1, p2, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p0

    .line 10
    invoke-static {v3, v4, p3, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    return-wide p0
.end method
