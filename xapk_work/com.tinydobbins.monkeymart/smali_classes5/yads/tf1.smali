.class public abstract Lyads/tf1;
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
.method public final a(Lyads/tf1;Lyads/wz1;Lyads/wz1;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Lyads/rf1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    check-cast p0, Lyads/rf1;

    .line 2
    iget-object p0, p0, Lyads/rf1;->a:Lyads/xf1;

    .line 3
    instance-of v1, p1, Lyads/rf1;

    if-eqz v1, :cond_1

    check-cast p1, Lyads/rf1;

    .line 4
    iget-object p1, p1, Lyads/rf1;->a:Lyads/xf1;

    goto :goto_0

    .line 5
    :cond_1
    instance-of v1, p1, Lyads/sf1;

    if-eqz v1, :cond_5

    check-cast p1, Lyads/sf1;

    .line 6
    iget-object p1, p1, Lyads/sf1;->a:Lyads/gg1;

    .line 7
    :goto_0
    instance-of v1, p1, Lyads/xf1;

    if-eqz v1, :cond_2

    move-object v3, p1

    check-cast v3, Lyads/xf1;

    :cond_2
    if-nez v3, :cond_3

    return v0

    .line 8
    :cond_3
    iget-object p1, p0, Lyads/xf1;->a:Lyads/sz1;

    .line 9
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lyads/xf1;->a:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_4

    .line 10
    iget-object p0, p0, Lyads/xf1;->b:Lyads/sz1;

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lyads/xf1;->b:Lyads/sz1;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0

    .line 11
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 12
    :cond_6
    instance-of v1, p0, Lyads/sf1;

    if-eqz v1, :cond_c

    check-cast p0, Lyads/sf1;

    .line 13
    iget-object p0, p0, Lyads/sf1;->a:Lyads/gg1;

    .line 14
    instance-of v1, p1, Lyads/rf1;

    if-eqz v1, :cond_7

    check-cast p1, Lyads/rf1;

    .line 15
    iget-object p1, p1, Lyads/rf1;->a:Lyads/xf1;

    goto :goto_1

    .line 16
    :cond_7
    instance-of v1, p1, Lyads/sf1;

    if-eqz v1, :cond_b

    check-cast p1, Lyads/sf1;

    .line 17
    iget-object p1, p1, Lyads/sf1;->a:Lyads/gg1;

    .line 18
    :goto_1
    instance-of v1, p1, Lyads/gg1;

    if-eqz v1, :cond_8

    move-object v3, p1

    check-cast v3, Lyads/gg1;

    :cond_8
    if-nez v3, :cond_9

    return v0

    .line 19
    :cond_9
    iget-object p0, p0, Lyads/gg1;->a:Lyads/sz1;

    .line 20
    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    iget-object p2, v3, Lyads/gg1;->a:Lyads/sz1;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p0, p2

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0

    .line 21
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 22
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
