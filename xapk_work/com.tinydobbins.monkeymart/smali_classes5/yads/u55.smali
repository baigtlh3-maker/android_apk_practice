.class public final Lyads/u55;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field public static final b:Lyads/s55;


# instance fields
.field public final a:Lyads/jw3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/s55;

    invoke-direct {v0}, Lyads/s55;-><init>()V

    sput-object v0, Lyads/u55;->b:Lyads/s55;

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyads/jw3;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    iput-object p1, p0, Lyads/u55;->a:Lyads/jw3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ok3;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/u55;->b:Lyads/s55;

    .line 2
    monitor-enter v0

    .line 3
    monitor-exit v0

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p0, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a

    if-ne v0, v1, :cond_10

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ok3;

    if-eqz p1, :cond_10

    .line 3
    iget-object v0, p1, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    sget-boolean v3, Lyads/fx2;->a:Z

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v4, -0x80000000

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/m65;

    .line 12
    iget v6, v5, Lyads/m65;->c:I

    if-le v6, v4, :cond_5

    .line 13
    invoke-virtual {p1, v5}, Lyads/ok3;->b(Lyads/m65;)Lyads/lb5;

    move-result-object v6

    .line 15
    instance-of v7, v6, Lyads/jb5;

    if-eqz v7, :cond_3

    .line 16
    iget v4, v5, Lyads/m65;->c:I

    .line 17
    check-cast v6, Lyads/jb5;

    .line 18
    iget-object v7, v5, Lyads/m65;->e:Ljava/lang/Long;

    if-eqz v7, :cond_0

    .line 19
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 21
    iput-object v9, v5, Lyads/m65;->e:Ljava/lang/Long;

    .line 22
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    .line 23
    iget-wide v7, v5, Lyads/m65;->b:J

    cmp-long v7, v9, v7

    if-ltz v7, :cond_1

    .line 24
    new-instance v7, Lyads/t55;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v8, v5, v6}, Lyads/t55;-><init>(Ljava/lang/ref/WeakReference;Lyads/m65;Lyads/jb5;)V

    .line 25
    invoke-static {p0, v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    .line 26
    invoke-virtual {p0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    :cond_1
    iget-boolean v7, p1, Lyads/ok3;->n:Z

    if-nez v7, :cond_2

    .line 28
    iput-boolean v2, p1, Lyads/ok3;->n:Z

    .line 29
    iget-object v7, p1, Lyads/ok3;->m:Lyads/jl2;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lyads/jl2;->h()V

    .line 30
    :cond_2
    iget-object v7, p0, Lyads/u55;->a:Lyads/jw3;

    .line 31
    iget-object v5, v5, Lyads/m65;->d:Lyads/rq4;

    .line 32
    invoke-interface {v7, v5, v6}, Lyads/jw3;->a(Lyads/rq4;Lyads/jb5;)V

    goto :goto_0

    .line 33
    :cond_3
    instance-of v7, v6, Lyads/ib5;

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    .line 34
    iput-object v7, v5, Lyads/m65;->e:Ljava/lang/Long;

    .line 35
    iget-object v7, p0, Lyads/u55;->a:Lyads/jw3;

    .line 36
    iget-object v5, v5, Lyads/m65;->d:Lyads/rq4;

    .line 37
    check-cast v6, Lyads/ib5;

    invoke-interface {v7, v5, v6}, Lyads/jw3;->a(Lyads/rq4;Lyads/ib5;)V

    goto :goto_0

    .line 38
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 50
    :cond_5
    new-instance v6, Lyads/jb5;

    invoke-direct {v6}, Lyads/jb5;-><init>()V

    .line 51
    iget-object v7, v5, Lyads/m65;->e:Ljava/lang/Long;

    if-eqz v7, :cond_6

    .line 52
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    .line 53
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 54
    iput-object v9, v5, Lyads/m65;->e:Ljava/lang/Long;

    .line 55
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    .line 56
    iget-wide v7, v5, Lyads/m65;->b:J

    cmp-long v7, v9, v7

    if-ltz v7, :cond_7

    .line 57
    new-instance v7, Lyads/t55;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v8, v5, v6}, Lyads/t55;-><init>(Ljava/lang/ref/WeakReference;Lyads/m65;Lyads/jb5;)V

    .line 58
    invoke-static {p0, v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    .line 59
    invoke-virtual {p0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 60
    :cond_7
    iget-boolean v7, p1, Lyads/ok3;->n:Z

    if-nez v7, :cond_8

    .line 61
    iput-boolean v2, p1, Lyads/ok3;->n:Z

    .line 62
    iget-object v7, p1, Lyads/ok3;->m:Lyads/jl2;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lyads/jl2;->h()V

    .line 63
    :cond_8
    iget-object v7, p0, Lyads/u55;->a:Lyads/jw3;

    .line 64
    iget-object v5, v5, Lyads/m65;->d:Lyads/rq4;

    .line 65
    invoke-interface {v7, v5, v6}, Lyads/jw3;->a(Lyads/rq4;Lyads/jb5;)V

    goto/16 :goto_0

    .line 66
    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 69
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 70
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/t55;

    .line 71
    iget-object v0, p1, Lyads/t55;->a:Ljava/lang/ref/WeakReference;

    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ok3;

    if-eqz v0, :cond_10

    .line 75
    sget-boolean v3, Lyads/fx2;->a:Z

    .line 76
    iget-object v3, p1, Lyads/t55;->b:Lyads/m65;

    .line 77
    iget-object v4, v3, Lyads/m65;->d:Lyads/rq4;

    .line 78
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_d

    if-eq v4, v2, :cond_c

    if-ne v4, v1, :cond_b

    .line 81
    sget-object v1, Lyads/u65;->l:Lyads/u65;

    goto :goto_3

    .line 82
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 83
    :cond_c
    sget-object v1, Lyads/u65;->g:Lyads/u65;

    goto :goto_3

    .line 84
    :cond_d
    sget-object v1, Lyads/u65;->f:Lyads/u65;

    .line 85
    :goto_3
    iget-object v4, v0, Lyads/ok3;->l:Lyads/r30;

    iget-object v5, v0, Lyads/ok3;->c:Lyads/d9;

    iget-object v6, v0, Lyads/ok3;->b:Lyads/i4;

    invoke-virtual {v4, v6, v5}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v4

    .line 86
    iget-object v5, v0, Lyads/ok3;->h:Lyads/ca;

    .line 87
    iget-object v6, v3, Lyads/m65;->a:Ljava/lang/String;

    const/4 v7, 0x4

    .line 88
    invoke-static {v5, v6, v1, v4, v7}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    .line 89
    iget-object v1, v0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    iget-boolean v1, v0, Lyads/ok3;->o:Z

    if-nez v1, :cond_e

    iget-object v1, v0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 91
    iput-boolean v2, v0, Lyads/ok3;->o:Z

    .line 92
    iget-object v1, v0, Lyads/ok3;->m:Lyads/jl2;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lyads/jl2;->d()V

    .line 93
    :cond_e
    iget-object p0, p0, Lyads/u55;->a:Lyads/jw3;

    .line 94
    iget-object v1, p1, Lyads/t55;->b:Lyads/m65;

    .line 95
    iget-object v1, v1, Lyads/m65;->d:Lyads/rq4;

    .line 96
    iget-object v0, v0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 97
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 99
    check-cast v3, Lyads/m65;

    .line 100
    iget-object v3, v3, Lyads/m65;->d:Lyads/rq4;

    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 102
    :cond_f
    iget-object p1, p1, Lyads/t55;->c:Lyads/jb5;

    .line 103
    invoke-interface {p0, v1, v2, p1}, Lyads/jw3;->a(Lyads/rq4;Ljava/util/List;Lyads/jb5;)V

    :cond_10
    return-void
.end method
