.class public final Lyads/tt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nq2;

.field public final b:Lyads/jj5;

.field public final c:Lyads/ir2;

.field public final d:Lyads/st2;


# direct methods
.method public constructor <init>(Lyads/nq2;Lyads/jj5;Lyads/ir2;Lyads/st2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/tt2;->a:Lyads/nq2;

    .line 3
    iput-object p2, p0, Lyads/tt2;->b:Lyads/jj5;

    .line 4
    iput-object p3, p0, Lyads/tt2;->c:Lyads/ir2;

    .line 5
    iput-object p4, p0, Lyads/tt2;->d:Lyads/st2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/g02;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/tt2;->c:Lyads/ir2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lyads/hr2;

    invoke-direct {v1, p1, p2}, Lyads/hr2;-><init>(Lyads/g02;Ljava/util/List;)V

    iput-object v1, v0, Lyads/ir2;->a:Lyads/hr2;

    .line 3
    iget-object p1, p0, Lyads/tt2;->a:Lyads/nq2;

    .line 4
    iget-object p2, p1, Lyads/nq2;->a:Lyads/k70;

    .line 5
    iget-object p1, p1, Lyads/nq2;->b:Lyads/oq2;

    invoke-interface {p2, p1}, Lyads/k70;->a(Lyads/l70;)V

    .line 6
    iget-object p1, p0, Lyads/tt2;->b:Lyads/jj5;

    .line 7
    iget-object p2, p1, Lyads/jj5;->a:Lyads/j80;

    .line 8
    iget-object p1, p1, Lyads/jj5;->b:Lyads/lj5;

    invoke-interface {p2, p1}, Lyads/j80;->a(Lyads/k80;)V

    .line 9
    iget-object p0, p0, Lyads/tt2;->d:Lyads/st2;

    .line 10
    iget-object p0, p0, Lyads/st2;->c:Lyads/hj5;

    .line 11
    iget-object p1, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lyads/hj5;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/st2;

    .line 14
    iget-object p1, p0, Lyads/st2;->j:Lyads/ss2;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lyads/ss2;->c()V

    .line 16
    :cond_0
    iget-object p1, p0, Lyads/st2;->b:Lyads/jj5;

    .line 17
    iget-object p2, p1, Lyads/jj5;->a:Lyads/j80;

    .line 18
    invoke-interface {p2, v3}, Lyads/j80;->a(Lyads/k80;)V

    .line 19
    iget-object p1, p1, Lyads/jj5;->b:Lyads/lj5;

    .line 20
    iget-object p2, p1, Lyads/lj5;->c:Ljava/util/LinkedHashSet;

    .line 21
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 22
    iget-object p1, p1, Lyads/lj5;->a:Lyads/w33;

    .line 23
    iget-object p1, p1, Lyads/w33;->a:Lyads/x33;

    .line 24
    iget-object p1, p1, Lyads/x33;->a:Landroid/os/Handler;

    .line 25
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    iget-object p0, p0, Lyads/st2;->a:Lyads/nq2;

    .line 27
    iget-object p1, p0, Lyads/nq2;->a:Lyads/k70;

    .line 28
    invoke-interface {p1, v3}, Lyads/k70;->a(Lyads/l70;)V

    .line 29
    iget-object p0, p0, Lyads/nq2;->b:Lyads/oq2;

    .line 30
    iget-object p0, p0, Lyads/oq2;->a:Lyads/w33;

    .line 31
    iget-object p0, p0, Lyads/w33;->a:Lyads/x33;

    .line 32
    iget-object p0, p0, Lyads/x33;->a:Landroid/os/Handler;

    .line 33
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lyads/hj5;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/st2;

    .line 35
    iget-object p1, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz p1, :cond_5

    .line 36
    iget-object p0, p1, Lyads/j9;->b:Lyads/n9;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_b

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    if-ne p0, p2, :cond_1

    .line 39
    iget-object p0, p1, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lyads/m9;->b()V

    return-void

    .line 36
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 40
    :cond_2
    iget-object p0, p1, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lyads/m9;->c()V

    return-void

    .line 41
    :cond_3
    iget-object p0, p1, Lyads/j9;->a:Lyads/l9;

    invoke-interface {p0}, Lyads/l9;->resume()V

    return-void

    .line 44
    :cond_4
    iget-object p0, p1, Lyads/j9;->a:Lyads/l9;

    invoke-interface {p0}, Lyads/l9;->prepare()V

    return-void

    .line 45
    :cond_5
    iget-object p1, p0, Lyads/st2;->j:Lyads/ss2;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lyads/ss2;->b()V

    .line 46
    :cond_6
    iget-object p1, p0, Lyads/st2;->b:Lyads/jj5;

    .line 47
    iget-object p2, p1, Lyads/jj5;->a:Lyads/j80;

    .line 48
    invoke-interface {p2, v3}, Lyads/j80;->a(Lyads/k80;)V

    .line 49
    iget-object p1, p1, Lyads/jj5;->b:Lyads/lj5;

    .line 50
    iget-object p2, p1, Lyads/lj5;->c:Ljava/util/LinkedHashSet;

    .line 51
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 52
    iget-object p1, p1, Lyads/lj5;->a:Lyads/w33;

    .line 53
    iget-object p1, p1, Lyads/w33;->a:Lyads/x33;

    .line 54
    iget-object p1, p1, Lyads/x33;->a:Landroid/os/Handler;

    .line 55
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    iget-object p0, p0, Lyads/st2;->a:Lyads/nq2;

    .line 57
    iget-object p1, p0, Lyads/nq2;->a:Lyads/k70;

    .line 58
    invoke-interface {p1, v3}, Lyads/k70;->a(Lyads/l70;)V

    .line 59
    iget-object p0, p0, Lyads/nq2;->b:Lyads/oq2;

    .line 60
    iget-object p0, p0, Lyads/oq2;->a:Lyads/w33;

    .line 61
    iget-object p0, p0, Lyads/w33;->a:Lyads/x33;

    .line 62
    iget-object p0, p0, Lyads/x33;->a:Landroid/os/Handler;

    .line 63
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    .line 64
    :pswitch_2
    iget-object p1, p0, Lyads/hj5;->a:Lyads/jj5;

    .line 65
    iget-object p1, p1, Lyads/jj5;->a:Lyads/j80;

    .line 66
    invoke-interface {p1}, Lyads/j80;->pauseVideo()V

    .line 67
    iget-object p0, p0, Lyads/hj5;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/st2;

    .line 68
    iget-object p0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz p0, :cond_b

    .line 69
    iget-object p1, p0, Lyads/j9;->b:Lyads/n9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v2, :cond_b

    if-eq p1, v1, :cond_9

    if-eq p1, v0, :cond_8

    if-ne p1, p2, :cond_7

    .line 72
    iget-object p0, p0, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lyads/m9;->b()V

    return-void

    .line 69
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 73
    :cond_8
    iget-object p0, p0, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lyads/m9;->c()V

    return-void

    .line 74
    :cond_9
    iget-object p0, p0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {p0}, Lyads/l9;->resume()V

    return-void

    .line 77
    :cond_a
    iget-object p0, p0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {p0}, Lyads/l9;->prepare()V

    :cond_b
    :pswitch_3
    return-void

    .line 78
    :pswitch_4
    iget-object p0, p0, Lyads/hj5;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/st2;

    .line 79
    iget-object p1, p0, Lyads/st2;->b:Lyads/jj5;

    .line 80
    iget-object p2, p0, Lyads/st2;->c:Lyads/hj5;

    .line 81
    iget-object p1, p1, Lyads/jj5;->b:Lyads/lj5;

    .line 82
    iget-object v0, p1, Lyads/lj5;->b:Ljava/lang/Object;

    .line 83
    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lyads/lj5;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 84
    iget-object p0, p0, Lyads/st2;->c:Lyads/hj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object p1, Lyads/hk5;->d:Lyads/hk5;

    iput-object p1, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 86
    iget-object p0, p0, Lyads/hj5;->a:Lyads/jj5;

    .line 87
    iget-object p0, p0, Lyads/jj5;->a:Lyads/j80;

    .line 88
    invoke-interface {p0}, Lyads/j80;->prepareVideo()V

    return-void

    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
