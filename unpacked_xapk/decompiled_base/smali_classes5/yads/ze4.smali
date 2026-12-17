.class public final Lyads/ze4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final d:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final e:Lyads/xv;

.field public final f:Lyads/xs;

.field public final g:Lyads/hx1;

.field public final h:[Lyads/cv3;

.field public i:Lyads/ew;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/xv;Lyads/xs;I)V
    .locals 3

    .line 1
    new-instance v0, Lyads/hx1;

    new-instance v1, Landroid/os/Handler;

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lyads/hx1;-><init>(Landroid/os/Handler;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lyads/ze4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lyads/ze4;->b:Ljava/util/HashSet;

    .line 16
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lyads/ze4;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 19
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lyads/ze4;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyads/ze4;->j:Ljava/util/ArrayList;

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyads/ze4;->k:Ljava/util/ArrayList;

    .line 54
    iput-object p1, p0, Lyads/ze4;->e:Lyads/xv;

    .line 55
    iput-object p2, p0, Lyads/ze4;->f:Lyads/xs;

    .line 56
    new-array p1, p3, [Lyads/cv3;

    iput-object p1, p0, Lyads/ze4;->h:[Lyads/cv3;

    .line 57
    iput-object v0, p0, Lyads/ze4;->g:Lyads/hx1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ze4;->i:Lyads/ew;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, v0, Lyads/ew;->g:Z

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/ze4;->h:[Lyads/cv3;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    .line 5
    iput-boolean v1, v5, Lyads/cv3;->g:Z

    .line 6
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Lyads/ew;

    iget-object v1, p0, Lyads/ze4;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lyads/ze4;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lyads/ze4;->e:Lyads/xv;

    iget-object v5, p0, Lyads/ze4;->g:Lyads/hx1;

    invoke-direct {v0, v1, v2, v4, v5}, Lyads/ew;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lyads/xv;Lyads/hx1;)V

    iput-object v0, p0, Lyads/ze4;->i:Lyads/ew;

    .line 9
    const-string v1, "YandexAds.Network"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lyads/ze4;->i:Lyads/ew;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    :goto_1
    iget-object v0, p0, Lyads/ze4;->h:[Lyads/cv3;

    array-length v0, v0

    if-ge v3, v0, :cond_3

    .line 14
    new-instance v0, Lyads/cv3;

    iget-object v2, p0, Lyads/ze4;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lyads/ze4;->f:Lyads/xs;

    iget-object v5, p0, Lyads/ze4;->e:Lyads/xv;

    iget-object v6, p0, Lyads/ze4;->g:Lyads/hx1;

    invoke-direct {v0, v2, v4, v5, v6}, Lyads/cv3;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lyads/xs;Lyads/xv;Lyads/hx1;)V

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lyads/ze4;->h:[Lyads/cv3;

    aput-object v0, v2, v3

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Lyads/ne4;)V
    .locals 2

    .line 26
    iput-object p0, p1, Lyads/ne4;->j:Lyads/ze4;

    .line 27
    iget-object v0, p0, Lyads/ze4;->b:Ljava/util/HashSet;

    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v1, p0, Lyads/ze4;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lyads/ze4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lyads/ne4;->i:Ljava/lang/Integer;

    .line 32
    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lyads/ne4;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lyads/ze4;->a(Lyads/ne4;I)V

    .line 34
    iget-boolean v0, p1, Lyads/ne4;->k:Z

    if-nez v0, :cond_0

    .line 35
    iget-object p0, p0, Lyads/ze4;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lyads/ze4;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(Lyads/ne4;I)V
    .locals 5

    .line 38
    iget-object v0, p0, Lyads/ze4;->k:Ljava/util/ArrayList;

    monitor-enter v0

    .line 39
    :try_start_0
    iget-object p0, p0, Lyads/ze4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/xe4;

    .line 40
    check-cast v3, Lyads/pe4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    instance-of v3, p1, Lyads/hs;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lyads/hs;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    const/4 v4, 0x3

    if-ne p2, v4, :cond_0

    .line 42
    iget-object v3, v3, Lyads/hs;->v:Lyads/se4;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lyads/se4;->a()V

    goto :goto_0

    .line 43
    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final a(Lyads/pe4;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lyads/ze4;->k:Ljava/util/ArrayList;

    monitor-enter v0

    .line 45
    :try_start_0
    iget-object p0, p0, Lyads/ze4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(Lyads/ye4;)V
    .locals 3

    .line 19
    iget-object v0, p0, Lyads/ze4;->b:Ljava/util/HashSet;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object p0, p0, Lyads/ze4;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ne4;

    .line 21
    invoke-interface {p1, v1}, Lyads/ye4;->a(Lyads/ne4;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v1}, Lyads/ne4;->a()V

    goto :goto_0

    .line 25
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
