.class public final Lyads/me;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/le;

.field public final b:Lyads/fe4;

.field public final c:Lyads/hg;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lyads/ne;->a:Lyads/le;

    if-nez v0, :cond_2

    sget-object v0, Lyads/le;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    .line 3
    :cond_0
    sget-object v2, Lyads/ne;->a:Lyads/le;

    if-nez v2, :cond_1

    new-instance v2, Lyads/le;

    invoke-direct {v2, v1}, Lyads/le;-><init>(Landroid/content/Context;)V

    sput-object v2, Lyads/ne;->a:Lyads/le;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_1
    monitor-exit v0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 5
    :cond_2
    :goto_0
    new-instance v1, Lyads/fe4;

    invoke-direct {v1}, Lyads/fe4;-><init>()V

    .line 6
    new-instance v2, Lyads/hg;

    invoke-direct {v2, p1}, Lyads/hg;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lyads/me;->a:Lyads/le;

    .line 10
    iput-object v1, p0, Lyads/me;->b:Lyads/fe4;

    .line 11
    iput-object v2, p0, Lyads/me;->c:Lyads/hg;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/me;->c:Lyads/hg;

    .line 2
    iget-object v1, v0, Lyads/hg;->b:Lyads/on4;

    .line 3
    iget-object v2, v0, Lyads/hg;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v1

    .line 4
    iget-boolean v1, v1, Lyads/zk4;->u0:Z

    .line 5
    iget-object v2, v0, Lyads/hg;->b:Lyads/on4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v3, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, v2, Lyads/on4;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    .line 7
    invoke-virtual {v0}, Lyads/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    .line 8
    iget-object v0, p0, Lyads/me;->b:Lyads/fe4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 9
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    const/16 v1, 0x15

    if-eq p1, v1, :cond_1

    const/16 p4, 0x1a

    if-eq p1, p4, :cond_0

    const/16 p4, 0x24

    if-ne p1, p4, :cond_5

    .line 41
    new-instance p1, Lyads/nf;

    .line 42
    sget-object p4, Lyads/of;->i:Lyads/of;

    .line 43
    invoke-static {p3, p2}, Lyads/fe4;->d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    .line 44
    invoke-direct {p1, p4, p2}, Lyads/nf;-><init>(Lyads/of;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lyads/nf;

    .line 46
    sget-object p4, Lyads/of;->h:Lyads/of;

    .line 47
    invoke-static {p3, p2}, Lyads/fe4;->b(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    .line 48
    invoke-direct {p1, p4, p2}, Lyads/nf;-><init>(Lyads/of;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Lyads/nf;

    .line 50
    sget-object v1, Lyads/of;->g:Lyads/of;

    .line 51
    invoke-static {p2, p4, p3}, Lyads/fe4;->a(Ljava/util/Map;Lyads/n5;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 52
    invoke-direct {p1, v1, p2}, Lyads/nf;-><init>(Lyads/of;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 53
    :cond_2
    new-instance p1, Lyads/nf;

    .line 54
    sget-object p3, Lyads/of;->d:Lyads/of;

    .line 55
    invoke-static {p2}, Lyads/fe4;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    .line 56
    invoke-direct {p1, p3, p2}, Lyads/nf;-><init>(Lyads/of;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 62
    :cond_3
    new-instance p1, Lyads/nf;

    .line 63
    sget-object p4, Lyads/of;->e:Lyads/of;

    .line 64
    invoke-static {p3, p2}, Lyads/fe4;->a(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    .line 65
    invoke-direct {p1, p4, p2}, Lyads/nf;-><init>(Lyads/of;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 71
    :cond_4
    new-instance p1, Lyads/nf;

    .line 72
    sget-object p4, Lyads/of;->f:Lyads/of;

    .line 73
    invoke-static {p3, p2}, Lyads/fe4;->c(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2

    .line 74
    invoke-direct {p1, p4, p2}, Lyads/nf;-><init>(Lyads/of;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 100
    :catchall_0
    sget-boolean p1, Lyads/fx2;->a:Z

    :cond_5
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_6

    .line 101
    iget-object p0, p0, Lyads/me;->a:Lyads/le;

    .line 102
    iget-object v1, p0, Lyads/le;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 103
    new-instance v4, Lyads/ke;

    invoke-direct {v4, p0, p1, v0}, Lyads/ke;-><init>(Lyads/le;Lyads/nf;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 104
    monitor-exit v3

    throw p0
.end method
