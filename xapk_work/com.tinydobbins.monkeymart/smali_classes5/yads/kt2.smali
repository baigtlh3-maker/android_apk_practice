.class public final Lyads/kt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xs2;


# instance fields
.field public final a:Lyads/bt2;

.field public final b:Lyads/nq2;

.field public c:Lyads/jt2;


# direct methods
.method public constructor <init>(Lyads/bt2;Lyads/nq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 3
    iput-object p2, p0, Lyads/kt2;->b:Lyads/nq2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 7
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 8
    invoke-interface {v0, p0}, Lyads/k70;->d(Lyads/bt2;)V

    return-void
.end method

.method public final a(Lyads/pg5;)V
    .locals 4

    .line 9
    iget-object v0, p0, Lyads/kt2;->c:Lyads/jt2;

    if-eqz v0, :cond_2

    .line 10
    iget-object v1, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object v2, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 11
    iget-object v1, v1, Lyads/nq2;->b:Lyads/oq2;

    .line 12
    iget-object v3, v1, Lyads/oq2;->b:Ljava/lang/Object;

    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v1, v1, Lyads/oq2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/l70;

    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v3

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lyads/kt2;->c:Lyads/jt2;

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v3

    throw p0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 28
    new-instance v0, Lyads/jt2;

    invoke-direct {v0, p1}, Lyads/jt2;-><init>(Lyads/pg5;)V

    .line 29
    iget-object p1, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object v1, p0, Lyads/kt2;->a:Lyads/bt2;

    invoke-virtual {p1, v1, v0}, Lyads/nq2;->a(Lyads/bt2;Lyads/jt2;)V

    .line 30
    iput-object v0, p0, Lyads/kt2;->c:Lyads/jt2;

    :cond_3
    return-void
.end method

.method public final a(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lyads/sf5;->d:Lyads/m34;

    .line 2
    check-cast p1, Lyads/bt2;

    .line 3
    iget-object p0, p0, Lyads/kt2;->b:Lyads/nq2;

    .line 4
    iget-object p0, p0, Lyads/nq2;->a:Lyads/k70;

    .line 5
    invoke-interface {p0, p1}, Lyads/k70;->b(Lyads/bt2;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 2
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {v0, p0}, Lyads/k70;->i(Lyads/bt2;)V

    return-void
.end method

.method public final bindPlayerView(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kt2;->b:Lyads/nq2;

    .line 2
    iget-object p0, p0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {p0, p1}, Lyads/k70;->bindPlayerView(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 2
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {v0, p0}, Lyads/k70;->h(Lyads/bt2;)V

    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 2
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {v0, p0}, Lyads/k70;->g(Lyads/bt2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 2
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {v0, p0}, Lyads/k70;->c(Lyads/bt2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 2
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {v0, p0}, Lyads/k70;->f(Lyads/bt2;)F

    move-result p0

    return p0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 2
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {v0, p0}, Lyads/k70;->k(Lyads/bt2;)Z

    move-result p0

    return p0
.end method

.method public final pauseAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 2
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {v0, p0}, Lyads/k70;->e(Lyads/bt2;)V

    return-void
.end method

.method public final resumeAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 2
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {v0, p0}, Lyads/k70;->j(Lyads/bt2;)V

    return-void
.end method

.method public final setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/kt2;->b:Lyads/nq2;

    iget-object p0, p0, Lyads/kt2;->a:Lyads/bt2;

    .line 2
    iget-object v0, v0, Lyads/nq2;->a:Lyads/k70;

    .line 3
    invoke-interface {v0, p0, p1}, Lyads/k70;->a(Lyads/bt2;F)V

    return-void
.end method
