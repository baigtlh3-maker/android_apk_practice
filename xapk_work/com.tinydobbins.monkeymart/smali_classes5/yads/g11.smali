.class public abstract Lyads/g11;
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
.method public final a(Lyads/g11;Lyads/wz1;Lyads/wz1;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Lyads/f11;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 2
    instance-of p0, p1, Lyads/f11;

    if-eqz p0, :cond_1

    check-cast p1, Lyads/f11;

    .line 3
    iget-object p0, p1, Lyads/f11;->a:Lyads/l71;

    goto :goto_0

    .line 4
    :cond_1
    instance-of p0, p1, Lyads/e11;

    if-eqz p0, :cond_4

    check-cast p1, Lyads/e11;

    .line 5
    iget-object p0, p1, Lyads/e11;->a:Lyads/x31;

    .line 6
    :goto_0
    instance-of p1, p0, Lyads/l71;

    if-eqz p1, :cond_2

    move-object v3, p0

    check-cast v3, Lyads/l71;

    :cond_2
    if-eqz v3, :cond_3

    return v2

    :cond_3
    return v0

    .line 7
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :cond_5
    instance-of v1, p0, Lyads/e11;

    if-eqz v1, :cond_b

    check-cast p0, Lyads/e11;

    .line 9
    iget-object p0, p0, Lyads/e11;->a:Lyads/x31;

    .line 10
    instance-of v1, p1, Lyads/f11;

    if-eqz v1, :cond_6

    check-cast p1, Lyads/f11;

    .line 11
    iget-object p1, p1, Lyads/f11;->a:Lyads/l71;

    goto :goto_1

    .line 12
    :cond_6
    instance-of v1, p1, Lyads/e11;

    if-eqz v1, :cond_a

    check-cast p1, Lyads/e11;

    .line 13
    iget-object p1, p1, Lyads/e11;->a:Lyads/x31;

    .line 14
    :goto_1
    instance-of v1, p1, Lyads/x31;

    if-eqz v1, :cond_7

    move-object v3, p1

    check-cast v3, Lyads/x31;

    :cond_7
    if-nez v3, :cond_8

    return v0

    .line 15
    :cond_8
    iget-object p0, p0, Lyads/x31;->a:Lyads/sz1;

    .line 16
    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lyads/x31;->a:Lyads/sz1;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0

    .line 17
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 18
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
