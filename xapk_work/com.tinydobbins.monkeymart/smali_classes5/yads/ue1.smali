.class public abstract Lyads/ue1;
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
.method public final a(Lyads/ue1;Lyads/wz1;Lyads/wz1;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Lyads/se1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    check-cast p0, Lyads/se1;

    .line 2
    iget-object p0, p0, Lyads/se1;->a:Lyads/ve1;

    .line 3
    instance-of v1, p1, Lyads/se1;

    if-eqz v1, :cond_1

    check-cast p1, Lyads/se1;

    .line 4
    iget-object p1, p1, Lyads/se1;->a:Lyads/ve1;

    goto :goto_0

    .line 5
    :cond_1
    instance-of v1, p1, Lyads/te1;

    if-eqz v1, :cond_7

    check-cast p1, Lyads/te1;

    .line 6
    iget-object p1, p1, Lyads/te1;->a:Lyads/ze1;

    .line 7
    :goto_0
    instance-of v1, p1, Lyads/ve1;

    if-eqz v1, :cond_2

    check-cast p1, Lyads/ve1;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_3

    return v0

    .line 8
    :cond_3
    iget-object v1, p0, Lyads/ve1;->a:Lyads/sz1;

    .line 9
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lyads/ve1;->a:Lyads/sz1;

    invoke-virtual {v4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_6

    .line 10
    iget-object p0, p0, Lyads/ve1;->b:Lyads/sz1;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    iget-object p1, p1, Lyads/ve1;->b:Lyads/sz1;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/Long;

    :cond_5
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0

    .line 11
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 12
    :cond_8
    instance-of v1, p0, Lyads/te1;

    if-eqz v1, :cond_e

    check-cast p0, Lyads/te1;

    .line 13
    iget-object p0, p0, Lyads/te1;->a:Lyads/ze1;

    .line 14
    instance-of v1, p1, Lyads/se1;

    if-eqz v1, :cond_9

    check-cast p1, Lyads/se1;

    .line 15
    iget-object p1, p1, Lyads/se1;->a:Lyads/ve1;

    goto :goto_3

    .line 16
    :cond_9
    instance-of v1, p1, Lyads/te1;

    if-eqz v1, :cond_d

    check-cast p1, Lyads/te1;

    .line 17
    iget-object p1, p1, Lyads/te1;->a:Lyads/ze1;

    .line 18
    :goto_3
    instance-of v1, p1, Lyads/ze1;

    if-eqz v1, :cond_a

    move-object v3, p1

    check-cast v3, Lyads/ze1;

    :cond_a
    if-nez v3, :cond_b

    return v0

    .line 19
    :cond_b
    iget-object p0, p0, Lyads/ze1;->a:Lyads/sz1;

    .line 20
    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    iget-object p2, v3, Lyads/ze1;->a:Lyads/sz1;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p0, p2

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0

    .line 21
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 22
    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
