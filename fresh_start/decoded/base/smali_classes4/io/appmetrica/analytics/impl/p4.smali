.class public final Lio/appmetrica/analytics/impl/p4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lio/appmetrica/analytics/impl/p5;

.field public final c:Ljava/util/HashMap;

.field public final d:Lio/appmetrica/analytics/impl/La;

.field public final e:Landroid/content/Context;

.field public final f:Lio/appmetrica/analytics/impl/x4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;)V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/x4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/x4;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/p4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/x4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/x4;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/p4;->a:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/p4;->c:Ljava/util/HashMap;

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/La;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/La;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/p4;->d:Lio/appmetrica/analytics/impl/La;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/p4;->e:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lio/appmetrica/analytics/impl/p4;->b:Lio/appmetrica/analytics/impl/p5;

    .line 25
    iput-object p3, p0, Lio/appmetrica/analytics/impl/p4;->f:Lio/appmetrica/analytics/impl/x4;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/p4;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/p4;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/u4;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/p4;->f:Lio/appmetrica/analytics/impl/x4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/appmetrica/analytics/impl/x4;->a(Lio/appmetrica/analytics/impl/e4;)Lio/appmetrica/analytics/impl/v4;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/p4;->e:Landroid/content/Context;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/p4;->b:Lio/appmetrica/analytics/impl/p5;

    .line 6
    invoke-interface {v1, v2, v3, p1, p2}, Lio/appmetrica/analytics/impl/v4;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;

    move-result-object v1

    .line 7
    iget-object p2, p0, Lio/appmetrica/analytics/impl/p4;->c:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/p4;->d:Lio/appmetrica/analytics/impl/La;

    new-instance p2, Lio/appmetrica/analytics/impl/o4;

    .line 9
    iget-object v2, p1, Lio/appmetrica/analytics/impl/e4;->b:Ljava/lang/String;

    .line 10
    iget-object v3, p1, Lio/appmetrica/analytics/impl/e4;->c:Ljava/lang/Integer;

    .line 11
    iget-object v4, p1, Lio/appmetrica/analytics/impl/e4;->d:Ljava/lang/String;

    .line 12
    invoke-direct {p2, v2, v3, v4}, Lio/appmetrica/analytics/impl/o4;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p2, p1}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    :cond_0
    monitor-exit v0

    return-object v1

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lio/appmetrica/analytics/impl/p4;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/p4;->d:Lio/appmetrica/analytics/impl/La;

    new-instance v2, Lio/appmetrica/analytics/impl/o4;

    invoke-direct {v2, p1, p2, p3}, Lio/appmetrica/analytics/impl/o4;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 20
    iget-object p1, v1, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    .line 21
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 22
    invoke-static {p1}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 41
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/appmetrica/analytics/impl/e4;

    .line 43
    iget-object v1, p0, Lio/appmetrica/analytics/impl/p4;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/appmetrica/analytics/impl/u4;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/u4;

    .line 46
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/u4;->a()V

    goto :goto_1

    .line 49
    :cond_1
    monitor-exit v0

    return-void

    .line 50
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
