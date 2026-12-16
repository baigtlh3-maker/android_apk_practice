.class public final Lio/appmetrica/analytics/impl/J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ua;
.implements Lio/appmetrica/analytics/impl/nm;
.implements Lio/appmetrica/analytics/impl/Wa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/c5;

.field public final c:Lio/appmetrica/analytics/impl/Ym;

.field public final d:Lio/appmetrica/analytics/impl/Ih;

.field public final e:Lio/appmetrica/analytics/impl/Q4;

.field public final f:Lio/appmetrica/analytics/impl/Fn;

.field public g:Ljava/util/ArrayList;

.field public final h:Lio/appmetrica/analytics/impl/d5;

.field public final i:Lio/appmetrica/analytics/impl/i4;

.field public final j:Lio/appmetrica/analytics/impl/ug;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;)V
    .locals 8

    .line 1
    new-instance v5, Lio/appmetrica/analytics/impl/Ih;

    iget-object v0, p4, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    invoke-direct {v5, v0}, Lio/appmetrica/analytics/impl/Ih;-><init>(Lio/appmetrica/analytics/impl/B4;)V

    new-instance v6, Lio/appmetrica/analytics/impl/d5;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/d5;-><init>()V

    new-instance v7, Lio/appmetrica/analytics/impl/L4;

    invoke-direct {v7}, Lio/appmetrica/analytics/impl/L4;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/impl/J4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/Ih;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/L4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/em;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/Ih;Lio/appmetrica/analytics/impl/d5;Lio/appmetrica/analytics/impl/L4;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->a:Landroid/content/Context;

    .line 41
    iput-object p3, p0, Lio/appmetrica/analytics/impl/J4;->b:Lio/appmetrica/analytics/impl/c5;

    .line 43
    iput-object p5, p0, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    .line 44
    iput-object p6, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    .line 45
    invoke-static {p0}, Lio/appmetrica/analytics/impl/L4;->a(Lio/appmetrica/analytics/impl/J4;)Lio/appmetrica/analytics/impl/Q4;

    move-result-object p5

    iput-object p5, p0, Lio/appmetrica/analytics/impl/J4;->e:Lio/appmetrica/analytics/impl/Q4;

    .line 46
    invoke-static {p4}, Lio/appmetrica/analytics/impl/J4;->b(Lio/appmetrica/analytics/impl/C4;)V

    .line 47
    iget-object p4, p4, Lio/appmetrica/analytics/impl/C4;->a:Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {p2, p1, p3, p4}, Lio/appmetrica/analytics/impl/em;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/wm;)Lio/appmetrica/analytics/impl/Ym;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    .line 52
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p4

    invoke-virtual {p4}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object p4

    .line 54
    invoke-static {p1, p4}, Lio/appmetrica/analytics/impl/j4;->a(Lio/appmetrica/analytics/impl/Ym;Lio/appmetrica/analytics/impl/X;)Lio/appmetrica/analytics/impl/i4;

    move-result-object p4

    iput-object p4, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 55
    invoke-virtual {p7, p0, p1}, Lio/appmetrica/analytics/impl/L4;->a(Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/Ym;)Lio/appmetrica/analytics/impl/Fn;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->f:Lio/appmetrica/analytics/impl/Fn;

    .line 63
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p1

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Ga;->u()Lio/appmetrica/analytics/impl/ug;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->j:Lio/appmetrica/analytics/impl/ug;

    .line 64
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ug;->a()V

    .line 66
    invoke-virtual {p2, p3, p0}, Lio/appmetrica/analytics/impl/em;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/nm;)V

    return-void
.end method

.method public static synthetic a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/Ag;)V
    .locals 0

    .line 91
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/Ag;->a()Lio/appmetrica/analytics/impl/qg;

    move-result-object p1

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/Bg;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/qg;)V

    return-void
.end method

