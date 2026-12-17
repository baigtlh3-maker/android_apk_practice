.class public final Lyads/u13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/o00;

.field public final b:Lyads/xz4;

.field public final c:Lyads/s13;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lyads/o00;Lyads/s13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lyads/u13;->a:Lyads/o00;

    .line 3
    iput-object p1, p0, Lyads/u13;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    iput-object p4, p0, Lyads/u13;->c:Lyads/s13;

    .line 5
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/u13;->e:Ljava/util/ArrayDeque;

    .line 6
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/u13;->f:Ljava/util/ArrayDeque;

    .line 9
    new-instance p1, Lyads/u13$1;

    invoke-direct {p1, p0}, Lyads/u13$1;-><init>(Lyads/u13;)V

    check-cast p3, Lyads/uz4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p3, Lyads/xz4;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p3, p4}, Lyads/xz4;-><init>(Landroid/os/Handler;)V

    .line 11
    iput-object p3, p0, Lyads/u13;->b:Lyads/xz4;

    return-void
.end method

.method public static a(Ljava/util/concurrent/CopyOnWriteArraySet;ILyads/r13;)V
    .locals 2

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t13;

    .line 7
    iget-boolean v1, v0, Lyads/t13;->d:Z

    if-nez v1, :cond_0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 9
    iget-object v1, v0, Lyads/t13;->b:Lyads/x52;

    invoke-virtual {v1, p1}, Lyads/x52;->a(I)Lyads/x52;

    :cond_1
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lyads/t13;->c:Z

    .line 12
    iget-object v0, v0, Lyads/t13;->a:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lyads/r13;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 13
    iget-object v0, p0, Lyads/u13;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lyads/u13;->b:Lyads/xz4;

    .line 17
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lyads/u13;->b:Lyads/xz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Lyads/xz4;->a()Lyads/wz4;

    move-result-object v2

    iget-object v3, v0, Lyads/xz4;->a:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 21
    iput-object v1, v2, Lyads/wz4;->a:Landroid/os/Message;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 24
    iget-object v1, v2, Lyads/wz4;->a:Landroid/os/Message;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 27
    invoke-virtual {v2}, Lyads/wz4;->a()V

    .line 28
    :cond_0
    iget-object v0, p0, Lyads/u13;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    .line 29
    iget-object v1, p0, Lyads/u13;->e:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lyads/u13;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 30
    iget-object v1, p0, Lyads/u13;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    if-eqz v0, :cond_1

    .line 35
    :goto_0
    iget-object v0, p0, Lyads/u13;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 36
    iget-object v0, p0, Lyads/u13;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 37
    iget-object v0, p0, Lyads/u13;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(ILyads/r13;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lyads/u13;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    .line 5
    iget-object p0, p0, Lyads/u13;->f:Ljava/util/ArrayDeque;

    new-instance v1, Lyads/u13$0;

    invoke-direct {v1, v0, p1, p2}, Lyads/u13$0;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILyads/r13;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/u13;->g:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p0, p0, Lyads/u13;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Lyads/t13;

    invoke-direct {v0, p1}, Lyads/t13;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/os/Message;)Z
    .locals 5

    .line 38
    iget-object p1, p0, Lyads/u13;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/t13;

    .line 39
    iget-object v1, p0, Lyads/u13;->c:Lyads/s13;

    .line 40
    iget-boolean v2, v0, Lyads/t13;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 41
    iget-boolean v2, v0, Lyads/t13;->c:Z

    if-eqz v2, :cond_1

    .line 44
    iget-object v2, v0, Lyads/t13;->b:Lyads/x52;

    invoke-virtual {v2}, Lyads/x52;->a()Lyads/y52;

    move-result-object v2

    .line 45
    new-instance v4, Lyads/x52;

    invoke-direct {v4}, Lyads/x52;-><init>()V

    iput-object v4, v0, Lyads/t13;->b:Lyads/x52;

    .line 46
    iput-boolean v3, v0, Lyads/t13;->c:Z

    .line 47
    iget-object v0, v0, Lyads/t13;->a:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Lyads/s13;->a(Ljava/lang/Object;Lyads/y52;)V

    .line 48
    :cond_1
    iget-object v0, p0, Lyads/u13;->b:Lyads/xz4;

    .line 49
    iget-object v0, v0, Lyads/xz4;->a:Landroid/os/Handler;

    .line 50
    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
