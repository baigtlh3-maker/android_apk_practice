.class public final Lyads/fg5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pg5;


# instance fields
.field public final a:Lyads/sf5;

.field public final b:Lyads/mg5;

.field public final c:Lyads/zg5;

.field public final d:Lyads/ch5;

.field public final e:Lyads/mh5;

.field public final f:Lyads/x5;

.field public final g:Lyads/rk5;

.field public final h:Lyads/gg5;

.field public final i:Z

.field public j:Lyads/lg5;

.field public k:Z


# direct methods
.method public constructor <init>(Lyads/sf5;Lyads/mg5;Lyads/zg5;Lyads/ch5;Lyads/mh5;Lyads/x5;Lyads/rk5;Lyads/gg5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fg5;->a:Lyads/sf5;

    .line 3
    iput-object p2, p0, Lyads/fg5;->b:Lyads/mg5;

    .line 4
    iput-object p3, p0, Lyads/fg5;->c:Lyads/zg5;

    .line 5
    iput-object p4, p0, Lyads/fg5;->d:Lyads/ch5;

    .line 6
    iput-object p5, p0, Lyads/fg5;->e:Lyads/mh5;

    .line 7
    iput-object p6, p0, Lyads/fg5;->f:Lyads/x5;

    .line 8
    iput-object p7, p0, Lyads/fg5;->g:Lyads/rk5;

    .line 9
    iput-object p8, p0, Lyads/fg5;->h:Lyads/gg5;

    .line 10
    iput-boolean p9, p0, Lyads/fg5;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/fg5;->k:Z

    .line 2
    iget-object v0, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v1, Lyads/kh5;->f:Lyads/kh5;

    invoke-virtual {v0, v1}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 3
    iget-object v0, p0, Lyads/fg5;->c:Lyads/zg5;

    invoke-virtual {v0}, Lyads/zg5;->a()V

    .line 4
    new-instance v0, Lyads/lg5;

    iget-object v1, p0, Lyads/fg5;->b:Lyads/mg5;

    iget-object v2, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-direct {v0, v1, v2}, Lyads/lg5;-><init>(Lyads/mg5;Lyads/rk5;)V

    iput-object v0, p0, Lyads/fg5;->j:Lyads/lg5;

    .line 5
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object p0, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, p0}, Lyads/gg5;->i(Lyads/sf5;)V

    return-void
.end method

