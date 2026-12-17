.class public final Lyads/yt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h72;
.implements Lyads/ot3;


# instance fields
.field public final a:Lyads/ft3;

.field public final b:Lyads/ls3;

.field public final c:Lyads/v84;

.field public final d:Lyads/c3;


# direct methods
.method public constructor <init>(Lyads/ft3;Lyads/ls3;Lyads/n25;)V
    .locals 1

    .line 1
    iget-object v0, p3, Lyads/n25;->a:Lyads/v84;

    .line 2
    iget-object p3, p3, Lyads/n25;->b:Lyads/c3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/yt3;->a:Lyads/ft3;

    .line 5
    iput-object p2, p0, Lyads/yt3;->b:Lyads/ls3;

    .line 7
    iput-object v0, p0, Lyads/yt3;->c:Lyads/v84;

    .line 8
    iput-object p3, p0, Lyads/yt3;->d:Lyads/c3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yt3;->b:Lyads/ls3;

    invoke-virtual {v0}, Lyads/ls3;->a()V

    .line 2
    iget-object v0, p0, Lyads/yt3;->a:Lyads/ft3;

    .line 3
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/yt3;->c:Lyads/v84;

    .line 6
    iget-wide v0, v0, Lyads/v84;->a:J

    add-long/2addr p3, v0

    .line 7
    iget-object v0, p0, Lyads/yt3;->d:Lyads/c3;

    invoke-interface {v0, p1, p2}, Lyads/c3;->a(J)J

    move-result-wide p1

    cmp-long v0, p3, p1

    if-ltz v0, :cond_0

    .line 8
    iget-object p1, p0, Lyads/yt3;->a:Lyads/ft3;

    .line 9
    iget-object p1, p1, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object p0, p0, Lyads/yt3;->b:Lyads/ls3;

    invoke-virtual {p0}, Lyads/ls3;->a()V

    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lyads/yt3;->b:Lyads/ls3;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/ls3;->a(JJ)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yt3;->b:Lyads/ls3;

    invoke-virtual {v0}, Lyads/ls3;->a()V

    .line 2
    iget-object v0, p0, Lyads/yt3;->a:Lyads/ft3;

    .line 3
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yt3;->a:Lyads/ft3;

    .line 2
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yt3;->a:Lyads/ft3;

    .line 2
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
