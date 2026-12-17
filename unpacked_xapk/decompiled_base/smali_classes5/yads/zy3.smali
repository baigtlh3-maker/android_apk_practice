.class public abstract Lyads/zy3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;IIIILandroid/util/DisplayMetrics;)Lyads/bz3;
    .locals 6

    if-eqz p0, :cond_1

    .line 1
    const-string v0, "clamp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    const-string v0, "ring"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lyads/az3;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lyads/az3;-><init>(IIIILandroid/util/DisplayMetrics;)V

    return-object v0

    .line 12
    :cond_0
    sget p0, Lyads/kj;->a:I

    .line 13
    new-instance p0, Lyads/yy3;

    invoke-direct/range {p0 .. p5}, Lyads/yy3;-><init>(IIIILandroid/util/DisplayMetrics;)V

    return-object p0

    .line 14
    :cond_1
    new-instance p0, Lyads/yy3;

    invoke-direct/range {p0 .. p5}, Lyads/yy3;-><init>(IIIILandroid/util/DisplayMetrics;)V

    return-object p0
.end method