.method public final a(Lyads/og5;)V
    .locals 2

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lyads/fg5;->k:Z

    .line 7
    iget-object v0, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v1, Lyads/kh5;->e:Lyads/kh5;

    .line 8
    iget-object v0, v0, Lyads/mh5;->a:Ljava/util/Set;

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lyads/kh5;->k:Lyads/kh5;

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lyads/kh5;->l:Lyads/kh5;

    .line 13
    :goto_0
    iget-object v1, p0, Lyads/fg5;->e:Lyads/mh5;

    invoke-virtual {v1, v0}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 14
    iget-object v0, p0, Lyads/fg5;->c:Lyads/zg5;

    invoke-virtual {v0}, Lyads/zg5;->b()V

    .line 15
    iget-object v0, p0, Lyads/fg5;->d:Lyads/ch5;

    invoke-virtual {v0, p1}, Lyads/ch5;->a(Lyads/og5;)V

    .line 16
    iget-object v0, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-interface {v0, p1}, Lyads/rk5;->a(Lyads/og5;)V

    .line 17
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object v1, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, v1, p1}, Lyads/gg5;->a(Lyads/sf5;Lyads/og5;)V

    .line 18
    iget-object p1, p0, Lyads/fg5;->b:Lyads/mg5;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lyads/mg5;->a(Lyads/pg5;)V

    .line 19
    iget-object p1, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object p0, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {p1, p0}, Lyads/gg5;->d(Lyads/sf5;)V

    return-void
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/fg5;->k:Z

    .line 2
    iget-object v1, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v2, Lyads/kh5;->h:Lyads/kh5;

    invoke-virtual {v1, v2}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 3
    iget-boolean v1, p0, Lyads/fg5;->i:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-interface {v1}, Lyads/rk5;->b()V

    .line 6
    :cond_0
    iget-object v1, p0, Lyads/fg5;->c:Lyads/zg5;

    invoke-virtual {v1}, Lyads/zg5;->b()V

    .line 7
    iget-object v1, p0, Lyads/fg5;->d:Lyads/ch5;

    .line 8
    iget-object v2, v1, Lyads/ch5;->g:Lyads/gh5;

    .line 9
    iget-object v3, v2, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 10
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    :cond_1
    iput-object v5, v2, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    .line 12
    iput-boolean v0, v2, Lyads/gh5;->e:Z

    .line 13
    iget-object v2, v1, Lyads/ch5;->f:Lyads/ug5;

    .line 14
    iget-object v3, v2, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_2

    .line 15
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 16
    :cond_2
    iput-object v5, v2, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    .line 17
    iput-boolean v0, v2, Lyads/ug5;->e:Z

    .line 18
    iget-object v0, v1, Lyads/ch5;->c:Lyads/f14;

    .line 19
    invoke-virtual {v0}, Lyads/f14;->a()V

    .line 20
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object v1, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, v1}, Lyads/gg5;->j(Lyads/sf5;)V

    .line 21
    iget-object v0, p0, Lyads/fg5;->b:Lyads/mg5;

    invoke-interface {v0, v5}, Lyads/mg5;->a(Lyads/pg5;)V

    .line 22
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object p0, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, p0}, Lyads/gg5;->d(Lyads/sf5;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v1, Lyads/kh5;->f:Lyads/kh5;

    invoke-virtual {v0, v1}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 2
    iget-boolean v0, p0, Lyads/fg5;->k:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-interface {v0}, Lyads/rk5;->i()V

    .line 5
    :cond_0
    iget-object v0, p0, Lyads/fg5;->c:Lyads/zg5;

    invoke-virtual {v0}, Lyads/zg5;->a()V

    .line 6
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object p0, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, p0}, Lyads/gg5;->a(Lyads/sf5;)V

    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-interface {v0}, Lyads/rk5;->j()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/fg5;->k:Z

    .line 3
    iget-object v1, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v2, Lyads/kh5;->g:Lyads/kh5;

    invoke-virtual {v1, v2}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 4
    iget-object v1, p0, Lyads/fg5;->c:Lyads/zg5;

    invoke-virtual {v1}, Lyads/zg5;->b()V

    .line 5
    iget-object v1, p0, Lyads/fg5;->d:Lyads/ch5;

    .line 6
    iget-object v2, v1, Lyads/ch5;->g:Lyads/gh5;

    .line 7
    iget-object v3, v2, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 8
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 9
    :cond_0
    iput-object v5, v2, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    .line 10
    iput-boolean v0, v2, Lyads/gh5;->e:Z

    .line 11
    iget-object v2, v1, Lyads/ch5;->f:Lyads/ug5;

    .line 12
    iget-object v3, v2, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_1

    .line 13
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    :cond_1
    iput-object v5, v2, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    .line 15
    iput-boolean v0, v2, Lyads/ug5;->e:Z

    .line 16
    iget-object v0, v1, Lyads/ch5;->c:Lyads/f14;

    .line 17
    invoke-virtual {v0}, Lyads/f14;->a()V

    .line 18
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object v1, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, v1}, Lyads/gg5;->b(Lyads/sf5;)V

    .line 19
    iget-object v0, p0, Lyads/fg5;->b:Lyads/mg5;

    invoke-interface {v0, v5}, Lyads/mg5;->a(Lyads/pg5;)V

    .line 20
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object p0, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, p0}, Lyads/gg5;->d(Lyads/sf5;)V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v1, Lyads/kh5;->i:Lyads/kh5;

    invoke-virtual {v0, v1}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 2
    iget-boolean v0, p0, Lyads/fg5;->k:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-interface {v0}, Lyads/rk5;->c()V

    .line 5
    :cond_0
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object p0, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, p0}, Lyads/gg5;->g(Lyads/sf5;)V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/fg5;->k:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v1, Lyads/kh5;->f:Lyads/kh5;

    invoke-virtual {v0, v1}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 3
    iget-object p0, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-interface {p0}, Lyads/rk5;->l()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/fg5;->k:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v1, Lyads/kh5;->j:Lyads/kh5;

    invoke-virtual {v0, v1}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 3
    iget-object p0, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-interface {p0}, Lyads/rk5;->d()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-interface {v0}, Lyads/rk5;->e()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/fg5;->k:Z

    .line 3
    iget-object v1, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v2, Lyads/kh5;->g:Lyads/kh5;

    invoke-virtual {v1, v2}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 4
    iget-object v1, p0, Lyads/fg5;->c:Lyads/zg5;

    invoke-virtual {v1}, Lyads/zg5;->b()V

    .line 5
    iget-object v1, p0, Lyads/fg5;->d:Lyads/ch5;

    .line 6
    iget-object v2, v1, Lyads/ch5;->g:Lyads/gh5;

    .line 7
    iget-object v3, v2, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 8
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 9
    :cond_0
    iput-object v5, v2, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    .line 10
    iput-boolean v0, v2, Lyads/gh5;->e:Z

    .line 11
    iget-object v2, v1, Lyads/ch5;->f:Lyads/ug5;

    .line 12
    iget-object v3, v2, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_1

    .line 13
    invoke-static {v3, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    :cond_1
    iput-object v5, v2, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    .line 15
    iput-boolean v0, v2, Lyads/ug5;->e:Z

    .line 16
    iget-object v0, v1, Lyads/ch5;->c:Lyads/f14;

    .line 17
    invoke-virtual {v0}, Lyads/f14;->a()V

    .line 18
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object v1, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, v1}, Lyads/gg5;->e(Lyads/sf5;)V

    .line 19
    iget-object v0, p0, Lyads/fg5;->b:Lyads/mg5;

    invoke-interface {v0, v5}, Lyads/mg5;->a(Lyads/pg5;)V

    .line 20
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object p0, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, p0}, Lyads/gg5;->d(Lyads/sf5;)V

    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v1, Lyads/kh5;->e:Lyads/kh5;

    invoke-virtual {v0, v1}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 2
    iget-object v0, p0, Lyads/fg5;->f:Lyads/x5;

    sget-object v1, Lyads/w5;->D:Lyads/w5;

    .line 3
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object p0, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, p0}, Lyads/gg5;->f(Lyads/sf5;)V

    return-void
