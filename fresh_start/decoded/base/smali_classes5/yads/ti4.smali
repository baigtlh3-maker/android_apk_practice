.class public abstract Lyads/ti4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/qp1;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lyads/ip1;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/ip1;

    .line 2
    iget-object p0, p0, Lyads/ip1;->a:Lyads/uu;

    .line 3
    iget-object p0, p0, Lyads/uu;->a:Ljava/lang/String;

    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Lyads/lp1;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/lp1;

    .line 5
    iget-object p0, p0, Lyads/lp1;->a:Lyads/vu2;

    .line 6
    iget-object p0, p0, Lyads/vu2;->a:Ljava/lang/String;

    return-object p0

    .line 7
    :cond_1
    instance-of v0, p0, Lyads/mp1;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/mp1;

    .line 8
    iget-object p0, p0, Lyads/mp1;->a:Lyads/ww3;

    .line 9
    iget-object p0, p0, Lyads/ww3;->a:Ljava/lang/String;

    return-object p0

    .line 10
    :cond_2
    instance-of v0, p0, Lyads/op1;

    if-eqz v0, :cond_3

    check-cast p0, Lyads/op1;

    .line 11
    iget-object p0, p0, Lyads/op1;->a:Lyads/ox4;

    .line 12
    iget-object p0, p0, Lyads/ox4;->a:Ljava/lang/String;

    return-object p0

    .line 13
    :cond_3
    instance-of v0, p0, Lyads/jp1;

    if-eqz v0, :cond_4

    check-cast p0, Lyads/jp1;

    .line 14
    iget-object p0, p0, Lyads/jp1;->a:Lyads/l30;

    .line 15
    iget-object p0, p0, Lyads/l30;->a:Ljava/lang/String;

    return-object p0

    .line 16
    :cond_4
    instance-of v0, p0, Lyads/pp1;

    if-eqz v0, :cond_5

    check-cast p0, Lyads/pp1;

    .line 17
    iget-object p0, p0, Lyads/pp1;->a:Lyads/ra5;

    .line 18
    iget-object p0, p0, Lyads/ra5;->a:Ljava/lang/String;

    return-object p0

    .line 19
    :cond_5
    instance-of v0, p0, Lyads/kp1;

    if-eqz v0, :cond_6

    check-cast p0, Lyads/kp1;

    .line 20
    iget-object p0, p0, Lyads/kp1;->a:Lyads/no0;

    .line 21
    iget-object p0, p0, Lyads/no0;->a:Ljava/lang/String;

    return-object p0

    .line 22
    :cond_6
    instance-of v0, p0, Lyads/hp1;

    if-eqz v0, :cond_7

    check-cast p0, Lyads/hp1;

    .line 23
    iget-object p0, p0, Lyads/hp1;->a:Lyads/zi;

    .line 24
    iget-object p0, p0, Lyads/zi;->a:Ljava/lang/String;

    return-object p0

    .line 25
    :cond_7
    instance-of v0, p0, Lyads/np1;

    if-eqz v0, :cond_8

    check-cast p0, Lyads/np1;

    .line 26
    iget-object p0, p0, Lyads/np1;->a:Lyads/p94;

    .line 27
    iget-object p0, p0, Lyads/p94;->b:Ljava/lang/String;

    return-object p0

    .line 28
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
