.class public final Lyads/pd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lyads/pd;


# instance fields
.field public final a:Lyads/yd;

.field public final b:Lyads/ld;

.field public final c:Lyads/qd;

.field public final d:Lyads/pi0;

.field public final e:Lkotlinx/coroutines/Deferred;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/pd;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 4
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 6
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_0

    .line 7
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v4, v3}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 9
    :cond_0
    invoke-static {v1, v3, v0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 10
    new-instance v0, Lyads/be;

    invoke-direct {v0, p1}, Lyads/be;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance v1, Lyads/yd;

    invoke-direct {v1, p1}, Lyads/yd;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v3, Lyads/ld;

    invoke-direct {v3, p1}, Lyads/ld;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance p1, Lyads/qd;

    invoke-direct {p1}, Lyads/qd;-><init>()V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v1, p0, Lyads/pd;->a:Lyads/yd;

    .line 20
    iput-object v3, p0, Lyads/pd;->b:Lyads/ld;

    .line 21
    iput-object p1, p0, Lyads/pd;->c:Lyads/qd;

    .line 22
    iget-object p1, v0, Lyads/be;->a:Lyads/on4;

    .line 23
    iget-object v0, v0, Lyads/be;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 24
    iget-object p1, p1, Lyads/zk4;->S0:Ljava/lang/Long;

    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    .line 31
    :goto_0
    new-instance p1, Lyads/pi0;

    invoke-direct {p1, v0, v1}, Lyads/pi0;-><init>(J)V

    .line 32
    iput-object p1, p0, Lyads/pd;->d:Lyads/pi0;

    .line 34
    sget-object v6, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v7, Lyads/md;

    invoke-direct {v7, p0, v2}, Lyads/md;-><init>(Lyads/pd;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iput-object p1, p0, Lyads/pd;->e:Lkotlinx/coroutines/Deferred;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lyads/nd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/nd;

    iget v1, v0, Lyads/nd;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/nd;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/nd;

    invoke-direct {v0, p0, p1}, Lyads/nd;-><init>(Lyads/pd;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/nd;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/nd;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/pd;->d:Lyads/pi0;

    .line 3
    iget-object p1, p1, Lyads/pi0;->b:Lkotlin/Lazy;

    .line 4
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 5
    new-instance p1, Lyads/od;

    invoke-direct {p1, p0, v4}, Lyads/od;-><init>(Lyads/pd;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lyads/nd;->e:I

    invoke-static {v5, v6, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 6
    :cond_3
    :goto_1
    check-cast p1, Lyads/kd;

    .line 10
    iget-object v0, p0, Lyads/pd;->b:Lyads/ld;

    .line 11
    iget-object v1, v0, Lyads/ld;->b:Lyads/on4;

    .line 12
    iget-object v2, v0, Lyads/ld;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v1

    .line 13
    iget-boolean v1, v1, Lyads/zk4;->R0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 14
    iget-object v0, v0, Lyads/ld;->a:Lyads/gd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v1, Lyads/gd;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v3, v0, Lyads/gd;->a:Lyads/x23;

    const-string v5, "google_advertising_id_key"

    check-cast v3, Lyads/y23;

    .line 17
    iget-object v3, v3, Lyads/y23;->d:Lkotlin/Lazy;

    .line 18
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    .line 19
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    iget-object v5, v0, Lyads/gd;->a:Lyads/x23;

    const-string v6, "huawei_advertising_id_key"

    check-cast v5, Lyads/y23;

    .line 21
    iget-object v5, v5, Lyads/y23;->d:Lkotlin/Lazy;

    .line 22
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    .line 23
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 24
    iget-object v0, v0, Lyads/gd;->a:Lyads/x23;

    const-string v6, "app_set_advertising_id_key"

    check-cast v0, Lyads/y23;

    .line 25
    iget-object v0, v0, Lyads/y23;->d:Lkotlin/Lazy;

    .line 26
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    .line 27
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v1

    if-eqz v3, :cond_4

    .line 29
    new-instance v1, Lyads/id;

    invoke-direct {v1, v3, v2}, Lyads/id;-><init>(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    if-eqz v5, :cond_5

    .line 30
    new-instance v3, Lyads/id;

    invoke-direct {v3, v5, v2}, Lyads/id;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_5
    move-object v3, v4

    .line 31
    :goto_3
    new-instance v5, Lyads/kd;

    invoke-direct {v5, v1, v3, v2, v0}, Lyads/kd;-><init>(Lyads/id;Lyads/id;ZLjava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v1

    throw p0

    :cond_6
    move-object v5, v4

    .line 33
    :goto_4
    iget-object p0, p0, Lyads/pd;->c:Lyads/qd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    .line 34
    iget-object p0, p1, Lyads/kd;->a:Lyads/id;

    if-nez p0, :cond_9

    :cond_7
    if-eqz v5, :cond_8

    iget-object p0, v5, Lyads/kd;->a:Lyads/id;

    goto :goto_5

    :cond_8
    move-object p0, v4

    :cond_9
    :goto_5
    if-eqz p1, :cond_a

    .line 35
    iget-object v0, p1, Lyads/kd;->b:Lyads/id;

    if-nez v0, :cond_c

    :cond_a
    if-eqz v5, :cond_b

    iget-object v0, v5, Lyads/kd;->b:Lyads/id;

    goto :goto_6

    :cond_b
    move-object v0, v4

    :cond_c
    :goto_6
    if-eqz p1, :cond_d

    .line 36
    iget-boolean v2, p1, Lyads/kd;->c:Z

    goto :goto_7

    :cond_d
    if-eqz v5, :cond_e

    iget-boolean v2, v5, Lyads/kd;->c:Z

    :cond_e
    :goto_7
    if-eqz p1, :cond_f

    .line 37
    iget-object p1, p1, Lyads/kd;->d:Ljava/lang/String;

    if-nez p1, :cond_11

    :cond_f
    if-eqz v5, :cond_10

    iget-object p1, v5, Lyads/kd;->d:Ljava/lang/String;

    goto :goto_8

    :cond_10
    move-object p1, v4

    :cond_11
    :goto_8
    if-nez p0, :cond_12

    if-nez v0, :cond_12

    if-nez p1, :cond_12

    return-object v4

    .line 38
    :cond_12
    new-instance v1, Lyads/kd;

    invoke-direct {v1, p0, v0, v2, p1}, Lyads/kd;-><init>(Lyads/id;Lyads/id;ZLjava/lang/String;)V

    return-object v1
.end method
