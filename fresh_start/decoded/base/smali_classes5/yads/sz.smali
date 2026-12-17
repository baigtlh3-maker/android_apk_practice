.class public final Lyads/sz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/rz;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lyads/lz;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/lz;

    .line 2
    iget-object p0, p0, Lyads/lz;->a:Lyads/l54;

    .line 3
    iget-object p0, p0, Lyads/l54;->h:Ljava/lang/String;

    if-nez p0, :cond_0

    .line 4
    const-string p0, "unknown"

    :cond_0
    return-object p0

    .line 6
    :cond_1
    instance-of v0, p0, Lyads/mz;

    if-eqz v0, :cond_2

    .line 7
    const-string p0, "default"

    return-object p0

    .line 10
    :cond_2
    instance-of v0, p0, Lyads/kz;

    if-eqz v0, :cond_3

    .line 11
    const-string p0, "custom"

    return-object p0

    .line 15
    :cond_3
    instance-of v0, p0, Lyads/nz;

    if-eqz v0, :cond_4

    .line 16
    const-string p0, "error"

    return-object p0

    .line 21
    :cond_4
    instance-of v0, p0, Lyads/qz;

    if-eqz v0, :cond_5

    .line 22
    const-string p0, "suppressed"

    return-object p0

    .line 28
    :cond_5
    instance-of v0, p0, Lyads/oz;

    if-eqz v0, :cond_6

    .line 29
    const-string p0, "browser"

    return-object p0

    .line 36
    :cond_6
    instance-of p0, p0, Lyads/pz;

    if-eqz p0, :cond_7

    .line 37
    const-string p0, "internal_browser"

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
