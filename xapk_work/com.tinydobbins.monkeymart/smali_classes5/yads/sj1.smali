.class public final Lyads/sj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tl2;

.field public final b:Lyads/d15;

.field public final c:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(Lyads/tl2;Lyads/d15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/sj1;->a:Lyads/tl2;

    .line 5
    iput-object p2, p0, Lyads/sj1;->b:Lyads/d15;

    .line 7
    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lyads/sj1;->c:Landroidx/collection/ArrayMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n21;)Lyads/kq1;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/sj1;->c:Landroidx/collection/ArrayMap;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/sj1;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v1, p1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/kq1;

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lyads/sj1;->a:Lyads/tl2;

    .line 5
    iget-object v2, p1, Lyads/n21;->a:Ljava/lang/String;

    .line 6
    iget-object v1, v1, Lyads/tl2;->b:Ljava/util/Map;

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v3, Lyads/kq1;

    invoke-direct {v3, v1, v2}, Lyads/kq1;-><init>(J)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lyads/sj1;->c:Landroidx/collection/ArrayMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/n21;JZ)V
    .locals 5

    .line 11
    sget-object v0, Lyads/n21;->b:Lyads/n21;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lyads/sj1;->c:Landroidx/collection/ArrayMap;

    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lyads/sj1;->a(Lyads/n21;)Lyads/kq1;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lyads/sj1;->c:Landroidx/collection/ArrayMap;

    if-nez v1, :cond_0

    new-instance v1, Lyads/kq1;

    invoke-direct {v1, p2, p3}, Lyads/kq1;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance v3, Lyads/kq1;

    .line 15
    iget-object v1, v1, Lyads/kq1;->b:Ljava/util/Map;

    .line 16
    invoke-direct {v3, p2, p3, v1}, Lyads/kq1;-><init>(JLjava/util/Map;)V

    move-object v1, v3

    :goto_0
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lyads/sj1;->b:Lyads/d15;

    .line 21
    iget-object v2, p1, Lyads/n21;->a:Ljava/lang/String;

    .line 22
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 23
    const-string v4, "/"

    .line 24
    invoke-virtual {v1, v2, v4, v3}, Lyads/d15;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_1

    .line 25
    iget-object p0, p0, Lyads/sj1;->a:Lyads/tl2;

    .line 26
    iget-object p1, p1, Lyads/n21;->a:Ljava/lang/String;

    .line 27
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 28
    iget-object p0, p0, Lyads/tl2;->b:Ljava/util/Map;

    .line 29
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    return-void
.end method
