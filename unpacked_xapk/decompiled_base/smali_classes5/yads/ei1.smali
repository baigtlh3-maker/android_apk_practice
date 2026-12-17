.class public abstract Lyads/ei1;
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
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 19
    instance-of v0, p0, Lyads/bi1;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/bi1;

    .line 20
    iget-object p0, p0, Lyads/bi1;->a:Lyads/g41;

    return-object p0

    .line 21
    :cond_0
    instance-of v0, p0, Lyads/ci1;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/ci1;

    .line 22
    iget-object p0, p0, Lyads/ci1;->a:Lyads/rb1;

    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, Lyads/di1;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/di1;

    .line 24
    iget-object p0, p0, Lyads/di1;->a:Lyads/kr1;

    return-object p0

    .line 25
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/ei1;Lyads/wz1;Lyads/wz1;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Lyads/bi1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p0, Lyads/bi1;

    .line 2
    iget-object p0, p0, Lyads/bi1;->a:Lyads/g41;

    .line 3
    invoke-virtual {p1}, Lyads/ei1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyads/g41;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lyads/g41;

    :cond_1
    invoke-virtual {p0, v2, p2, p3}, Lyads/g41;->a(Lyads/g41;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    return p0

    .line 4
    :cond_2
    instance-of v1, p0, Lyads/ci1;

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    check-cast p0, Lyads/ci1;

    .line 5
    iget-object p0, p0, Lyads/ci1;->a:Lyads/rb1;

    .line 6
    invoke-virtual {p1}, Lyads/ei1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/rb1;

    if-eqz v1, :cond_3

    check-cast p1, Lyads/rb1;

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_4

    return v0

    .line 7
    :cond_4
    iget-object v1, p0, Lyads/rb1;->a:Lyads/ii1;

    .line 8
    iget-object v4, p1, Lyads/rb1;->a:Lyads/ii1;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4, p2, p3}, Lyads/ii1;->a(Lyads/ii1;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    if-eqz v1, :cond_b

    .line 9
    iget-object v1, p0, Lyads/rb1;->b:Lyads/ii1;

    iget-object v4, p1, Lyads/rb1;->b:Lyads/ii1;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4, p2, p3}, Lyads/ii1;->a(Lyads/ii1;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    goto :goto_2

    :cond_7
    if-nez v4, :cond_8

    move v1, v3

    goto :goto_2

    :cond_8
    move v1, v0

    :goto_2
    if-eqz v1, :cond_b

    .line 10
    iget-object p0, p0, Lyads/rb1;->c:Lyads/sz1;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    goto :goto_3

    :cond_9
    move-object p0, v2

    :goto_3
    iget-object p1, p1, Lyads/rb1;->c:Lyads/sz1;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_a
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    if-eqz p0, :cond_b

    return v3

    :cond_b
    return v0

    .line 11
    :cond_c
    instance-of v1, p0, Lyads/di1;

    if-eqz v1, :cond_16

    check-cast p0, Lyads/di1;

    .line 12
    iget-object p0, p0, Lyads/di1;->a:Lyads/kr1;

    .line 13
    invoke-virtual {p1}, Lyads/ei1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/kr1;

    if-eqz v1, :cond_d

    check-cast p1, Lyads/kr1;

    goto :goto_4

    :cond_d
    move-object p1, v2

    :goto_4
    if-nez p1, :cond_e

    return v0

    .line 14
    :cond_e
    iget-object v1, p0, Lyads/kr1;->a:Lyads/sz1;

    if-eqz v1, :cond_f

    .line 15
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    :cond_f
    move-object v1, v2

    :goto_5
    iget-object v4, p1, Lyads/kr1;->a:Lyads/sz1;

    if-eqz v4, :cond_10

    invoke-virtual {v4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 16
    iget-object v1, p0, Lyads/kr1;->b:Lyads/ii1;

    iget-object v2, p1, Lyads/kr1;->b:Lyads/ii1;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2, p2, p3}, Lyads/ii1;->a(Lyads/ii1;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    goto :goto_6

    :cond_11
    if-nez v2, :cond_12

    move v1, v3

    goto :goto_6

    :cond_12
    move v1, v0

    :goto_6
    if-eqz v1, :cond_15

    .line 17
    iget-object p0, p0, Lyads/kr1;->c:Lyads/ii1;

    iget-object p1, p1, Lyads/kr1;->c:Lyads/ii1;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, p2, p3}, Lyads/ii1;->a(Lyads/ii1;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    goto :goto_7

    :cond_13
    if-nez p1, :cond_14

    move p0, v3

    goto :goto_7

    :cond_14
    move p0, v0

    :goto_7
    if-eqz p0, :cond_15

    return v3

    :cond_15
    return v0

    .line 18
    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
