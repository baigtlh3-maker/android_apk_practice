.class public final Lyads/yw2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ax2;

.field public final synthetic e:Lyads/ua0;

.field public final synthetic f:Lyads/wa0;


# direct methods
.method public constructor <init>(Lyads/ax2;Lyads/ua0;Lyads/wa0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yw2;->d:Lyads/ax2;

    iput-object p2, p0, Lyads/yw2;->e:Lyads/ua0;

    iput-object p3, p0, Lyads/yw2;->f:Lyads/wa0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/yw2;

    iget-object v0, p0, Lyads/yw2;->d:Lyads/ax2;

    iget-object v1, p0, Lyads/yw2;->e:Lyads/ua0;

    iget-object p0, p0, Lyads/yw2;->f:Lyads/wa0;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/yw2;-><init>(Lyads/ax2;Lyads/ua0;Lyads/wa0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/yw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/yw2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/yw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/yw2;->c:I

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

    iget-object p1, p0, Lyads/yw2;->d:Lyads/ax2;

    iget-object v1, p0, Lyads/yw2;->e:Lyads/ua0;

    iget-object v3, p0, Lyads/yw2;->f:Lyads/wa0;

    .line 46
    iput v2, p0, Lyads/yw2;->c:I

    .line 47
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 53
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-class v2, Lyads/gn2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 141
    iget-object v2, p1, Lyads/ax2;->a:Lyads/fn2;

    .line 144
    iget-object v5, p1, Lyads/ax2;->c:Lyads/zw2;

    .line 145
    new-instance v6, Lyads/gn2;

    invoke-direct {v6, v2, v1, v3, v5}, Lyads/gn2;-><init>(Lyads/fn2;Lyads/ua0;Lyads/wa0;Lyads/zw2;)V

    .line 146
    invoke-virtual {v6}, Lyads/gn2;->n()Lyads/wq4;

    move-result-object v1

    .line 147
    iget-object p1, p1, Lyads/ax2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 148
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    new-instance p1, Lyads/ww2;

    invoke-direct {p1, v4}, Lyads/ww2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 151
    iget-object v2, v1, Lyads/wq4;->d:Lyads/xq4;

    .line 152
    iput-object p1, v2, Lyads/xq4;->e:Lyads/vw2;

    .line 153
    new-instance p1, Lyads/xw2;

    invoke-direct {p1, v1}, Lyads/xw2;-><init>(Lyads/wq4;)V

    invoke-virtual {v4, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 157
    invoke-virtual {v1}, Lyads/wq4;->b()V

    .line 187
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 188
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
