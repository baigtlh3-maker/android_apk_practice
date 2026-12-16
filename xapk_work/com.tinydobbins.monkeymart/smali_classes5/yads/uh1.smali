.class public abstract Lyads/uh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/uh1;Lyads/wz1;Lyads/wz1;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Lyads/th1;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p0, Lyads/th1;

    .line 2
    iget-object p0, p0, Lyads/th1;->a:Lyads/qg1;

    .line 3
    instance-of v0, p1, Lyads/th1;

    if-eqz v0, :cond_1

    check-cast p1, Lyads/th1;

    .line 4
    iget-object p1, p1, Lyads/th1;->a:Lyads/qg1;

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lyads/sh1;

    if-eqz v0, :cond_3

    check-cast p1, Lyads/sh1;

    .line 6
    iget-object p1, p1, Lyads/sh1;->a:Lyads/xy0;

    .line 7
    :goto_0
    instance-of v0, p1, Lyads/qg1;

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, Lyads/qg1;

    :cond_2
    invoke-virtual {p0, v2, p2, p3}, Lyads/qg1;->a(Lyads/qg1;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    return p0

    .line 8
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_4
    instance-of v1, p0, Lyads/sh1;

    if-eqz v1, :cond_e

    check-cast p0, Lyads/sh1;

    .line 10
    iget-object p0, p0, Lyads/sh1;->a:Lyads/xy0;

    .line 11
    instance-of v1, p1, Lyads/th1;

    if-eqz v1, :cond_5

    check-cast p1, Lyads/th1;

    .line 12
    iget-object p1, p1, Lyads/th1;->a:Lyads/qg1;

    goto :goto_1

    .line 13
    :cond_5
    instance-of v1, p1, Lyads/sh1;

    if-eqz v1, :cond_d

    check-cast p1, Lyads/sh1;

    .line 14
    iget-object p1, p1, Lyads/sh1;->a:Lyads/xy0;

    .line 15
    :goto_1
    instance-of v1, p1, Lyads/xy0;

    if-eqz v1, :cond_6

    check-cast p1, Lyads/xy0;

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_7

    return v0

    .line 16
    :cond_7
    iget-object v1, p0, Lyads/xy0;->a:Lyads/sz1;

    if-eqz v1, :cond_8

    .line 17
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    move-object v1, v2

    :goto_3
    iget-object v3, p1, Lyads/xy0;->a:Lyads/sz1;

    if-eqz v3, :cond_9

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 18
    iget-object v1, p0, Lyads/xy0;->b:Lyads/g41;

    iget-object v2, p1, Lyads/xy0;->b:Lyads/g41;

    invoke-virtual {v1, v2, p2, p3}, Lyads/g41;->a(Lyads/g41;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 19
    iget-object p0, p0, Lyads/xy0;->c:Lyads/bk1;

    iget-object p1, p1, Lyads/xy0;->c:Lyads/bk1;

    const/4 v1, 0x1

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Lyads/bk1;->a(Lyads/bk1;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    goto :goto_4

    :cond_a
    if-nez p1, :cond_b

    move p0, v1

    goto :goto_4

    :cond_b
    move p0, v0

    :goto_4
    if-eqz p0, :cond_c

    return v1

    :cond_c
    return v0

    .line 20
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 21
    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
