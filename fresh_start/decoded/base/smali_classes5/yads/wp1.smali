.class public abstract Lyads/wp1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/qp1;Lyads/wz1;)Lyads/xb5;
    .locals 2

    .line 1
    instance-of v0, p0, Lyads/ip1;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lyads/qb5;

    .line 3
    check-cast p0, Lyads/ip1;

    .line 4
    iget-object p0, p0, Lyads/ip1;->a:Lyads/uu;

    .line 5
    iget-object v1, p0, Lyads/uu;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/uu;->b:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 6
    invoke-direct {v0, v1, p0}, Lyads/qb5;-><init>(Ljava/lang/String;Z)V

    return-object v0

    .line 9
    :cond_0
    instance-of v0, p0, Lyads/lp1;

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Lyads/ub5;

    .line 11
    check-cast p0, Lyads/lp1;

    .line 12
    iget-object p0, p0, Lyads/lp1;->a:Lyads/vu2;

    .line 13
    iget-object v1, p0, Lyads/vu2;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/vu2;->b:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    .line 14
    invoke-direct {v0, v1, p0, p1}, Lyads/ub5;-><init>(Ljava/lang/String;J)V

    return-object v0

    .line 18
    :cond_1
    instance-of v0, p0, Lyads/mp1;

    if-eqz v0, :cond_2

    .line 19
    new-instance v0, Lyads/tb5;

    .line 20
    check-cast p0, Lyads/mp1;

    .line 21
    iget-object p0, p0, Lyads/mp1;->a:Lyads/ww3;

    .line 22
    iget-object v1, p0, Lyads/ww3;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/ww3;->b:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    .line 23
    invoke-direct {v0, v1, p0, p1}, Lyads/tb5;-><init>(Ljava/lang/String;D)V

    return-object v0

    .line 27
    :cond_2
    instance-of v0, p0, Lyads/op1;

    if-eqz v0, :cond_3

    .line 28
    new-instance v0, Lyads/vb5;

    .line 29
    check-cast p0, Lyads/op1;

    .line 30
    iget-object p0, p0, Lyads/op1;->a:Lyads/ox4;

    .line 31
    iget-object v1, p0, Lyads/ox4;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/ox4;->b:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 32
    invoke-direct {v0, v1, p0}, Lyads/vb5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 36
    :cond_3
    instance-of v0, p0, Lyads/jp1;

    if-eqz v0, :cond_4

    .line 37
    new-instance v0, Lyads/rb5;

    .line 38
    check-cast p0, Lyads/jp1;

    .line 39
    iget-object p0, p0, Lyads/jp1;->a:Lyads/l30;

    .line 40
    iget-object v1, p0, Lyads/l30;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/l30;->b:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 41
    invoke-direct {v0, v1, p0}, Lyads/rb5;-><init>(Ljava/lang/String;I)V

    return-object v0

    .line 45
    :cond_4
    instance-of v0, p0, Lyads/pp1;

    if-eqz v0, :cond_5

    .line 46
    new-instance v0, Lyads/wb5;

    .line 47
    check-cast p0, Lyads/pp1;

    .line 48
    iget-object p0, p0, Lyads/pp1;->a:Lyads/ra5;

    .line 49
    iget-object v1, p0, Lyads/ra5;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/ra5;->b:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    .line 50
    invoke-direct {v0, p0, v1}, Lyads/wb5;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    return-object v0

    .line 54
    :cond_5
    instance-of v0, p0, Lyads/kp1;

    if-eqz v0, :cond_6

    .line 55
    new-instance v0, Lyads/sb5;

    .line 56
    check-cast p0, Lyads/kp1;

    .line 57
    iget-object p0, p0, Lyads/kp1;->a:Lyads/no0;

    .line 58
    iget-object v1, p0, Lyads/no0;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/no0;->b:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    .line 59
    invoke-direct {v0, v1, p0}, Lyads/sb5;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0

    .line 63
    :cond_6
    instance-of v0, p0, Lyads/hp1;

    if-eqz v0, :cond_7

    .line 64
    new-instance v0, Lyads/pb5;

    .line 65
    check-cast p0, Lyads/hp1;

    .line 66
    iget-object p0, p0, Lyads/hp1;->a:Lyads/zi;

    .line 67
    iget-object v1, p0, Lyads/zi;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/zi;->b:Lyads/sz1;

    invoke-virtual {p0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    .line 68
    invoke-direct {v0, v1, p0}, Lyads/pb5;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object v0

    .line 72
    :cond_7
    instance-of p0, p0, Lyads/np1;

    if-eqz p0, :cond_8

    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: Support property variables"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0

    .line 73
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
