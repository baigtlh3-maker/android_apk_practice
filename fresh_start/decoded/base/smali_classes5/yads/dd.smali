.class public final Lyads/dd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zl5;


# instance fields
.field public final a:Lyads/l14;

.field public final b:Lyads/ml5;

.field public final c:Landroidx/collection/ArrayMap;


# direct methods
.method public constructor <init>(Lyads/l14;Lyads/ml5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/dd;->a:Lyads/l14;

    .line 4
    iput-object p2, p0, Lyads/dd;->b:Lyads/ml5;

    .line 7
    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lyads/dd;->c:Landroidx/collection/ArrayMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 12
    iget-object v0, p0, Lyads/dd;->c:Landroidx/collection/ArrayMap;

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object p0, p0, Lyads/dd;->c:Landroidx/collection/ArrayMap;

    const-string v1, "Factory is not registered"

    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 15
    check-cast p0, Lyads/cd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 21
    invoke-virtual {p0}, Lyads/cd;->a()Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 22
    :cond_0
    :try_start_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/String;Lyads/pl5;I)V
    .locals 8

    .line 1
    iget-object v1, p0, Lyads/dd;->c:Landroidx/collection/ArrayMap;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v0, p0, Lyads/dd;->c:Landroidx/collection/ArrayMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget p0, Lyads/kj;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v1

    return-void

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyads/dd;->c:Landroidx/collection/ArrayMap;

    new-instance v2, Lyads/cd;

    iget-object v4, p0, Lyads/dd;->a:Lyads/l14;

    iget-object v6, p0, Lyads/dd;->b:Lyads/ml5;

    move-object v3, p1

    move-object v5, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lyads/cd;-><init>(Ljava/lang/String;Lyads/l14;Lyads/pl5;Lyads/ml5;I)V

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
