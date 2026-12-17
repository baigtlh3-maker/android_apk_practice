.class public final Lyads/ss3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zt5;

.field public final b:Lyads/qs3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/au5;)V
    .locals 1

    .line 1
    iget-object p2, p2, Lyads/au5;->a:Lyads/wx3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {p1}, Lyads/ta;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p2, p2, Lyads/wx3;->a:Lyads/on4;

    invoke-virtual {p2, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p2

    .line 4
    iget-boolean p2, p2, Lyads/zk4;->x:Z

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lyads/zt5;

    invoke-direct {p2, p1}, Lyads/zt5;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    new-instance p1, Lyads/qs3;

    invoke-direct {p1}, Lyads/qs3;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lyads/ss3;->a:Lyads/zt5;

    .line 12
    iput-object p1, p0, Lyads/ss3;->b:Lyads/qs3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/ss3;->a:Lyads/zt5;

    if-eqz p0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/zt5;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lyads/zt5;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lyads/zt5;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ne5;

    .line 12
    iget-object v2, p0, Lyads/zt5;->a:Lyads/rx3;

    invoke-virtual {v2, v1}, Lyads/rx3;->a(Lyads/ne5;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method
