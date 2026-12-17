.class public final Lyads/cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pl5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/l14;

.field public final c:Lyads/pl5;

.field public final d:Lyads/ml5;

.field public final e:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Z

.field public volatile i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/l14;Lyads/pl5;Lyads/ml5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/cd;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lyads/cd;->b:Lyads/l14;

    .line 5
    iput-object p3, p0, Lyads/cd;->c:Lyads/pl5;

    .line 6
    iput-object p4, p0, Lyads/cd;->d:Lyads/ml5;

    .line 11
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lyads/cd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lyads/cd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lyads/cd;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lyads/cd;->h:Z

    .line 18
    iput p5, p0, Lyads/cd;->i:I

    move p1, p3

    :goto_0
    if-ge p1, p5, :cond_0

    .line 22
    iget-object p2, p0, Lyads/cd;->d:Lyads/ml5;

    .line 23
    iget-object p2, p2, Lyads/ml5;->a:Lyads/ll5;

    .line 24
    iget-object p2, p2, Lyads/ll5;->d:Lyads/ys;

    .line 25
    new-instance p4, Lyads/kl5;

    invoke-direct {p4, p0, p3}, Lyads/kl5;-><init>(Lyads/cd;I)V

    invoke-virtual {p2, p4}, Lyads/ys;->offer(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    iget-object v0, p0, Lyads/cd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    .line 73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-nez v0, :cond_1

    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    :try_start_0
    iget-object v0, p0, Lyads/cd;->d:Lyads/ml5;

    invoke-virtual {v0, p0}, Lyads/ml5;->a(Lyads/cd;)V

    .line 76
    iget-object v0, p0, Lyads/cd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 77
    iget-object v1, p0, Lyads/cd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lyads/cd;->c:Lyads/pl5;

    invoke-interface {v0}, Lyads/pl5;->a()Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 80
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 81
    iget-object v0, p0, Lyads/cd;->c:Lyads/pl5;

    invoke-interface {v0}, Lyads/pl5;->a()Landroid/view/View;

    move-result-object v0

    .line 82
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 83
    iget-object v1, p0, Lyads/cd;->b:Lyads/l14;

    iget-object v2, p0, Lyads/cd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 85
    :cond_1
    iget-object v1, p0, Lyads/cd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 87
    iget-object v1, p0, Lyads/cd;->b:Lyads/l14;

    iget-object v2, p0, Lyads/cd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    :goto_1
    iget v1, p0, Lyads/cd;->i:I

    iget-object v2, p0, Lyads/cd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-le v1, v2, :cond_2

    .line 138
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 139
    iget-object v1, p0, Lyads/cd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 140
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    .line 141
    iget-object v2, p0, Lyads/cd;->d:Lyads/ml5;

    .line 142
    iget-object v2, v2, Lyads/ml5;->a:Lyads/ll5;

    .line 143
    iget-object v2, v2, Lyads/ll5;->d:Lyads/ys;

    .line 144
    new-instance v3, Lyads/kl5;

    invoke-direct {v3, p0, v1}, Lyads/kl5;-><init>(Lyads/cd;I)V

    invoke-virtual {v2, v3}, Lyads/ys;->offer(Ljava/lang/Object;)Z

    .line 145
    iget-object p0, p0, Lyads/cd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 146
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 193
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 194
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
