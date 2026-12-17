.class public final Lyads/zs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gg5;


# instance fields
.field public final a:Lyads/gg5;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lyads/gg5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/zs2;->a:Lyads/gg5;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lyads/zs2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->a(Lyads/sf5;)V

    return-void
.end method

.method public final a(Lyads/sf5;F)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1, p2}, Lyads/gg5;->a(Lyads/sf5;F)V

    return-void
.end method

.method public final a(Lyads/sf5;Lyads/og5;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1, p2}, Lyads/gg5;->a(Lyads/sf5;Lyads/og5;)V

    return-void
.end method

.method public final b(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->b(Lyads/sf5;)V

    return-void
.end method

.method public final c(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->c(Lyads/sf5;)V

    return-void
.end method

.method public final d(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->d(Lyads/sf5;)V

    return-void
.end method

.method public final e(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->e(Lyads/sf5;)V

    return-void
.end method

.method public final f(Lyads/sf5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/zs2;->l(Lyads/sf5;)V

    return-void
.end method

.method public final g(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->g(Lyads/sf5;)V

    return-void
.end method

.method public final h(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->h(Lyads/sf5;)V

    return-void
.end method

.method public final i(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->i(Lyads/sf5;)V

    return-void
.end method

.method public final j(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->j(Lyads/sf5;)V

    return-void
.end method

.method public final k(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->k(Lyads/sf5;)V

    return-void
.end method

.method public final l(Lyads/sf5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zs2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/zs2;->a:Lyads/gg5;

    invoke-interface {p0, p1}, Lyads/gg5;->f(Lyads/sf5;)V

    :cond_0
    return-void
.end method
