.class public final Lyads/lw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kw2;

.field public b:Lyads/z90;

.field public final synthetic c:Lyads/qw2;


# direct methods
.method public constructor <init>(Lyads/qw2;Lyads/kw2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/lw2;->c:Lyads/qw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/lw2;->a:Lyads/kw2;

    return-void
.end method

.method public static final a(Lyads/lw2;Lyads/iw2;)V
    .locals 0

    .line 21
    iget-object p0, p0, Lyads/lw2;->a:Lyads/kw2;

    invoke-interface {p0, p1}, Lyads/kw2;->onAdLoaded(Lyads/hw2;)V

    return-void
.end method

.method public static final a(Lyads/lw2;Lyads/r4;)V
    .locals 0

    .line 30
    iget-object p0, p0, Lyads/lw2;->a:Lyads/kw2;

    invoke-interface {p0, p1}, Lyads/kw2;->onAdFailedToLoad(Lyads/r4;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ga0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/lw2;->b:Lyads/z90;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lyads/lw2;->c:Lyads/qw2;

    .line 3
    iget-object v1, v1, Lyads/qw2;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Lyads/iw2;

    .line 7
    iget-object v1, p0, Lyads/lw2;->c:Lyads/qw2;

    .line 8
    iget-object v2, v1, Lyads/qw2;->f:Lyads/w90;

    .line 9
    iget-object v3, v1, Lyads/qw2;->d:Lyads/ha0;

    .line 10
    iget-object v1, v1, Lyads/qw2;->e:Lyads/ka0;

    .line 11
    invoke-direct {v0, p1, v2, v3, v1}, Lyads/iw2;-><init>(Lyads/ga0;Lyads/w90;Lyads/ha0;Lyads/ka0;)V

    .line 17
    iget-object p1, p0, Lyads/lw2;->c:Lyads/qw2;

    .line 18
    iget-object p1, p1, Lyads/qw2;->g:Landroid/os/Handler;

    .line 19
    new-instance v1, Lyads/lw2$1;

    invoke-direct {v1, p0, v0}, Lyads/lw2$1;-><init>(Lyads/lw2;Lyads/iw2;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lyads/r4;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lyads/lw2;->b:Lyads/z90;

    if-eqz v0, :cond_0

    .line 23
    iget-object v1, p0, Lyads/lw2;->c:Lyads/qw2;

    .line 24
    iget-object v1, v1, Lyads/qw2;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    iget-object v0, p0, Lyads/lw2;->c:Lyads/qw2;

    .line 27
    iget-object v0, v0, Lyads/qw2;->g:Landroid/os/Handler;

    .line 28
    new-instance v1, Lyads/lw2$0;

    invoke-direct {v1, p0, p1}, Lyads/lw2$0;-><init>(Lyads/lw2;Lyads/r4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
