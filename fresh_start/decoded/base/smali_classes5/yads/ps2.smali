.class public interface abstract Lyads/ps2;
.super Ljava/lang/Object;
.source "SourceFile"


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
