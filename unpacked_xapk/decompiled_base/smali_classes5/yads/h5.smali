.class public final Lyads/h5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/j5;

.field public final b:Lyads/i5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/j5;->d:Lyads/j5;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/j5;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/j5;->d:Lyads/j5;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/j5;

    invoke-direct {v1}, Lyads/j5;-><init>()V

    .line 5
    sput-object v1, Lyads/j5;->d:Lyads/j5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Lyads/i5;

    invoke-direct {v1}, Lyads/i5;-><init>()V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyads/h5;->a:Lyads/j5;

    .line 10
    iput-object v1, p0, Lyads/h5;->b:Lyads/i5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/h5;->a:Lyads/j5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, Lyads/j5;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lyads/j5;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 3
    invoke-virtual {p0, p1, v0}, Lyads/h5;->a(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v1

    throw p0
.end method

.method public final a(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    .line 5
    iget-object p0, p0, Lyads/h5;->b:Lyads/i5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lyads/on4;->l:Lyads/on4;

    if-nez p0, :cond_1

    .line 7
    sget-object p0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 10
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit p0

    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 13
    iget p0, p0, Lyads/zk4;->a:I

    if-nez p0, :cond_2

    const/4 p0, 0x5

    .line 14
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p0

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2, p1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 18
    const-string v1, ","

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
