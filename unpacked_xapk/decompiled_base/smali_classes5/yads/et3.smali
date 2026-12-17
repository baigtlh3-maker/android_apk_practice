.class public final Lyads/et3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h72;
.implements Lyads/ot3;


# instance fields
.field public final a:Lyads/ft3;

.field public b:Lyads/f4;

.field public c:Lyads/w84;

.field public final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/ft3;Lyads/f4;Lyads/w84;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lyads/d9;->s:Ljava/lang/Long;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/et3;->a:Lyads/ft3;

    .line 5
    iput-object p3, p0, Lyads/et3;->b:Lyads/f4;

    .line 6
    iput-object p4, p0, Lyads/et3;->c:Lyads/w84;

    .line 7
    iput-object p1, p0, Lyads/et3;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 9
    iget-object v0, p0, Lyads/et3;->b:Lyads/f4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/f4;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lyads/et3;->b:Lyads/f4;

    return-void
.end method

.method public final a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et3;->c:Lyads/w84;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lyads/w84;->a(JJ)V

    .line 2
    :cond_0
    iget-object p1, p0, Lyads/et3;->d:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-lez p1, :cond_3

    .line 3
    iget-object p1, p0, Lyads/et3;->c:Lyads/w84;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lyads/w84;->a()V

    .line 4
    :cond_1
    iget-object p1, p0, Lyads/et3;->b:Lyads/f4;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lyads/f4;->b()V

    .line 5
    :cond_2
    iget-object p1, p0, Lyads/et3;->a:Lyads/ft3;

    .line 6
    iget-object p1, p1, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lyads/et3;->b:Lyads/f4;

    .line 8
    iput-object p1, p0, Lyads/et3;->c:Lyads/w84;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et3;->c:Lyads/w84;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/w84;->a()V

    .line 2
    :cond_0
    iget-object v0, p0, Lyads/et3;->b:Lyads/f4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/f4;->b()V

    .line 3
    :cond_1
    iget-object v0, p0, Lyads/et3;->a:Lyads/ft3;

    .line 4
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lyads/et3;->b:Lyads/f4;

    .line 6
    iput-object v0, p0, Lyads/et3;->c:Lyads/w84;

    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et3;->a:Lyads/ft3;

    .line 2
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/et3;->b:Lyads/f4;

    .line 4
    iput-object v0, p0, Lyads/et3;->c:Lyads/w84;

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
    iget-object v0, p0, Lyads/et3;->a:Lyads/ft3;

    .line 2
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
