.class public final Lyads/i33;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lyads/ez2;

    invoke-direct {v1, p0}, Lyads/ez2;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v1

    invoke-virtual {v1, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v1

    .line 5
    iget-wide v2, v1, Lyads/zk4;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    .line 6
    iget-boolean v1, v1, Lyads/zk4;->g:Z

    if-nez v1, :cond_3

    .line 7
    sget-object v1, Lyads/zd2;->b:Lyads/v82;

    if-nez v1, :cond_1

    .line 8
    sget-object v1, Lyads/zd2;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lyads/zd2;->b:Lyads/v82;

    if-nez v2, :cond_0

    .line 10
    new-instance v2, Lyads/v82;

    const-string v3, "com.google.android.gms.location.LocationServices"

    invoke-direct {v2, p0, v3}, Lyads/v82;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lyads/zd2;->b:Lyads/v82;

    .line 12
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 19
    :cond_1
    :goto_0
    sget-object v1, Lyads/zd2;->b:Lyads/v82;

    if-eqz v1, :cond_2

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {p0}, Lyads/wf2;->a(Landroid/content/Context;)Lyads/v82;

    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 23
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object v0
.end method
