.class public abstract Lyads/iw0;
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

    .line 78
    instance-of v0, p0, Lyads/gw0;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/gw0;

    .line 79
    iget-object p0, p0, Lyads/gw0;->a:Lyads/bw0;

    return-object p0

    .line 80
    :cond_0
    instance-of v0, p0, Lyads/ew0;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/ew0;

    .line 81
    iget-object p0, p0, Lyads/ew0;->a:Lyads/o31;

    return-object p0

    .line 82
    :cond_1
    instance-of v0, p0, Lyads/fw0;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/fw0;

    .line 83
    iget-object p0, p0, Lyads/fw0;->a:Lyads/ug1;

    return-object p0

    .line 84
    :cond_2
    instance-of v0, p0, Lyads/hw0;

    if-eqz v0, :cond_3

    check-cast p0, Lyads/hw0;

    .line 85
    iget-object p0, p0, Lyads/hw0;->a:Lyads/ni1;

    return-object p0

    .line 86
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/iw0;Lyads/wz1;Lyads/wz1;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Lyads/gw0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    check-cast p0, Lyads/gw0;

    .line 2
    iget-object p0, p0, Lyads/gw0;->a:Lyads/bw0;

    .line 3
    invoke-virtual {p1}, Lyads/iw0;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/bw0;

    if-eqz v1, :cond_1

    move-object v2, p1

    check-cast v2, Lyads/bw0;

    :cond_1
    if-nez v2, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object p0, p0, Lyads/bw0;->a:Ljava/util/List;

    .line 5
    iget-object p1, v2, Lyads/bw0;->a:Ljava/util/List;

    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_3

    return v0

    .line 35
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 36
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/iw0;

    check-cast v2, Lyads/iw0;

    .line 37
    invoke-virtual {v2, v1, p2, p3}, Lyads/iw0;->a(Lyads/iw0;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    return v3

    .line 38
    :cond_7
    instance-of v1, p0, Lyads/ew0;

    if-eqz v1, :cond_9

    check-cast p0, Lyads/ew0;

    .line 39
    iget-object p0, p0, Lyads/ew0;->a:Lyads/o31;

    .line 40
    invoke-virtual {p1}, Lyads/iw0;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyads/o31;

    if-eqz v0, :cond_8

    move-object v2, p1

    check-cast v2, Lyads/o31;

    :cond_8
    invoke-virtual {p0, v2, p2, p3}, Lyads/o31;->a(Lyads/o31;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    return p0

    .line 41
    :cond_9
    instance-of v1, p0, Lyads/fw0;

    if-eqz v1, :cond_d

    check-cast p0, Lyads/fw0;

    .line 42
    iget-object p0, p0, Lyads/fw0;->a:Lyads/ug1;

    .line 43
    invoke-virtual {p1}, Lyads/iw0;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/ug1;

    if-eqz v1, :cond_a

    move-object v2, p1

    check-cast v2, Lyads/ug1;

    :cond_a
    if-nez v2, :cond_b

    return v0

    .line 44
    :cond_b
    iget-object p1, p0, Lyads/ug1;->a:Lyads/sz1;

    .line 45
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 46
    iget-object p1, v2, Lyads/ug1;->a:Lyads/sz1;

    .line 47
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_c

    .line 48
    iget-object p1, p0, Lyads/ug1;->b:Lyads/sz1;

    .line 49
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    .line 50
    iget-object v1, v2, Lyads/ug1;->b:Lyads/sz1;

    .line 51
    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_c

    .line 52
    iget-object p1, p0, Lyads/ug1;->c:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v2, Lyads/ug1;->c:Lyads/sz1;

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_c

    .line 53
    iget-object p1, p0, Lyads/ug1;->d:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v2, Lyads/ug1;->d:Lyads/sz1;

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_c

    .line 54
    iget-object p1, p0, Lyads/ug1;->e:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v2, Lyads/ug1;->e:Lyads/sz1;

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_c

    .line 55
    iget-object p0, p0, Lyads/ug1;->f:Lyads/sz1;

    .line 56
    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    .line 57
    iget-object p2, v2, Lyads/ug1;->f:Lyads/sz1;

    .line 58
    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_c

    return v3

    :cond_c
    return v0

    .line 59
    :cond_d
    instance-of v1, p0, Lyads/hw0;

    if-eqz v1, :cond_13

    check-cast p0, Lyads/hw0;

    .line 60
    iget-object p0, p0, Lyads/hw0;->a:Lyads/ni1;

    .line 61
    invoke-virtual {p1}, Lyads/iw0;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/ni1;

    if-eqz v1, :cond_e

    move-object v2, p1

    check-cast v2, Lyads/ni1;

    :cond_e
    if-nez v2, :cond_f

    return v0

    .line 62
    :cond_f
    iget-object p1, p0, Lyads/ni1;->a:Lyads/s21;

    .line 63
    iget-object v1, v2, Lyads/ni1;->a:Lyads/s21;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1, p2, p3}, Lyads/s21;->a(Lyads/s21;Lyads/wz1;Lyads/wz1;)Z

    move-result p1

    goto :goto_1

    :cond_10
    if-nez v1, :cond_11

    move p1, v3

    goto :goto_1

    :cond_11
    move p1, v0

    :goto_1
    if-eqz p1, :cond_12

    .line 64
    iget-object p1, p0, Lyads/ni1;->b:Lyads/sz1;

    .line 65
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 66
    iget-object p1, v2, Lyads/ni1;->b:Lyads/sz1;

    .line 67
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_12

    .line 68
    iget-object p1, p0, Lyads/ni1;->c:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v2, Lyads/ni1;->c:Lyads/sz1;

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_12

    .line 69
    iget-object p1, p0, Lyads/ni1;->d:Lyads/sz1;

    .line 70
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    .line 71
    iget-object v1, v2, Lyads/ni1;->d:Lyads/sz1;

    .line 72
    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_12

    .line 73
    iget-object p0, p0, Lyads/ni1;->e:Lyads/sz1;

    .line 74
    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    .line 75
    iget-object p2, v2, Lyads/ni1;->e:Lyads/sz1;

    .line 76
    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_12

    return v3

    :cond_12
    return v0

    .line 77
    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
