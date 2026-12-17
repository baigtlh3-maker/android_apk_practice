.class public final Lio/appmetrica/analytics/impl/Gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/nm;
.implements Lio/appmetrica/analytics/impl/Wa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/c5;

.field public final c:Lio/appmetrica/analytics/impl/d5;

.field public final d:Lio/appmetrica/analytics/impl/Ym;

.field public final e:Lio/appmetrica/analytics/impl/bb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/k5;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/c5;",
            "Lio/appmetrica/analytics/impl/C4;",
            "Lio/appmetrica/analytics/impl/k5;",
            ")V"
        }
    .end annotation

    .line 44
    new-instance v5, Lio/appmetrica/analytics/impl/d5;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/d5;-><init>()V

    .line 45
    invoke-static {}, Lio/appmetrica/analytics/impl/em;->a()Lio/appmetrica/analytics/impl/em;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 46
    invoke-direct/range {v0 .. v6}, Lio/appmetrica/analytics/impl/Gg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/k5;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/em;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/k5;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/em;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/c5;",
            "Lio/appmetrica/analytics/impl/C4;",
            "Lio/appmetrica/analytics/impl/k5;",
            "Lio/appmetrica/analytics/impl/d5;",
            "Lio/appmetrica/analytics/impl/em;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gg;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Gg;->b:Lio/appmetrica/analytics/impl/c5;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/impl/Gg;->c:Lio/appmetrica/analytics/impl/d5;

    .line 29
    iget-object p5, p3, Lio/appmetrica/analytics/impl/C4;->a:Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {p6, p1, p2, p5}, Lio/appmetrica/analytics/impl/em;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/wm;)Lio/appmetrica/analytics/impl/Ym;

    move-result-object p5

    iput-object p5, p0, Lio/appmetrica/analytics/impl/Gg;->d:Lio/appmetrica/analytics/impl/Ym;

    .line 34
    iget-object p3, p3, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    .line 35
    invoke-interface {p4, p1, p2, p3, p5}, Lio/appmetrica/analytics/impl/k5;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/B4;Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/bb;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Gg;->e:Lio/appmetrica/analytics/impl/bb;

    .line 43
    invoke-virtual {p6, p2, p0}, Lio/appmetrica/analytics/impl/em;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/nm;)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/c5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gg;->b:Lio/appmetrica/analytics/impl/c5;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/C4;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gg;->d:Lio/appmetrica/analytics/impl/Ym;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/C4;->a:Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/wm;)V

    .line 9
    iget-object p1, p1, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    .line 10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gg;->e:Lio/appmetrica/analytics/impl/bb;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/bb;->a(Lio/appmetrica/analytics/impl/B4;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gg;->e:Lio/appmetrica/analytics/impl/bb;

    check-cast p0, Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/Dm;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/C4;)V
    .locals 2

    .line 11
    iget v0, p1, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 12
    sget-object v1, Lio/appmetrica/analytics/impl/J9;->c:Ljava/util/EnumSet;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    iget-object p2, p2, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    .line 14
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gg;->e:Lio/appmetrica/analytics/impl/bb;

    invoke-interface {v0, p2}, Lio/appmetrica/analytics/impl/bb;->a(Lio/appmetrica/analytics/impl/B4;)V

    .line 15
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gg;->e:Lio/appmetrica/analytics/impl/bb;

    check-cast p0, Lio/appmetrica/analytics/impl/j5;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/j5;->a(Lio/appmetrica/analytics/impl/b6;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/Dm;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gg;->e:Lio/appmetrica/analytics/impl/bb;

    check-cast p0, Lio/appmetrica/analytics/impl/j5;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/u4;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gg;->c:Lio/appmetrica/analytics/impl/d5;

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gg;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b(Lio/appmetrica/analytics/impl/u4;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Gg;->c:Lio/appmetrica/analytics/impl/d5;

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Gg;->c:Lio/appmetrica/analytics/impl/d5;

    .line 6
    iget-object p1, p1, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Gg;->e:Lio/appmetrica/analytics/impl/bb;

    check-cast p0, Lio/appmetrica/analytics/impl/Ua;

    invoke-interface {p0}, Lio/appmetrica/analytics/impl/Ua;->c()V

    :cond_0
    return-void
.end method
