.class public final Lyads/kk3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/i63;

.field public final synthetic f:Lyads/a83;

.field public final synthetic g:Lyads/lk3;

.field public final synthetic h:Lyads/d9;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i63;Lyads/a83;Lyads/lk3;Lyads/d9;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kk3;->d:Landroid/content/Context;

    iput-object p2, p0, Lyads/kk3;->e:Lyads/i63;

    iput-object p3, p0, Lyads/kk3;->f:Lyads/a83;

    iput-object p4, p0, Lyads/kk3;->g:Lyads/lk3;

    iput-object p5, p0, Lyads/kk3;->h:Lyads/d9;

    iput-boolean p6, p0, Lyads/kk3;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyads/kk3;

    iget-object v1, p0, Lyads/kk3;->d:Landroid/content/Context;

    iget-object v2, p0, Lyads/kk3;->e:Lyads/i63;

    iget-object v3, p0, Lyads/kk3;->f:Lyads/a83;

    iget-object v4, p0, Lyads/kk3;->g:Lyads/lk3;

    iget-object v5, p0, Lyads/kk3;->h:Lyads/d9;

    iget-boolean v6, p0, Lyads/kk3;->i:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyads/kk3;-><init>(Landroid/content/Context;Lyads/i63;Lyads/a83;Lyads/lk3;Lyads/d9;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/kk3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/kk3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/kk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/kk3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lyads/nk3;->c:Lyads/mk3;

    iget-object v1, p0, Lyads/kk3;->d:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lyads/mk3;->a(Landroid/content/Context;)Lyads/nk3;

    move-result-object p1

    .line 3
    iget-object v1, p1, Lyads/nk3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    iget v3, p1, Lyads/nk3;->a:I

    if-eq v1, v3, :cond_c

    .line 4
    iget-object v1, p0, Lyads/kk3;->e:Lyads/i63;

    .line 5
    iget-object v3, p1, Lyads/nk3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 6
    iget-object v1, p0, Lyads/kk3;->f:Lyads/a83;

    if-eqz v1, :cond_c

    .line 11
    iget-object v1, p0, Lyads/kk3;->d:Landroid/content/Context;

    .line 12
    iget-object v3, p0, Lyads/kk3;->h:Lyads/d9;

    .line 13
    iget-object v3, v3, Lyads/d9;->J:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 14
    sget-object v4, Lyads/lp5;->d:Lyads/kp5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v4, Lyads/lp5;->e:Ljava/util/LinkedHashMap;

    .line 16
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/lp5;

    if-nez v3, :cond_3

    sget-object v3, Lyads/lp5;->f:Lyads/lp5;

    goto :goto_0

    .line 17
    :cond_2
    sget-object v3, Lyads/lp5;->f:Lyads/lp5;

    .line 18
    :cond_3
    :goto_0
    new-instance v4, Lyads/jp5;

    invoke-direct {v4, v3}, Lyads/jp5;-><init>(Lyads/lp5;)V

    const/4 v3, 0x0

    .line 19
    :try_start_0
    new-instance v5, Lyads/ck3;

    .line 20
    invoke-direct {v5, v1, v4, v3}, Lyads/ck3;-><init>(Landroid/content/Context;Lyads/jp5;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v5

    :catchall_0
    if-nez v3, :cond_4

    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 22
    :cond_4
    iget-object v1, p0, Lyads/kk3;->e:Lyads/i63;

    iget-object v4, p0, Lyads/kk3;->f:Lyads/a83;

    iget-boolean v5, p0, Lyads/kk3;->i:Z

    .line 64
    iput v2, p0, Lyads/kk3;->c:I

    .line 65
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 71
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 72
    new-instance v2, Lyads/ik3;

    new-instance v7, Lyads/jk3;

    invoke-direct {v7, v5, v6}, Lyads/jk3;-><init>(ZLkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-direct {v2, p1, v1, v7}, Lyads/ik3;-><init>(Lyads/nk3;Lyads/i63;Lyads/jk3;)V

    .line 73
    iget-object v7, p1, Lyads/nk3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Ljava/util/WeakHashMap;->size()I

    move-result v7

    iget v8, p1, Lyads/nk3;->a:I

    if-ge v7, v8, :cond_5

    .line 74
    iget-object p1, p1, Lyads/nk3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_5
    instance-of p1, v4, Lyads/y73;

    if-eqz p1, :cond_6

    check-cast v4, Lyads/y73;

    .line 76
    iget-object p1, v4, Lyads/y73;->a:Ljava/lang/String;

    .line 77
    invoke-virtual {v3, p1, v2}, Lyads/ck3;->a(Ljava/lang/String;Lyads/bk3;)V

    goto :goto_1

    .line 78
    :cond_6
    instance-of p1, v4, Lyads/z73;

    if-eqz p1, :cond_b

    .line 79
    check-cast v4, Lyads/z73;

    .line 80
    iget-boolean p1, v4, Lyads/z73;->b:Z

    if-eqz p1, :cond_7

    .line 81
    invoke-virtual {v3}, Lyads/ck3;->f()V

    .line 82
    :cond_7
    iget-object p1, v4, Lyads/z73;->a:Ljava/lang/String;

    .line 83
    invoke-virtual {v3, p1, v2}, Lyads/ck3;->a(Ljava/lang/String;Lyads/ik3;)V

    :goto_1
    if-nez v5, :cond_8

    .line 86
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 117
    :cond_8
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 118
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_9

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_9
    if-ne p1, v0, :cond_a

    return-object v0

    .line 119
    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 120
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 121
    :cond_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
