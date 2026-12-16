.class public final Lyads/e70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r95;


# instance fields
.field public final a:Lyads/k70;

.field public final b:Lyads/j80;

.field public final c:Lyads/tt2;

.field public final d:Lyads/pq2;

.field public final e:Lyads/ot2;

.field public final f:Lyads/ss2;

.field public final g:Lyads/vo2;


# direct methods
.method public constructor <init>(Lyads/k70;Lyads/j80;Lyads/tt2;Lyads/pq2;Lyads/ot2;Lyads/ss2;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/vo2;->c:Lyads/vo2;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/vo2;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/vo2;->c:Lyads/vo2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/vo2;

    invoke-direct {v1}, Lyads/vo2;-><init>()V

    .line 5
    sput-object v1, Lyads/vo2;->c:Lyads/vo2;

    .line 6
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lyads/vo2;->c:Lyads/vo2;

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lyads/e70;->a:Lyads/k70;

    .line 13
    iput-object p2, p0, Lyads/e70;->b:Lyads/j80;

    .line 14
    iput-object p3, p0, Lyads/e70;->c:Lyads/tt2;

    .line 15
    iput-object p4, p0, Lyads/e70;->d:Lyads/pq2;

    .line 16
    iput-object p5, p0, Lyads/e70;->e:Lyads/ot2;

    .line 17
    iput-object p6, p0, Lyads/e70;->f:Lyads/ss2;

    .line 18
    iput-object v0, p0, Lyads/e70;->g:Lyads/vo2;

    .line 19
    iget-object p0, p3, Lyads/tt2;->d:Lyads/st2;

    .line 20
    iput-object p6, p0, Lyads/st2;->j:Lyads/ss2;

    return-void

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/e70;->e:Lyads/ot2;

    iget-object v1, p0, Lyads/e70;->b:Lyads/j80;

    .line 2
    iget-object v0, v0, Lyads/ot2;->a:Lyads/nt2;

    .line 3
    iget-object v2, v0, Lyads/nt2;->a:Ljava/lang/Object;

    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v0, Lyads/nt2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/e70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v2

    .line 7
    iget-object p0, p0, Lyads/e70;->c:Lyads/tt2;

    .line 8
    iget-object p0, p0, Lyads/tt2;->d:Lyads/st2;

    .line 9
    iget-object v0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz v0, :cond_1

    .line 10
    iget-object v1, v0, Lyads/j9;->b:Lyads/n9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 12
    :cond_0
    iget-object v0, v0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {v0}, Lyads/l9;->d()V

    .line 13
    :cond_1
    iget-object v0, p0, Lyads/st2;->a:Lyads/nq2;

    .line 14
    iget-object v1, v0, Lyads/nq2;->a:Lyads/k70;

    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, v2}, Lyads/k70;->a(Lyads/l70;)V

    .line 16
    iget-object v0, v0, Lyads/nq2;->b:Lyads/oq2;

    .line 17
    iget-object v0, v0, Lyads/oq2;->a:Lyads/w33;

    .line 18
    iget-object v0, v0, Lyads/w33;->a:Lyads/x33;

    .line 19
    iget-object v0, v0, Lyads/x33;->a:Landroid/os/Handler;

    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lyads/st2;->b:Lyads/jj5;

    .line 22
    iget-object v1, v0, Lyads/jj5;->a:Lyads/j80;

    .line 23
    invoke-interface {v1, v2}, Lyads/j80;->a(Lyads/k80;)V

    .line 24
    iget-object v0, v0, Lyads/jj5;->b:Lyads/lj5;

    .line 25
    iget-object v1, v0, Lyads/lj5;->c:Ljava/util/LinkedHashSet;

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 27
    iget-object v0, v0, Lyads/lj5;->a:Lyads/w33;

    .line 28
    iget-object v0, v0, Lyads/w33;->a:Lyads/x33;

    .line 29
    iget-object v0, v0, Lyads/x33;->a:Landroid/os/Handler;

    .line 30
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    iget-object p0, p0, Lyads/st2;->c:Lyads/hj5;

    .line 32
    iget-object v0, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 37
    :pswitch_0
    sget-object v0, Lyads/hk5;->c:Lyads/hk5;

    iput-object v0, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 38
    iget-object p0, p0, Lyads/hj5;->d:Lyads/dh3;

    if-eqz p0, :cond_2

    .line 39
    iget-object v0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 40
    iget-object v0, v0, Lyads/fh3;->f:Lyads/q44;

    .line 41
    invoke-virtual {v0}, Lyads/q44;->a()V

    .line 42
    iget-object p0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 43
    iget-object p0, p0, Lyads/fh3;->i:Lyads/k3;

    if-eqz p0, :cond_2

    .line 44
    invoke-virtual {p0}, Lyads/k3;->b()V

    :cond_2
    :pswitch_1
    return-void

    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v2

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lyads/g02;Ljava/util/List;)V
    .locals 2

    .line 46
    iget-object v0, p0, Lyads/e70;->g:Lyads/vo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v1, Lyads/vo2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lyads/vo2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/e70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 48
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {v0}, Lyads/e70;->b()V

    .line 50
    :cond_0
    invoke-virtual {p0}, Lyads/e70;->b()V

    .line 51
    iget-object v0, p0, Lyads/e70;->g:Lyads/vo2;

    invoke-virtual {v0, p1, p0}, Lyads/vo2;->a(Lyads/g02;Lyads/e70;)V

    .line 52
    :cond_1
    iget-object v0, p0, Lyads/e70;->d:Lyads/pq2;

    iget-object v1, p0, Lyads/e70;->a:Lyads/k70;

    invoke-virtual {v0, v1, p0}, Lyads/pq2;->a(Lyads/k70;Lyads/r95;)V

    .line 53
    iget-object v0, p0, Lyads/e70;->e:Lyads/ot2;

    iget-object v1, p0, Lyads/e70;->b:Lyads/j80;

    invoke-virtual {v0, v1, p0}, Lyads/ot2;->a(Lyads/j80;Lyads/e70;)V

    .line 54
    iget-object p0, p0, Lyads/e70;->c:Lyads/tt2;

    invoke-virtual {p0, p1, p2}, Lyads/tt2;->a(Lyads/g02;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/e70;->g:Lyads/vo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, Lyads/vo2;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, v0, Lyads/vo2;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/e70;

    if-ne p0, v3, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v4

    goto :goto_0

    .line 11
    :cond_1
    monitor-exit v1

    if-eqz v2, :cond_4

    .line 12
    iget-object p0, p0, Lyads/e70;->c:Lyads/tt2;

    .line 13
    iget-object v0, p0, Lyads/tt2;->d:Lyads/st2;

    .line 14
    iget-object v1, v0, Lyads/st2;->c:Lyads/hj5;

    .line 15
    iget-object v2, v1, Lyads/hj5;->c:Lyads/hk5;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 19
    :pswitch_0
    sget-object v2, Lyads/hk5;->g:Lyads/hk5;

    iput-object v2, v1, Lyads/hj5;->c:Lyads/hk5;

    goto :goto_1

    .line 21
    :pswitch_1
    sget-object v2, Lyads/hk5;->c:Lyads/hk5;

    iput-object v2, v1, Lyads/hj5;->c:Lyads/hk5;

    .line 22
    :goto_1
    :pswitch_2
    iget-object v0, v0, Lyads/st2;->i:Lyads/j9;

    if-eqz v0, :cond_3

    .line 23
    iget-object v1, v0, Lyads/j9;->b:Lyads/n9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 25
    :cond_2
    iget-object v0, v0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {v0}, Lyads/l9;->b()V

    .line 26
    :cond_3
    iget-object p0, p0, Lyads/tt2;->c:Lyads/ir2;

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lyads/ir2;->a:Lyads/hr2;

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invalidateAdPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/e70;->d:Lyads/pq2;

    iget-object v1, p0, Lyads/e70;->a:Lyads/k70;

    .line 2
    iget-object v0, v0, Lyads/pq2;->a:Lyads/mq2;

    .line 3
    iget-object v2, v0, Lyads/mq2;->a:Ljava/lang/Object;

    .line 4
    monitor-enter v2

    .line 5
    :try_start_0
    iget-object v0, v0, Lyads/mq2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/r95;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v2

    .line 7
    iget-object p0, p0, Lyads/e70;->c:Lyads/tt2;

    .line 8
    iget-object p0, p0, Lyads/tt2;->d:Lyads/st2;

    .line 9
    iget-object v0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz v0, :cond_1

    .line 10
    iget-object v1, v0, Lyads/j9;->b:Lyads/n9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 12
    :cond_0
    iget-object v0, v0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {v0}, Lyads/l9;->d()V

    .line 13
    :cond_1
    iget-object p0, p0, Lyads/st2;->a:Lyads/nq2;

    .line 14
    iget-object v0, p0, Lyads/nq2;->a:Lyads/k70;

    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Lyads/k70;->a(Lyads/l70;)V

    .line 16
    iget-object p0, p0, Lyads/nq2;->b:Lyads/oq2;

    .line 17
    iget-object p0, p0, Lyads/oq2;->a:Lyads/w33;

    .line 18
    iget-object p0, p0, Lyads/w33;->a:Lyads/x33;

    .line 19
    iget-object p0, p0, Lyads/x33;->a:Landroid/os/Handler;

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v2

    throw p0
.end method
