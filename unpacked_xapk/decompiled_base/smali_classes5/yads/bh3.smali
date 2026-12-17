.class public abstract Lyads/bh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/on4;

.field public static volatile b:Lyads/ah3;


# direct methods
.method static constructor <clinit>()V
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
    move-exception v1

    monitor-exit v0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sput-object v0, Lyads/bh3;->a:Lyads/on4;

    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/yt5;Lyads/zk4;Lyads/zr5;)Lyads/ah3;
    .locals 3

    .line 1
    new-instance v0, Lyads/jg;

    invoke-direct {v0, p0}, Lyads/jg;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lyads/zf;->a(Landroid/content/Context;)Lyads/rg;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lyads/ua;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "322a737a-a0ca-44e0-bc85-649b1c7c1db6"

    goto :goto_0

    :cond_0
    const-string v2, "478cb909-6ad1-4e12-84cc-b3629a789f93"

    .line 5
    :goto_0
    invoke-virtual {v1, v2, p3}, Lyads/rg;->a(Ljava/lang/String;Lyads/zr5;)Lyads/sg;

    move-result-object p3

    .line 6
    new-instance v1, Lyads/bh3$0;

    invoke-direct {v1, p1, p0}, Lyads/bh3$0;-><init>(Lyads/yt5;Landroid/content/Context;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 7
    iget-boolean p2, p2, Lyads/zk4;->j0:Z

    .line 8
    new-instance v1, Lyads/fp4;

    invoke-direct {v1, p0}, Lyads/fp4;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v2, Lyads/ah3;

    invoke-direct {v2, p3, p1, p2, v1}, Lyads/ah3;-><init>(Lyads/sg;Lkotlin/Lazy;ZLyads/fp4;)V

    .line 16
    new-instance p1, Lyads/al4;

    invoke-direct {p1, p0, v0}, Lyads/al4;-><init>(Landroid/content/Context;Lyads/jg;)V

    .line 17
    iget-object p0, p1, Lyads/al4;->b:Lyads/ul4;

    iget-object p1, p1, Lyads/al4;->a:Lyads/bl4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object p2, Lyads/ul4;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 19
    :try_start_0
    iget-object p3, p0, Lyads/ul4;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 20
    iget-object p0, p0, Lyads/ul4;->a:Ljava/util/HashMap;

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p2

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public static final a(Lyads/yt5;Landroid/content/Context;)Lyads/xt5;
    .locals 5

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object p0, Lyads/yt5;->c:Lyads/xt5;

    if-nez p0, :cond_3

    sget-object p0, Lyads/yt5;->b:Ljava/lang/Object;

    monitor-enter p0

    .line 26
    :try_start_0
    sget-object v0, Lyads/yt5;->c:Lyads/xt5;

    if-nez v0, :cond_2

    .line 27
    invoke-static {p1}, Lyads/ua;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "322a737a-a0ca-44e0-bc85-649b1c7c1db6"

    goto :goto_0

    :cond_0
    const-string v0, "478cb909-6ad1-4e12-84cc-b3629a789f93"

    .line 28
    :goto_0
    new-instance v1, Lyads/ag;

    .line 29
    new-instance v2, Lyads/hg;

    invoke-direct {v2, p1}, Lyads/hg;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-direct {v1, v2, p1}, Lyads/ag;-><init>(Lyads/hg;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    iget-object v2, v1, Lyads/ag;->a:Lyads/eg4;

    sget-object v3, Lyads/ag;->b:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lyads/eg4;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/km0;

    if-eqz v2, :cond_1

    .line 32
    iget-object v2, v2, Lyads/km0;->a:Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;

    invoke-virtual {v2, v0}, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->setCustomReporter(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 33
    :catchall_0
    :try_start_2
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 34
    :cond_1
    :goto_1
    new-instance v0, Lyads/xt5;

    invoke-direct {v0, p1, v1}, Lyads/xt5;-><init>(Landroid/content/Context;Lyads/ag;)V

    .line 35
    sput-object v0, Lyads/yt5;->c:Lyads/xt5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_3
    return-object p0
.end method