.end method

.method public final onInvalidate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fg5;->e:Lyads/mh5;

    invoke-virtual {v0}, Lyads/mh5;->a()Lyads/kh5;

    move-result-object v0

    sget-object v1, Lyads/kh5;->d:Lyads/kh5;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/fg5;->e:Lyads/mh5;

    sget-object v1, Lyads/kh5;->c:Lyads/kh5;

    invoke-virtual {v0, v1}, Lyads/mh5;->a(Lyads/kh5;)V

    .line 3
    iget-object p0, p0, Lyads/fg5;->f:Lyads/x5;

    sget-object v0, Lyads/w5;->D:Lyads/w5;

    .line 4
    iget-object v1, p0, Lyads/x5;->b:Lyads/u14;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/fg5;->g:Lyads/rk5;

    invoke-interface {v0, p1}, Lyads/rk5;->a(F)V

    .line 2
    iget-object v0, p0, Lyads/fg5;->j:Lyads/lg5;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    .line 3
    iget-boolean v2, v0, Lyads/lg5;->b:Z

    if-nez v1, :cond_0

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lyads/lg5;->b:Z

    .line 5
    iget-object v0, v0, Lyads/lg5;->a:Lyads/rk5;

    invoke-interface {v0}, Lyads/rk5;->m()V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lyads/lg5;->b:Z

    .line 10
    iget-object v0, v0, Lyads/lg5;->a:Lyads/rk5;

    invoke-interface {v0}, Lyads/rk5;->a()V

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lyads/fg5;->h:Lyads/gg5;

    iget-object p0, p0, Lyads/fg5;->a:Lyads/sf5;

    invoke-interface {v0, p0, p1}, Lyads/gg5;->a(Lyads/sf5;F)V

    return-void
.end method
