.class public final Lyads/ms;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ns;

.field public final synthetic e:Lyads/n8;


# direct methods
.method public constructor <init>(Lyads/ns;Lyads/n8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ms;->d:Lyads/ns;

    iput-object p2, p0, Lyads/ms;->e:Lyads/n8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/ms;

    iget-object v0, p0, Lyads/ms;->d:Lyads/ns;

    iget-object p0, p0, Lyads/ms;->e:Lyads/n8;

    invoke-direct {p1, v0, p0, p2}, Lyads/ms;-><init>(Lyads/ns;Lyads/n8;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/ms;

    iget-object v0, p0, Lyads/ms;->d:Lyads/ns;

    iget-object p0, p0, Lyads/ms;->e:Lyads/n8;

    invoke-direct {p1, v0, p0, p2}, Lyads/ms;-><init>(Lyads/ns;Lyads/n8;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ms;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/ms;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ms;->d:Lyads/ns;

    iget-object v1, p0, Lyads/ms;->e:Lyads/n8;

    .line 42
    iput v2, p0, Lyads/ms;->c:I

    .line 43
    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 49
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 50
    iget-object v2, p1, Lyads/ns;->c:Lyads/bh4;

    .line 51
    const-class v4, Lyads/xn2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    sget-object v4, Lyads/yk4;->a:Lyads/yn2;

    iget-object v4, v2, Lyads/bh4;->a:Landroid/content/Context;

    iget-object v2, v2, Lyads/bh4;->b:Lyads/tt5;

    invoke-static {v4, v2}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v2

    .line 71
    new-instance v4, Lyads/xn2;

    invoke-direct {v4, v2}, Lyads/xn2;-><init>(Lyads/zn2;)V

    .line 72
    invoke-virtual {v4}, Lyads/xn2;->j()Lyads/ah4;

    move-result-object v2

    .line 73
    iget-object v4, p1, Lyads/ns;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v2, p1}, Lyads/ah4;->a(Lyads/s5;)V

    .line 76
    iget-object v4, v1, Lyads/n8;->a:Ljava/lang/String;

    .line 77
    iget-object v5, v2, Lyads/rp;->c:Lyads/i4;

    invoke-virtual {v5, v4}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 78
    iget-object v5, v2, Lyads/ah4;->E:Lyads/y94;

    .line 79
    iput-object v4, v5, Lyads/y94;->d:Ljava/lang/String;

    .line 80
    new-instance v4, Lyads/ks;

    invoke-direct {v4, v3}, Lyads/ks;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2, v4}, Lyads/ah4;->a(Lyads/f80;)V

    .line 93
    invoke-virtual {v2, v1}, Lyads/rp;->a(Lyads/n8;)V

    .line 95
    new-instance v1, Lyads/ls;

    invoke-direct {v1, v2, p1}, Lyads/ls;-><init>(Lyads/ah4;Lyads/ns;)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 124
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
