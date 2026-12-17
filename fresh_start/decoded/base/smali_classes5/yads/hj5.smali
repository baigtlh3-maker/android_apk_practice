.class public final Lyads/hj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k80;


# instance fields
.field public final a:Lyads/jj5;

.field public final b:Lkotlin/Lazy;

.field public c:Lyads/hk5;

.field public d:Lyads/dh3;


# direct methods
.method public constructor <init>(Lyads/jj5;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/hj5;->a:Lyads/jj5;

    .line 4
    iput-object p2, p0, Lyads/hj5;->b:Lkotlin/Lazy;

    .line 7
    sget-object p1, Lyads/hk5;->c:Lyads/hk5;

    iput-object p1, p0, Lyads/hj5;->c:Lyads/hk5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hj5;->c:Lyads/hk5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 2
    :pswitch_0
    iget-object p0, p0, Lyads/hj5;->a:Lyads/jj5;

    .line 3
    iget-object p0, p0, Lyads/jj5;->a:Lyads/j80;

    .line 4
    invoke-interface {p0}, Lyads/j80;->resumeVideo()V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onVideoCompleted()V
    .locals 2

    .line 1
    sget-object v0, Lyads/hk5;->h:Lyads/hk5;

    iput-object v0, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 2
    iget-object p0, p0, Lyads/hj5;->d:Lyads/dh3;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 4
    invoke-virtual {v0}, Lyads/fh3;->i()V

    .line 5
    iget-object v0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 6
    iget-object v0, v0, Lyads/fh3;->f:Lyads/q44;

    .line 7
    invoke-virtual {v0}, Lyads/q44;->a()V

    .line 8
    iget-object p0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 9
    iget-object v0, p0, Lyads/fh3;->b:Lyads/hj5;

    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lyads/hj5;->d:Lyads/dh3;

    .line 11
    iget-object p0, p0, Lyads/fh3;->h:Lyads/j9;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lyads/j9;->c()V

    :cond_0
    return-void
.end method

.method public final onVideoError()V
    .locals 3

    .line 1
    sget-object v0, Lyads/hk5;->j:Lyads/hk5;

    iput-object v0, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 2
    iget-object p0, p0, Lyads/hj5;->d:Lyads/dh3;

    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 4
    iget-object v0, v0, Lyads/fh3;->f:Lyads/q44;

    .line 5
    invoke-virtual {v0}, Lyads/q44;->a()V

    .line 6
    iget-object v0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 7
    iget-object v1, v0, Lyads/fh3;->b:Lyads/hj5;

    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Lyads/hj5;->d:Lyads/dh3;

    .line 9
    iget-object v0, v0, Lyads/fh3;->i:Lyads/k3;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lyads/k3;->b()V

    .line 11
    :cond_0
    iget-object p0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 12
    iget-object p0, p0, Lyads/fh3;->h:Lyads/j9;

    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lyads/j9;->b()V

    :cond_1
    return-void
.end method

.method public final onVideoPaused()V
    .locals 1

    .line 1
    sget-object v0, Lyads/hk5;->i:Lyads/hk5;

    iput-object v0, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 2
    iget-object p0, p0, Lyads/hj5;->d:Lyads/dh3;

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 4
    iget-object p0, p0, Lyads/fh3;->f:Lyads/q44;

    .line 5
    invoke-virtual {p0}, Lyads/q44;->a()V

    :cond_0
    return-void
.end method

.method public final onVideoPrepared()V
    .locals 2

    .line 1
    sget-object v0, Lyads/hk5;->d:Lyads/hk5;

    iget-object v1, p0, Lyads/hj5;->c:Lyads/hk5;

    if-ne v0, v1, :cond_3

    .line 2
    sget-object v0, Lyads/hk5;->e:Lyads/hk5;

    iput-object v0, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 3
    iget-object p0, p0, Lyads/hj5;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/st2;

    .line 4
    iget-object v0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lyads/st2;->c:Lyads/hj5;

    .line 6
    iget-object v1, v0, Lyads/hj5;->c:Lyads/hk5;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :pswitch_0
    iget-object v0, v0, Lyads/hj5;->a:Lyads/jj5;

    .line 9
    iget-object v0, v0, Lyads/jj5;->a:Lyads/j80;

    .line 10
    invoke-interface {v0}, Lyads/j80;->pauseVideo()V

    .line 11
    :pswitch_1
    invoke-virtual {p0}, Lyads/st2;->b()V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lyads/st2;->d:Lyads/k9;

    invoke-virtual {v0}, Lyads/k9;->a()Lyads/j9;

    move-result-object v0

    .line 13
    iput-object v0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz v0, :cond_1

    .line 14
    iget-object v1, p0, Lyads/st2;->h:Lyads/ht2;

    .line 15
    iget-object v0, v0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {v0, v1}, Lyads/l9;->a(Lyads/ht2;)V

    .line 16
    :cond_1
    iget-object v0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz v0, :cond_2

    .line 17
    iget-object v1, p0, Lyads/st2;->e:Lyads/rt2;

    .line 18
    iput-object v1, v0, Lyads/j9;->c:Lyads/m9;

    .line 19
    iget-object v0, p0, Lyads/st2;->c:Lyads/hj5;

    .line 20
    iget-object v1, v0, Lyads/hj5;->c:Lyads/hk5;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 22
    :pswitch_2
    iget-object v0, v0, Lyads/hj5;->a:Lyads/jj5;

    .line 23
    iget-object v0, v0, Lyads/jj5;->a:Lyads/j80;

    .line 24
    invoke-interface {v0}, Lyads/j80;->pauseVideo()V

    :pswitch_3
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lyads/st2;->k:Z

    .line 26
    iget-object p0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lyads/j9;->d()V

    return-void

    .line 28
    :cond_2
    invoke-virtual {p0}, Lyads/st2;->a()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final onVideoResumed()V
    .locals 2

    .line 1
    sget-object v0, Lyads/hk5;->f:Lyads/hk5;

    iput-object v0, p0, Lyads/hj5;->c:Lyads/hk5;

    .line 2
    iget-object p0, p0, Lyads/hj5;->d:Lyads/dh3;

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/dh3;->a:Lyads/fh3;

    .line 4
    iget-object p0, p0, Lyads/fh3;->f:Lyads/q44;

    .line 5
    iget-boolean v0, p0, Lyads/q44;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyads/q44;->e:Z

    .line 7
    iget-object v1, p0, Lyads/q44;->a:Lyads/rj5;

    .line 8
    iput-object p0, v1, Lyads/rj5;->c:Lyads/q44;

    .line 9
    iget-boolean p0, v1, Lyads/rj5;->d:Z

    if-nez p0, :cond_0

    .line 10
    iput-boolean v0, v1, Lyads/rj5;->d:Z

    .line 11
    iget-object p0, v1, Lyads/rj5;->b:Landroid/os/Handler;

    new-instance v0, Lyads/qj5;

    invoke-direct {v0, v1}, Lyads/qj5;-><init>(Lyads/rj5;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
