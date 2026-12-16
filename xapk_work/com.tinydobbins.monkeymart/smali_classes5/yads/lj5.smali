.class public final Lyads/lj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k80;


# instance fields
.field public final a:Lyads/w33;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lyads/w33;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/lj5;->a:Lyads/w33;

    .line 4
    iput-object v0, p0, Lyads/lj5;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/lj5;->c:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a(Lyads/lj5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/lj5;->a()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k80;

    .line 2
    invoke-interface {v0}, Lyads/k80;->onVideoCompleted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Lyads/lj5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/lj5;->a()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k80;

    .line 2
    invoke-interface {v0}, Lyads/k80;->onVideoError()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Lyads/lj5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/lj5;->a()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k80;

    .line 2
    invoke-interface {v0}, Lyads/k80;->onVideoPaused()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Lyads/lj5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/lj5;->a()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k80;

    .line 2
    invoke-interface {v0}, Lyads/k80;->onVideoPrepared()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final e(Lyads/lj5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/lj5;->a()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k80;

    .line 2
    invoke-interface {v0}, Lyads/k80;->onVideoResumed()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/lj5;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lyads/lj5;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onVideoCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lj5;->a:Lyads/w33;

    new-instance v1, Lyads/lj5$2;

    invoke-direct {v1, p0}, Lyads/lj5$2;-><init>(Lyads/lj5;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lj5;->a:Lyads/w33;

    new-instance v1, Lyads/lj5$0;

    invoke-direct {v1, p0}, Lyads/lj5$0;-><init>(Lyads/lj5;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoPaused()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lj5;->a:Lyads/w33;

    new-instance v1, Lyads/lj5$1;

    invoke-direct {v1, p0}, Lyads/lj5$1;-><init>(Lyads/lj5;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoPrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lj5;->a:Lyads/w33;

    new-instance v1, Lyads/lj5$3;

    invoke-direct {v1, p0}, Lyads/lj5$3;-><init>(Lyads/lj5;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onVideoResumed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lj5;->a:Lyads/w33;

    new-instance v1, Lyads/lj5$4;

    invoke-direct {v1, p0}, Lyads/lj5$4;-><init>(Lyads/lj5;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
