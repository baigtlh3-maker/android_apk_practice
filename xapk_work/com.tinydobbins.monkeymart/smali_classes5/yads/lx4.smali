.class public abstract Lyads/lx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/vo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/vo;

    invoke-direct {v0}, Lyads/vo;-><init>()V

    sput-object v0, Lyads/lx4;->a:Lyads/vo;

    return-void
.end method

.method public static a(Landroid/content/Context;ILyads/os4;)Lyads/a70;
    .locals 10

    .line 1
    sget-object v0, Lyads/lx4;->a:Lyads/vo;

    .line 2
    iget-object v1, v0, Lyads/vo;->a:Lyads/on4;

    .line 3
    invoke-virtual {v1, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lyads/zk4;->U:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    sget-object v3, Lyads/uo;->d:Lyads/to;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lyads/uo;->values()[Lyads/uo;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    .line 7
    iget-object v7, v6, Lyads/uo;->c:Ljava/lang/String;

    .line 8
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    if-nez v6, :cond_7

    .line 9
    iget-object v0, v0, Lyads/vo;->b:Lyads/xu2;

    .line 10
    iget-object v0, v0, Lyads/xu2;->a:Lyads/jf3;

    .line 11
    sget-object v1, Lyads/ge3;->d:Ljava/lang/String;

    invoke-static {}, Lyads/ee3;->a()Ljava/util/List;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lyads/jf3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_2
    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lyads/we3;

    .line 15
    iget-object v5, v5, Lyads/we3;->d:Ljava/util/List;

    .line 16
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 17
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/ve3;

    .line 18
    iget-boolean v6, v6, Lyads/ve3;->c:Z

    if-eqz v6, :cond_4

    .line 19
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 20
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 21
    sget-object v6, Lyads/uo;->f:Lyads/uo;

    goto :goto_2

    .line 23
    :cond_6
    sget-object v6, Lyads/uo;->e:Lyads/uo;

    :cond_7
    :goto_2
    move-object v4, v6

    .line 24
    sget-object v0, Lyads/oy3;->e:Lyads/oy3;

    .line 25
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v9, :cond_b

    if-eq v1, v8, :cond_a

    if-eq v1, v7, :cond_9

    if-ne v1, v6, :cond_8

    .line 30
    new-instance v1, Lyads/wd3;

    invoke-direct {v1}, Lyads/wd3;-><init>()V

    goto :goto_3

    .line 25
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 31
    :cond_9
    new-instance v1, Lyads/yj4;

    invoke-direct {v1}, Lyads/yj4;-><init>()V

    goto :goto_3

    .line 32
    :cond_a
    new-instance v1, Lyads/xj4;

    invoke-direct {v1}, Lyads/xj4;-><init>()V

    goto :goto_3

    .line 33
    :cond_b
    new-instance v1, Lyads/mb4;

    invoke-direct {v1}, Lyads/mb4;-><init>()V

    goto :goto_3

    .line 34
    :cond_c
    new-instance v1, Lyads/l50;

    invoke-direct {v1}, Lyads/l50;-><init>()V

    .line 35
    :goto_3
    invoke-interface {v1, p0, p1, v0}, Lyads/mo;->a(Landroid/content/Context;ILyads/oy3;)I

    move-result v2

    .line 36
    new-instance v0, Lyads/i52;

    const/16 v5, 0x10

    move v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lyads/i52;-><init>(IILyads/os4;Lyads/uo;I)V

    move-object p1, v0

    .line 44
    sget-object p2, Lyads/oy3;->d:Lyads/oy3;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v9, :cond_10

    if-eq v0, v8, :cond_f

    if-eq v0, v7, :cond_e

    if-ne v0, v6, :cond_d

    .line 50
    new-instance v0, Lyads/wd3;

    invoke-direct {v0}, Lyads/wd3;-><init>()V

    goto :goto_4

    .line 45
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 51
    :cond_e
    new-instance v0, Lyads/yj4;

    invoke-direct {v0}, Lyads/yj4;-><init>()V

    goto :goto_4

    .line 52
    :cond_f
    new-instance v0, Lyads/xj4;

    invoke-direct {v0}, Lyads/xj4;-><init>()V

    goto :goto_4

    .line 53
    :cond_10
    new-instance v0, Lyads/mb4;

    invoke-direct {v0}, Lyads/mb4;-><init>()V

    goto :goto_4

    .line 54
    :cond_11
    new-instance v0, Lyads/l50;

    invoke-direct {v0}, Lyads/l50;-><init>()V

    .line 55
    :goto_4
    invoke-interface {v0, p0, v1, p2}, Lyads/mo;->a(Landroid/content/Context;ILyads/oy3;)I

    move-result v2

    .line 56
    new-instance v0, Lyads/i52;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, Lyads/i52;-><init>(IILyads/os4;Lyads/uo;I)V

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 64
    new-instance p2, Lyads/ty3;

    invoke-direct {p2, p0, p1, v0}, Lyads/ty3;-><init>(Landroid/content/Context;Lyads/i52;Lyads/i52;)V

    .line 70
    new-instance p0, Lyads/a70;

    invoke-direct {p0, p2}, Lyads/a70;-><init>(Lyads/ps4;)V

    return-object p0
.end method
