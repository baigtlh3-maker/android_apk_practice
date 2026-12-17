.class public final Lyads/uv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/uv1;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/f21;Lyads/n21;)Lyads/tv1;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/uv1;->a:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/uv1;->a:Ljava/util/LinkedHashMap;

    .line 3
    iget-object p2, p2, Lyads/n21;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/tv1;

    invoke-direct {v1}, Lyads/tv1;-><init>()V

    .line 30
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_0
    move-object p0, v1

    check-cast p0, Lyads/tv1;

    if-eqz p1, :cond_1

    .line 32
    iget-object p1, p1, Lyads/f21;->h:Ljava/util/List;

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_2
    iput-object p1, p0, Lyads/tv1;->c:Ljava/util/List;

    .line 33
    invoke-virtual {p0}, Lyads/tv1;->a()V

    .line 34
    check-cast v1, Lyads/tv1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lyads/f21;Lyads/n21;)Lyads/tv1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/uv1;->a:Ljava/util/LinkedHashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/uv1;->a:Ljava/util/LinkedHashMap;

    .line 3
    iget-object p2, p2, Lyads/n21;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tv1;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Lyads/f21;->h:Ljava/util/List;

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lyads/tv1;->c:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Lyads/tv1;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 7
    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
