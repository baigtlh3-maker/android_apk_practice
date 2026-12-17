.class public final Lyads/pw2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/qw2;

.field public final synthetic e:Lyads/ca0;

.field public final synthetic f:Lyads/ea0;


# direct methods
.method public constructor <init>(Lyads/qw2;Lyads/ca0;Lyads/ea0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pw2;->d:Lyads/qw2;

    iput-object p2, p0, Lyads/pw2;->e:Lyads/ca0;

    iput-object p3, p0, Lyads/pw2;->f:Lyads/ea0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/pw2;

    iget-object v0, p0, Lyads/pw2;->d:Lyads/qw2;

    iget-object v1, p0, Lyads/pw2;->e:Lyads/ca0;

    iget-object p0, p0, Lyads/pw2;->f:Lyads/ea0;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/pw2;-><init>(Lyads/qw2;Lyads/ca0;Lyads/ea0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/pw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/pw2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/pw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/pw2;->c:I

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

    iget-object p1, p0, Lyads/pw2;->d:Lyads/qw2;

    iget-object v1, p0, Lyads/pw2;->e:Lyads/ca0;

    iget-object v3, p0, Lyads/pw2;->f:Lyads/ea0;

    .line 118
    iput v2, p0, Lyads/pw2;->c:I

    .line 119
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 125
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 126
    iget-object v2, p1, Lyads/qw2;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 127
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 134
    :try_start_0
    new-instance v5, Lyads/nw2;

    invoke-direct {v5, v4, p1}, Lyads/nw2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/qw2;)V

    .line 135
    invoke-static {p1, v1, v3, v5}, Lyads/qw2;->a(Lyads/qw2;Lyads/ca0;Lyads/ea0;Lyads/kw2;)Lyads/z90;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 136
    iget-object v5, p1, Lyads/qw2;->c:Lyads/u90;

    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/u90;->a(Lyads/ca0;)Lyads/n8;

    move-result-object v1

    invoke-virtual {v3, v1}, Lyads/rp;->a(Lyads/n8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 138
    iget-object v3, p1, Lyads/qw2;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 139
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 141
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v3, Lyads/r60;

    .line 142
    invoke-static {v1}, Lyads/qw2;->a(Ljava/lang/Exception;)Lyads/r4;

    move-result-object v1

    .line 143
    invoke-direct {v3, v1}, Lyads/r60;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 145
    :cond_2
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lyads/z90;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lyads/rp;->d()V

    .line 146
    :cond_3
    iget-object v1, p1, Lyads/qw2;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    :goto_0
    new-instance v1, Lyads/ow2;

    invoke-direct {v1, p1, v4, v2}, Lyads/ow2;-><init>(Lyads/qw2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 241
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 242
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    return-object p1
.end method
