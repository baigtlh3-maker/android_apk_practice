.class public final Lyads/qw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/dn2;

.field public final c:Lyads/u90;

.field public final d:Lyads/ha0;

.field public final e:Lyads/ka0;

.field public final f:Lyads/w90;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;)V
    .locals 6

    .line 1
    iget-object v0, p2, Lyads/tt5;->i:Lyads/nz4;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lyads/r80;

    invoke-direct {v1, v0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lyads/q80;

    invoke-direct {v1}, Lyads/q80;-><init>()V

    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 7
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 9
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_1

    .line 10
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 11
    invoke-static {v3, v2}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 12
    :cond_1
    invoke-static {v0, v2, v1}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Lyads/qw2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    const-class v0, Lyads/dn2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    invoke-static {p1, p2}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p1

    .line 23
    new-instance p2, Lyads/dn2;

    invoke-direct {p2, p1}, Lyads/dn2;-><init>(Lyads/zn2;)V

    .line 24
    iput-object p2, p0, Lyads/qw2;->b:Lyads/dn2;

    .line 25
    new-instance p2, Lyads/u90;

    invoke-direct {p2}, Lyads/u90;-><init>()V

    .line 26
    iput-object p2, p0, Lyads/qw2;->c:Lyads/u90;

    .line 27
    new-instance p2, Lyads/ha0;

    .line 28
    new-instance v0, Lyads/vz0;

    .line 29
    iget-object v1, p1, Lyads/zn2;->b:Lyads/tt5;

    .line 30
    iget-object v1, v1, Lyads/tt5;->i:Lyads/nz4;

    .line 31
    new-instance v2, Lyads/xt4;

    .line 32
    new-instance v3, Lyads/t61;

    .line 33
    iget-object v4, p1, Lyads/zn2;->c:Landroid/content/Context;

    .line 34
    iget-object v5, p1, Lyads/zn2;->a:Lyads/yn2;

    .line 35
    invoke-virtual {v5}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v5

    .line 36
    invoke-direct {v3, v4, v5}, Lyads/t61;-><init>(Landroid/content/Context;Lyads/w33;)V

    .line 37
    invoke-direct {v2, v3}, Lyads/xt4;-><init>(Lyads/t61;)V

    .line 38
    new-instance v3, Lyads/t61;

    .line 39
    iget-object v4, p1, Lyads/zn2;->c:Landroid/content/Context;

    .line 40
    iget-object v5, p1, Lyads/zn2;->a:Lyads/yn2;

    .line 41
    invoke-virtual {v5}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v5

    .line 42
    invoke-direct {v3, v4, v5}, Lyads/t61;-><init>(Landroid/content/Context;Lyads/w33;)V

    .line 43
    invoke-direct {v0, v1, v2, v3}, Lyads/vz0;-><init>(Lyads/nz4;Lyads/xt4;Lyads/t61;)V

    .line 44
    iget-object p1, p1, Lyads/zn2;->b:Lyads/tt5;

    .line 45
    iget-object p1, p1, Lyads/tt5;->i:Lyads/nz4;

    .line 46
    new-instance v1, Lyads/r30;

    invoke-direct {v1}, Lyads/r30;-><init>()V

    .line 47
    invoke-direct {p2, v0, p1, v1}, Lyads/ha0;-><init>(Lyads/vz0;Lyads/nz4;Lyads/r30;)V

    .line 48
    iput-object p2, p0, Lyads/qw2;->d:Lyads/ha0;

    .line 49
    new-instance p1, Lyads/ka0;

    invoke-direct {p1}, Lyads/ka0;-><init>()V

    .line 50
    iput-object p1, p0, Lyads/qw2;->e:Lyads/ka0;

    .line 51
    new-instance p1, Lyads/w90;

    .line 52
    sget-object p2, Lyads/fa0;->c:Lyads/fa0;

    if-nez p2, :cond_3

    .line 53
    sget-object p2, Lyads/fa0;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 54
    :try_start_0
    sget-object v0, Lyads/fa0;->c:Lyads/fa0;

    if-nez v0, :cond_2

    .line 55
    new-instance v0, Lyads/fa0;

    invoke-direct {v0}, Lyads/fa0;-><init>()V

    .line 56
    sput-object v0, Lyads/fa0;->c:Lyads/fa0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :cond_2
    monitor-exit p2

    move-object p2, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    .line 58
    :cond_3
    :goto_1
    invoke-direct {p1, p2}, Lyads/w90;-><init>(Lyads/fa0;)V

    .line 59
    iput-object p1, p0, Lyads/qw2;->f:Lyads/w90;

    .line 60
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 61
    iput-object p1, p0, Lyads/qw2;->g:Landroid/os/Handler;

    .line 62
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/qw2;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/qw2;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final a(Lyads/qw2;Lyads/kw2;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/qw2;->g:Landroid/os/Handler;

    new-instance p2, Lyads/qw2$1;

    invoke-direct {p2, p1}, Lyads/qw2$1;-><init>(Lyads/kw2;)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Ljava/lang/Exception;)Lyads/r4;
    .locals 4

    .line 39
    new-instance v0, Lyads/r4;

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to initialize CTV banner: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 42
    const-string v1, "Failed to load ad"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, p0, v1, v2}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final a(Lyads/qw2;Lyads/ca0;Lyads/ea0;Lyads/kw2;)Lyads/z90;
    .locals 8

    .line 8
    iget-object v0, p0, Lyads/qw2;->c:Lyads/u90;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1}, Lyads/u90;->a(Lyads/ca0;)Lyads/n8;

    move-result-object v0

    .line 12
    new-instance v1, Lyads/i4;

    sget-object v2, Lyads/v60;->e:Lyads/v60;

    .line 13
    new-instance v3, Lyads/b6;

    invoke-direct {v3}, Lyads/b6;-><init>()V

    .line 14
    invoke-direct {v1, v2, v3}, Lyads/i4;-><init>(Lyads/v60;Lyads/b6;)V

    .line 15
    iput-object v0, v1, Lyads/i4;->c:Lyads/n8;

    .line 16
    iget-object v0, p2, Lyads/ea0;->c:Lyads/da0;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 19
    sget-object v0, Lyads/os4;->e:Lyads/os4;

    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 21
    :cond_1
    sget-object v0, Lyads/os4;->d:Lyads/os4;

    :goto_0
    move-object v5, v0

    .line 25
    new-instance v2, Lyads/i52;

    .line 26
    iget v3, p2, Lyads/ea0;->a:I

    .line 27
    iget v4, p2, Lyads/ea0;->b:I

    const/4 v6, 0x0

    const/16 v7, 0x18

    .line 28
    invoke-direct/range {v2 .. v7}, Lyads/i52;-><init>(IILyads/os4;Lyads/uo;I)V

    .line 29
    invoke-virtual {v1, v2}, Lyads/i4;->a(Lyads/ps4;)V

    .line 30
    iget-object p1, p1, Lyads/ca0;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v1, p1}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 32
    new-instance p1, Lyads/lw2;

    invoke-direct {p1, p0, p3}, Lyads/lw2;-><init>(Lyads/qw2;Lyads/kw2;)V

    const-class p2, Lyads/en2;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    iget-object p2, p0, Lyads/qw2;->b:Lyads/dn2;

    .line 35
    new-instance p3, Lyads/en2;

    invoke-direct {p3, p2, v1, p1}, Lyads/en2;-><init>(Lyads/dn2;Lyads/i4;Lyads/lw2;)V

    .line 36
    invoke-virtual {p3}, Lyads/en2;->h()Lyads/z90;

    move-result-object p2

    .line 37
    iput-object p2, p1, Lyads/lw2;->b:Lyads/z90;

    .line 38
    iget-object p0, p0, Lyads/qw2;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public static final a(Lyads/kw2;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/o8;->f:Lyads/r4;

    .line 2
    invoke-interface {p0, v0}, Lyads/kw2;->onAdFailedToLoad(Lyads/r4;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/ca0;Lyads/ea0;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lyads/qw2;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lyads/qw2$0;

    invoke-direct {v1, p0, p3}, Lyads/qw2$0;-><init>(Lyads/qw2;Lyads/kw2;)V

    new-instance v2, Lyads/mw2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyads/mw2;-><init>(Lyads/qw2;Lyads/ca0;Lyads/ea0;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
