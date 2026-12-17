.class public final Lyads/dt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h72;
.implements Lyads/ot3;


# instance fields
.field public final a:Lyads/ft3;

.field public final b:Lyads/mh4;

.field public final c:Ljava/lang/Long;

.field public final d:Lyads/c10;

.field public final e:Lyads/p00;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/ft3;Lyads/mh4;Lyads/n25;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/d9;->j:Ljava/lang/Long;

    .line 2
    iget-object v0, p4, Lyads/n25;->e:Lyads/c10;

    .line 3
    iget-object p4, p4, Lyads/n25;->d:Lyads/p00;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/dt3;->a:Lyads/ft3;

    .line 7
    iput-object p3, p0, Lyads/dt3;->b:Lyads/mh4;

    .line 9
    iput-object p1, p0, Lyads/dt3;->c:Ljava/lang/Long;

    .line 10
    iput-object v0, p0, Lyads/dt3;->d:Lyads/c10;

    .line 12
    iput-object p4, p0, Lyads/dt3;->e:Lyads/p00;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 17
    iget-object v0, p0, Lyads/dt3;->b:Lyads/mh4;

    .line 18
    iget-object v1, v0, Lyads/mh4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_0
    iget-object v0, v0, Lyads/mh4;->a:Lyads/yg4;

    if-eqz v0, :cond_2

    .line 22
    iget-object v0, v0, Lyads/yg4;->a:Lyads/ms3;

    .line 23
    iget-object v1, v0, Lyads/ms3;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v1, 0x0

    .line 24
    iput-object v1, v0, Lyads/ms3;->c:Landroid/view/View;

    .line 25
    :cond_2
    iget-object v0, p0, Lyads/dt3;->a:Lyads/ft3;

    .line 26
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/dt3;->e:Lyads/p00;

    invoke-interface {p1}, Lyads/p00;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Lyads/dt3;->d:Lyads/c10;

    .line 3
    iput-wide p3, p1, Lyads/c10;->b:J

    .line 4
    iget-wide p1, p1, Lyads/c10;->a:J

    add-long/2addr p3, p1

    .line 5
    iget-object p1, p0, Lyads/dt3;->c:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-ltz p1, :cond_3

    .line 6
    iget-object p1, p0, Lyads/dt3;->b:Lyads/mh4;

    .line 7
    iget-object p2, p1, Lyads/mh4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_0
    iget-object p1, p1, Lyads/mh4;->a:Lyads/yg4;

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p1, Lyads/yg4;->a:Lyads/ms3;

    .line 12
    iget-object p2, p1, Lyads/ms3;->c:Landroid/view/View;

    if-eqz p2, :cond_1

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 p2, 0x0

    .line 13
    iput-object p2, p1, Lyads/ms3;->c:Landroid/view/View;

    .line 14
    :cond_2
    iget-object p1, p0, Lyads/dt3;->a:Lyads/ft3;

    .line 15
    iget-object p1, p1, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/dt3;->e:Lyads/p00;

    invoke-interface {v0}, Lyads/p00;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lyads/dt3;->b:Lyads/mh4;

    .line 3
    iget-object v1, v0, Lyads/mh4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_0
    iget-object v0, v0, Lyads/mh4;->a:Lyads/yg4;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, v0, Lyads/yg4;->a:Lyads/ms3;

    .line 8
    iget-object v1, v0, Lyads/ms3;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lyads/ms3;->c:Landroid/view/View;

    .line 10
    :cond_2
    iget-object v0, p0, Lyads/dt3;->a:Lyads/ft3;

    .line 11
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/dt3;->a:Lyads/ft3;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/dt3;->a:Lyads/ft3;

    .line 2
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lyads/dt3;->e:Lyads/p00;

    invoke-interface {v0}, Lyads/p00;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lyads/dt3;->c:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lyads/dt3;->d:Lyads/c10;

    .line 6
    iget-wide v1, v1, Lyads/c10;->a:J

    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    .line 8
    iget-object v0, p0, Lyads/dt3;->b:Lyads/mh4;

    .line 9
    iget-object v1, v0, Lyads/mh4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    iget-object v0, v0, Lyads/mh4;->a:Lyads/yg4;

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, v0, Lyads/yg4;->a:Lyads/ms3;

    .line 14
    iget-object v1, v0, Lyads/ms3;->c:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lyads/ms3;->c:Landroid/view/View;

    .line 16
    :cond_2
    iget-object v0, p0, Lyads/dt3;->a:Lyads/ft3;

    .line 17
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
