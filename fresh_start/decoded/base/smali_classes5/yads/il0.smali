.class public final Lyads/il0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/bt3;

.field public final c:Lyads/au3;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/bt3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/au3;

    invoke-direct {v0}, Lyads/au3;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/il0;->a:Lyads/x5;

    .line 5
    iput-object p2, p0, Lyads/il0;->b:Lyads/bt3;

    .line 6
    iput-object v0, p0, Lyads/il0;->c:Lyads/au3;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/il0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 31
    iget-object v0, p0, Lyads/il0;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 32
    :try_start_0
    iget-object p0, p0, Lyads/il0;->b:Lyads/bt3;

    .line 33
    iget-object v1, p0, Lyads/bt3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 35
    iget-object p0, p0, Lyads/bt3;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ts1;

    if-eqz p0, :cond_0

    .line 36
    iget v1, p0, Lyads/ts1;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lyads/ts1;->c:I

    .line 37
    iget-object p0, p0, Lyads/ts1;->a:Lyads/qs1;

    const/4 v1, 0x3

    const/4 v3, 0x0

    .line 38
    invoke-virtual {p0, v1, v2, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 40
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/im3;Lyads/it3;Lyads/zc0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/il0;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p1, p1, Lyads/im3;->a:Lyads/yo3;

    .line 3
    iget-object v1, p0, Lyads/il0;->c:Lyads/au3;

    invoke-virtual {v1, p1}, Lyads/au3;->a(Lyads/yo3;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p2}, Lyads/it3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance v1, Lyads/hl0;

    .line 15
    iget-object v2, p0, Lyads/il0;->a:Lyads/x5;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 17
    invoke-direct {v1, v2, v3, p2, p3}, Lyads/hl0;-><init>(Lyads/x5;ILyads/it3;Lyads/zc0;)V

    .line 24
    iget-object p2, p0, Lyads/il0;->a:Lyads/x5;

    sget-object p3, Lyads/w5;->u:Lyads/w5;

    const/4 v2, 0x0

    .line 25
    invoke-virtual {p2, p3, v2}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lyads/il0;->b:Lyads/bt3;

    invoke-virtual {v2, p3, v1, p2}, Lyads/bt3;->a(Ljava/lang/String;Lyads/di5;Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
