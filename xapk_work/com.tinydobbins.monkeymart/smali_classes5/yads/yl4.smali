.class public interface abstract Lyads/yl4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lyads/pv1;
    .locals 2

    .line 10
    sget-object v0, Lyads/pv1;->c:Lyads/pv1;

    if-nez v0, :cond_1

    .line 11
    sget-object v0, Lyads/pv1;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lyads/pv1;->c:Lyads/pv1;

    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lyads/pv1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/pv1;-><init>(Landroid/content/Context;)V

    .line 14
    sput-object v1, Lyads/pv1;->c:Lyads/pv1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static e()Lyads/ul4;
    .locals 2

    .line 1
    sget-object v0, Lyads/ul4;->c:Lyads/ul4;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/ul4;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/ul4;->c:Lyads/ul4;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/ul4;

    invoke-direct {v1}, Lyads/ul4;-><init>()V

    .line 5
    sput-object v1, Lyads/ul4;->c:Lyads/ul4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Lyads/yy4;
    .locals 1

    .line 1
    sget-object p0, Lyads/yy4;->b:Lyads/yy4;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lyads/yy4;->c:Ljava/lang/Object;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lyads/yy4;->b:Lyads/yy4;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lyads/yy4;

    invoke-direct {v0}, Lyads/yy4;-><init>()V

    .line 5
    sput-object v0, Lyads/yy4;->b:Lyads/yy4;

    .line 6
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 8
    :cond_1
    :goto_0
    sget-object p0, Lyads/yy4;->b:Lyads/yy4;

    if-eqz p0, :cond_2

    return-object p0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c()Lyads/on4;
    .locals 1

    .line 1
    sget-object p0, Lyads/on4;->l:Lyads/on4;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 5
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object p0
.end method
