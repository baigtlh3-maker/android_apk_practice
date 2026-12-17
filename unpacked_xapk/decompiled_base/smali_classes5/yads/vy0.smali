.class public abstract Lyads/vy0;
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
.method public final a(Lyads/vy0;Lyads/wz1;Lyads/wz1;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Lyads/uy0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    check-cast p0, Lyads/uy0;

    .line 2
    iget-object p0, p0, Lyads/uy0;->a:Lyads/qy0;

    .line 3
    instance-of v1, p1, Lyads/uy0;

    if-eqz v1, :cond_1

    check-cast p1, Lyads/uy0;

    .line 4
    iget-object p1, p1, Lyads/uy0;->a:Lyads/qy0;

    goto :goto_0

    .line 5
    :cond_1
    instance-of v1, p1, Lyads/ty0;

    if-eqz v1, :cond_8

    check-cast p1, Lyads/ty0;

    .line 6
    iget-object p1, p1, Lyads/ty0;->a:Lyads/ny0;

    .line 7
    :goto_0
    instance-of v1, p1, Lyads/qy0;

    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Lyads/qy0;

    :cond_2
    if-nez v2, :cond_3

    return v0

    .line 8
    :cond_3
    iget-object p0, p0, Lyads/qy0;->a:Ljava/util/List;

    .line 9
    iget-object p1, v2, Lyads/qy0;->a:Ljava/util/List;

    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_4

    return v0

    .line 39
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 40
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vy0;

    check-cast v2, Lyads/vy0;

    .line 41
    invoke-virtual {v2, v1, p2, p3}, Lyads/vy0;->a(Lyads/vy0;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    move v1, v4

    goto :goto_1

    :cond_7
    return v3

    .line 42
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 43
    :cond_9
    instance-of v1, p0, Lyads/ty0;

    if-eqz v1, :cond_f

    check-cast p0, Lyads/ty0;

    .line 44
    iget-object p0, p0, Lyads/ty0;->a:Lyads/ny0;

    .line 45
    instance-of v1, p1, Lyads/uy0;

    if-eqz v1, :cond_a

    check-cast p1, Lyads/uy0;

    .line 46
    iget-object p1, p1, Lyads/uy0;->a:Lyads/qy0;

    goto :goto_2

    .line 47
    :cond_a
    instance-of v1, p1, Lyads/ty0;

    if-eqz v1, :cond_e

    check-cast p1, Lyads/ty0;

    .line 48
    iget-object p1, p1, Lyads/ty0;->a:Lyads/ny0;

    .line 49
    :goto_2
    instance-of v1, p1, Lyads/ny0;

    if-eqz v1, :cond_b

    move-object v2, p1

    check-cast v2, Lyads/ny0;

    :cond_b
    if-nez v2, :cond_c

    return v0

    .line 50
    :cond_c
    iget-object p1, p0, Lyads/ny0;->a:Lyads/sz1;

    .line 51
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 52
    iget-object p1, v2, Lyads/ny0;->a:Lyads/sz1;

    .line 53
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_d

    .line 54
    iget-object p1, p0, Lyads/ny0;->b:Lyads/sz1;

    .line 55
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    .line 56
    iget-object v1, v2, Lyads/ny0;->b:Lyads/sz1;

    .line 57
    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_d

    .line 58
    iget-object p0, p0, Lyads/ny0;->c:Lyads/sz1;

    .line 59
    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    .line 60
    iget-object p2, v2, Lyads/ny0;->c:Lyads/sz1;

    .line 61
    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_d

    return v3

    :cond_d
    return v0

    .line 62
    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 63
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
