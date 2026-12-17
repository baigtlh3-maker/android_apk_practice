.class public abstract Lyads/ab5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/wz1;)Lyads/xz1;
    .locals 1

    .line 1
    instance-of v0, p0, Lyads/xz1;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/xz1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lyads/wz1;)Lyads/cc5;
    .locals 0

    .line 1
    invoke-static {p0}, Lyads/ab5;->a(Lyads/wz1;)Lyads/xz1;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/xz1;->d:Lyads/cc5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
