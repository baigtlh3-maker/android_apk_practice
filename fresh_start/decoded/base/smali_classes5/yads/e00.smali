.class public final Lyads/e00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/u14;

.field public final c:Lyads/w5;


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/u14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/e00;->a:Lyads/x5;

    .line 3
    iput-object p2, p0, Lyads/e00;->b:Lyads/u14;

    .line 6
    sget-object p1, Lyads/w5;->J:Lyads/w5;

    iput-object p1, p0, Lyads/e00;->c:Lyads/w5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/e00;->a:Lyads/x5;

    .line 2
    iget-object v1, v0, Lyads/x5;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, v0, Lyads/x5;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v1

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/v5;

    .line 6
    iget-object v3, v3, Lyads/v5;->a:Lyads/w5;

    .line 7
    iget-object v4, p0, Lyads/e00;->c:Lyads/w5;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lyads/v5;

    if-nez v1, :cond_2

    return-object v2

    .line 8
    :cond_2
    iget-object p0, v1, Lyads/v5;->b:Ljava/util/Map;

    .line 9
    const-string v0, "duration"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_3
    return-object v2

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v1

    throw p0
.end method