.method public static b(Lio/appmetrica/analytics/impl/C4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/B4;->n:Ljava/lang/Boolean;

    .line 2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 3
    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->c()Lio/appmetrica/analytics/impl/X;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/X;->b(Z)V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/c5;
    .locals 0

    .line 18
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->b:Lio/appmetrica/analytics/impl/c5;

    return-object p0
.end method

.method public final a(Landroid/os/ResultReceiver;)V
    .locals 1

    .line 87
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->j:Lio/appmetrica/analytics/impl/ug;

    new-instance v0, Lio/appmetrica/analytics/impl/J4$0;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/J4$0;-><init>(Landroid/os/ResultReceiver;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    new-instance p1, Lio/appmetrica/analytics/impl/ij;

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/ij;-><init>(Lio/appmetrica/analytics/impl/sg;)V

    .line 90
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ug;->a:Lio/appmetrica/analytics/impl/wg;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/impl/wg;->a(Lio/appmetrica/analytics/impl/sg;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/B4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    .line 3
    invoke-virtual {v0, p1}, Lio/appmetrica/analytics/impl/B4;->b(Lio/appmetrica/analytics/impl/B4;)Lio/appmetrica/analytics/impl/B4;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/C4;)V
    .locals 2

    .line 92
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    iget-object v1, p1, Lio/appmetrica/analytics/impl/C4;->a:Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/Ym;->a(Lio/appmetrica/analytics/impl/wm;)V

    .line 93
    iget-object p1, p1, Lio/appmetrica/analytics/impl/C4;->b:Lio/appmetrica/analytics/impl/B4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/J4;->a(Lio/appmetrica/analytics/impl/B4;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 7

    .line 35
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    .line 37
    iget-object v1, v1, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/H4;

    .line 39
    iget-object v3, p1, Lio/appmetrica/analytics/impl/Dm;->m:Ljava/lang/String;

    .line 40
    invoke-static {v3}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 41
    iget-object v4, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 42
    invoke-virtual {v4, v3}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v3

    .line 43
    iget-object v2, v2, Lio/appmetrica/analytics/impl/H4;->c:Landroid/os/ResultReceiver;

    .line 44
    invoke-static {v2, v3}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iget-object v2, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/kb;

    .line 47
    iget-object v4, v3, Lio/appmetrica/analytics/impl/kb;->b:Ljava/util/List;

    .line 48
    iget-object v5, v3, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    new-instance v6, Lio/appmetrica/analytics/impl/ib;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/ib;-><init>()V

    invoke-static {p1, v4, v5, v6}, Lio/appmetrica/analytics/impl/zm;->a(Lio/appmetrica/analytics/impl/Dm;Ljava/util/Collection;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 49
    iget-object v4, v3, Lio/appmetrica/analytics/impl/kb;->a:Landroid/os/ResultReceiver;

    .line 50
    iget-object v3, v3, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    .line 51
    iget-object v5, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 53
    invoke-virtual {v5, v3}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v3

    .line 54
    invoke-static {v4, v3}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 58
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 60
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->f:Lio/appmetrica/analytics/impl/Fn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->c()V

    .line 63
    :cond_3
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

.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/H4;)V
    .locals 2

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    .line 9
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ym;->e()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v0

    .line 10
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Dm;->m:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Lio/appmetrica/analytics/impl/dn;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 13
    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v0

    .line 14
    iget-object p1, p1, Lio/appmetrica/analytics/impl/H4;->c:Landroid/os/ResultReceiver;

    .line 15
    invoke-static {p1, v0}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/H4;)V
    .locals 1

    .line 16
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->e:Lio/appmetrica/analytics/impl/Q4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Lio/appmetrica/analytics/impl/P4;

    invoke-direct {v0, p2}, Lio/appmetrica/analytics/impl/P4;-><init>(Lio/appmetrica/analytics/impl/H4;)V

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/U2;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/T2;)Z

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/Dm;)V
    .locals 4

    .line 19
    iget-object p2, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    monitor-enter p2

    .line 20
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/kb;

    .line 21
    iget-object v2, v1, Lio/appmetrica/analytics/impl/kb;->a:Landroid/os/ResultReceiver;

    .line 22
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 23
    iget-object v1, v1, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v3, v1}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v1

    .line 25
    invoke-static {v2, p1, v1}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/h4;)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 33
    monitor-exit p2

    return-void

    .line 34
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final a(Lio/appmetrica/analytics/impl/kb;)V
    .locals 4

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 65
    iget-object v0, p1, Lio/appmetrica/analytics/impl/kb;->b:Ljava/util/List;

    .line 66
    iget-object v1, p1, Lio/appmetrica/analytics/impl/kb;->a:Landroid/os/ResultReceiver;

    .line 67
    iget-object v2, p1, Lio/appmetrica/analytics/impl/kb;->c:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, v1

    .line 68
    :goto_0
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {v3, v0, v2}, Lio/appmetrica/analytics/impl/Ym;->a(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 69
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 71
    invoke-virtual {v3, v2}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object v3

    .line 72
    invoke-static {v1, v3}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    .line 73
    :cond_1
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->c:Lio/appmetrica/analytics/impl/Ym;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ym;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 75
    iget-object v3, p0, Lio/appmetrica/analytics/impl/J4;->k:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 77
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->f:Lio/appmetrica/analytics/impl/Fn;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Fn;->c()V

    return-void

    .line 82
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 83
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    .line 85
    invoke-virtual {p0, v2}, Lio/appmetrica/analytics/impl/i4;->a(Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/h4;

    move-result-object p0

    .line 86
    invoke-static {v1, p0}, Lio/appmetrica/analytics/impl/Q6;->a(Landroid/os/ResultReceiver;Lio/appmetrica/analytics/impl/h4;)V

    :cond_4
    return-void
.end method

.method public final b()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;
    .locals 0

    .line 5
    sget-object p0, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->COMMUTATION:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    return-object p0
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/H4;)V
    .locals 1

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/J4;->h:Lio/appmetrica/analytics/impl/d5;

    .line 7
    iget-object v0, v0, Lio/appmetrica/analytics/impl/d5;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Lio/appmetrica/analytics/impl/i4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->i:Lio/appmetrica/analytics/impl/i4;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/B4;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->d:Lio/appmetrica/analytics/impl/Ih;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ih;->a:Lio/appmetrica/analytics/impl/B4;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/J4;->a:Landroid/content/Context;

    return-object p0
.end method
