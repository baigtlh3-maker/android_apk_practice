.class public final Lyads/wm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/x1;

.field public final c:Lyads/t2;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/d9;Lyads/nz4;Lyads/ut5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/x1;

    invoke-direct {v0, p1, p2, p3}, Lyads/x1;-><init>(Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 6
    new-instance p1, Lyads/t2;

    invoke-direct {p1, p4}, Lyads/t2;-><init>(Lyads/ut5;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p3, p0, Lyads/wm0;->a:Lyads/ge4;

    .line 12
    iput-object v0, p0, Lyads/wm0;->b:Lyads/x1;

    .line 17
    iput-object p1, p0, Lyads/wm0;->c:Lyads/t2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;Lyads/p54;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 7
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 8
    sget-object v2, Lyads/uh2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    .line 9
    iget-object v4, p0, Lyads/wm0;->c:Lyads/t2;

    .line 10
    iget-object v4, v4, Lyads/t2;->a:Lyads/ut5;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    const-string v5, "data_identifier"

    invoke-virtual {v4, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 16
    iget-object v5, p0, Lyads/wm0;->b:Lyads/x1;

    .line 17
    new-instance v6, Lyads/um0;

    invoke-direct {v6, v1}, Lyads/um0;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v7, Lyads/vm0;

    invoke-direct {v7, v1}, Lyads/vm0;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 18
    new-instance v13, Lyads/sm0;

    move-object/from16 v8, p2

    invoke-direct {v13, v8, v6, v7}, Lyads/sm0;-><init>(Landroid/content/Intent;Lyads/um0;Lyads/vm0;)V

    .line 24
    iget-object v9, v5, Lyads/x1;->c:Lyads/d9;

    .line 25
    iget-object v10, v5, Lyads/x1;->a:Lyads/i4;

    .line 26
    iget-object v12, v5, Lyads/x1;->b:Lyads/ge4;

    .line 27
    new-instance v11, Lyads/i9;

    invoke-direct {v11}, Lyads/i9;-><init>()V

    .line 28
    new-instance v8, Lyads/i2;

    invoke-direct/range {v8 .. v13}, Lyads/i2;-><init>(Lyads/d9;Lyads/i4;Lyads/i9;Lyads/ge4;Lyads/sm0;)V

    .line 29
    sget-object v5, Lyads/l2;->c:Lyads/l2;

    if-nez v5, :cond_1

    .line 30
    sget-object v5, Lyads/l2;->b:Ljava/lang/Object;

    monitor-enter v5

    .line 31
    :try_start_0
    sget-object v6, Lyads/l2;->c:Lyads/l2;

    if-nez v6, :cond_0

    .line 32
    new-instance v6, Lyads/l2;

    invoke-direct {v6}, Lyads/l2;-><init>()V

    .line 33
    sput-object v6, Lyads/l2;->c:Lyads/l2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :cond_0
    monitor-exit v5

    move-object v5, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v5, v2, v3, v8}, Lyads/l2;->a(JLyads/k2;)V

    .line 37
    new-instance v6, Lyads/tm0;

    invoke-direct {v6, v5, v2, v3}, Lyads/tm0;-><init>(Lyads/l2;J)V

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 41
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 42
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 46
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {v5, v2, v3}, Lyads/l2;->a(J)Lyads/k2;

    .line 48
    iget-object p0, p0, Lyads/wm0;->a:Lyads/ge4;

    .line 49
    const-string v2, "Failed to launch AdActivity for result"

    invoke-interface {p0, v2, v0}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 51
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 72
    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_3

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_4

    return-object p0

    .line 83
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
