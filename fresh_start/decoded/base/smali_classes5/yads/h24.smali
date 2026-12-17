.class public final Lyads/h24;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final h:Lyads/f24;

.field public static volatile i:Lyads/h24;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/on4;

.field public final c:Lyads/d24;

.field public final d:Lyads/c24;

.field public final e:Ljava/util/WeakHashMap;

.field public final f:Ljava/lang/Object;

.field public g:Lyads/b24;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/f24;

    invoke-direct {v0}, Lyads/f24;-><init>()V

    sput-object v0, Lyads/h24;->h:Lyads/f24;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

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
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Lyads/d24;

    invoke-direct {v1, p1}, Lyads/d24;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Lyads/c24;

    invoke-direct {v2}, Lyads/c24;-><init>()V

    .line 9
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/h24;->a:Landroid/content/Context;

    .line 12
    iput-object v0, p0, Lyads/h24;->b:Lyads/on4;

    .line 13
    iput-object v1, p0, Lyads/h24;->c:Lyads/d24;

    .line 14
    iput-object v2, p0, Lyads/h24;->d:Lyads/c24;

    .line 22
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/h24;->e:Ljava/util/WeakHashMap;

    .line 23
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/h24;->f:Ljava/lang/Object;

    .line 25
    sget-object p1, Lyads/b24;->e:Lyads/b24;

    iput-object p1, p0, Lyads/h24;->g:Lyads/b24;

    .line 28
    new-instance v3, Lyads/e24;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lyads/e24;-><init>(Lyads/h24;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final a(Lyads/h24;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/h24;->d:Lyads/c24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 3
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 4
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v2, p0, Lyads/h24;->a:Landroid/content/Context;

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    const/4 v1, 0x2

    .line 11
    :try_start_1
    invoke-virtual {v2, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    .line 14
    :cond_0
    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 17
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/g24;)V
    .locals 2

    .line 18
    iget-object v0, p0, Lyads/h24;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 19
    :try_start_0
    iget-object p0, p0, Lyads/h24;->e:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a()Z
    .locals 2

    .line 22
    iget-object v0, p0, Lyads/h24;->b:Lyads/on4;

    iget-object v1, p0, Lyads/h24;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lyads/h24;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 24
    :try_start_0
    iget-boolean v0, v0, Lyads/zk4;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object p0, p0, Lyads/h24;->g:Lyads/b24;

    if-eqz v0, :cond_0

    .line 26
    :try_start_1
    sget-object v0, Lyads/b24;->c:Lyads/b24;

    if-eq p0, v0, :cond_1

    sget-object v0, Lyads/b24;->e:Lyads/b24;

    if-ne p0, v0, :cond_2

    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lyads/b24;->e:Lyads/b24;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_1
    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(Lyads/g24;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/h24;->f:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lyads/h24;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyads/h24;->f:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lyads/h24;->g:Lyads/b24;

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 5
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object p2, Lyads/b24;->d:Lyads/b24;

    goto :goto_0

    .line 9
    :cond_0
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    sget-object p2, Lyads/b24;->e:Lyads/b24;

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, p0, Lyads/h24;->g:Lyads/b24;

    sget-object v2, Lyads/b24;->e:Lyads/b24;

    if-eq v1, v2, :cond_2

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 14
    sget-object p2, Lyads/b24;->c:Lyads/b24;

    goto :goto_0

    .line 18
    :cond_2
    iget-object p2, p0, Lyads/h24;->g:Lyads/b24;

    .line 19
    :goto_0
    iput-object p2, p0, Lyads/h24;->g:Lyads/b24;

    if-eq v0, p2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 22
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean p2, Lyads/fx2;->a:Z

    .line 25
    :cond_4
    iget-object p2, p0, Lyads/h24;->g:Lyads/b24;

    .line 26
    new-instance v1, Ljava/util/HashSet;

    iget-object p0, p0, Lyads/h24;->e:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p1

    if-eqz v0, :cond_5

    .line 41
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/g24;

    .line 42
    invoke-interface {p1, p2}, Lyads/g24;->a(Lyads/b24;)V

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    .line 43
    monitor-exit p1

    throw p0
.end method
