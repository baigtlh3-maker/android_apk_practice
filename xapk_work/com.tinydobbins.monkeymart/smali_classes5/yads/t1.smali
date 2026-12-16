.class public final Lyads/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/t1;

.field public static b:Lyads/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/t1;

    invoke-direct {v0}, Lyads/t1;-><init>()V

    sput-object v0, Lyads/t1;->a:Lyads/t1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Landroid/app/Activity;
    .locals 2

    .line 19
    sget-object v0, Lyads/t1;->a:Lyads/t1;

    monitor-enter v0

    .line 20
    :try_start_0
    sget-object v1, Lyads/t1;->b:Lyads/u1;

    if-eqz v1, :cond_0

    .line 21
    iget-object v1, v1, Lyads/u1;->a:Lyads/w1;

    invoke-virtual {v1}, Lyads/w1;->a()Landroid/app/Activity;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final a(Landroid/app/Application;)Lyads/zk4;
    .locals 2

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 5
    sput-object v1, Lyads/on4;->l:Lyads/on4;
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
    invoke-virtual {v0, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 4

    .line 8
    sget-object v0, Lyads/t1;->a:Lyads/t1;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lyads/t1;->b:Lyads/u1;

    if-nez v1, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Application;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    .line 11
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lyads/t1$0;

    invoke-direct {v2, v1}, Lyads/t1$0;-><init>(Landroid/app/Application;)V

    .line 12
    sput-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 13
    instance-of v2, p0, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_2

    move-object v3, p0

    .line 14
    :cond_2
    new-instance p0, Lyads/u1;

    invoke-direct {p0, v3}, Lyads/u1;-><init>(Landroid/app/Activity;)V

    sput-object p0, Lyads/t1;->b:Lyads/u1;

    .line 15
    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
