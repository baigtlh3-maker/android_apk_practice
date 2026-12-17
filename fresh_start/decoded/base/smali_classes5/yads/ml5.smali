.class public final Lyads/ml5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ll5;


# direct methods
.method public constructor <init>(Lyads/x80;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/ll5;

    invoke-direct {v0, p1}, Lyads/ll5;-><init>(Lyads/x80;)V

    iput-object v0, p0, Lyads/ml5;->a:Lyads/ll5;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/cd;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lyads/cd;->a:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lyads/ml5;->a:Lyads/ll5;

    .line 3
    iget-object v1, v1, Lyads/ll5;->e:Ljava/lang/String;

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    iget-boolean v0, p1, Lyads/cd;->h:Z

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Lyads/ml5;->a:Lyads/ll5;

    .line 7
    iget-object v0, v0, Lyads/ll5;->d:Lyads/ys;

    .line 8
    iget-object v1, v0, Lyads/ys;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    :try_start_0
    iget-object v1, p1, Lyads/cd;->a:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lyads/ml5;->a:Lyads/ll5;

    .line 12
    iget-object v2, v2, Lyads/ll5;->e:Ljava/lang/String;

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    iget-boolean v1, p1, Lyads/cd;->h:Z

    if-nez v1, :cond_2

    .line 15
    iget-object v1, p0, Lyads/ml5;->a:Lyads/ll5;

    .line 16
    iget-object v1, v1, Lyads/ll5;->d:Lyads/ys;

    .line 17
    iget-object v2, v1, Lyads/ys;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iget-object v2, v1, Lyads/ys;->c:Ljava/util/PriorityQueue;

    .line 20
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/kl5;

    .line 23
    iget-object v3, v3, Lyads/kl5;->d:Ljava/lang/String;

    .line 24
    iget-object v4, p1, Lyads/cd;->a:Ljava/lang/String;

    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    :cond_1
    :try_start_2
    iget-object v1, v1, Lyads/ys;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 144
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 145
    iget-object p0, p0, Lyads/ml5;->a:Lyads/ll5;

    .line 146
    iget-object p0, p0, Lyads/ll5;->d:Lyads/ys;

    .line 147
    new-instance v1, Lyads/kl5;

    const/4 v2, -0x1

    invoke-direct {v1, p1, v2}, Lyads/kl5;-><init>(Lyads/cd;I)V

    invoke-virtual {p0, v1}, Lyads/ys;->offer(Ljava/lang/Object;)Z

    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 270
    iget-object p0, v0, Lyads/ys;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 271
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    .line 272
    :try_start_3
    iget-object p1, v1, Lyads/ys;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 273
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 274
    :cond_2
    iget-object p0, v0, Lyads/ys;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 275
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception p0

    .line 276
    iget-object p1, v0, Lyads/ys;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 277
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    return-void
.end method
