.class public final Lyads/cs3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/es3;

.field public final synthetic f:Lyads/i4;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lyads/im3;

.field public final synthetic i:Lyads/l74;

.field public final synthetic j:Lyads/zc0;


# direct methods
.method public constructor <init>(Lyads/es3;Lyads/i4;Landroid/content/Context;Lyads/im3;Lyads/l74;Lyads/zc0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/cs3;->e:Lyads/es3;

    iput-object p2, p0, Lyads/cs3;->f:Lyads/i4;

    iput-object p3, p0, Lyads/cs3;->g:Landroid/content/Context;

    iput-object p4, p0, Lyads/cs3;->h:Lyads/im3;

    iput-object p5, p0, Lyads/cs3;->i:Lyads/l74;

    iput-object p6, p0, Lyads/cs3;->j:Lyads/zc0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyads/cs3;

    iget-object v1, p0, Lyads/cs3;->e:Lyads/es3;

    iget-object v2, p0, Lyads/cs3;->f:Lyads/i4;

    iget-object v3, p0, Lyads/cs3;->g:Landroid/content/Context;

    iget-object v4, p0, Lyads/cs3;->h:Lyads/im3;

    iget-object v5, p0, Lyads/cs3;->i:Lyads/l74;

    iget-object v6, p0, Lyads/cs3;->j:Lyads/zc0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyads/cs3;-><init>(Lyads/es3;Lyads/i4;Landroid/content/Context;Lyads/im3;Lyads/l74;Lyads/zc0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/cs3;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/cs3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/cs3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/cs3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/cs3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/cs3;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    iget-object p1, p0, Lyads/cs3;->e:Lyads/es3;

    iget-object v4, p0, Lyads/cs3;->f:Lyads/i4;

    iget-object v9, p0, Lyads/cs3;->g:Landroid/content/Context;

    iget-object v6, p0, Lyads/cs3;->h:Lyads/im3;

    iget-object v8, p0, Lyads/cs3;->i:Lyads/l74;

    iget-object v7, p0, Lyads/cs3;->j:Lyads/zc0;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    iget-object v5, p1, Lyads/es3;->b:Lyads/zr3;

    .line 4
    iput v2, p0, Lyads/cs3;->c:I

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    .line 6
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zk4;

    .line 8
    iget-boolean v1, v1, Lyads/zk4;->b1:Z

    if-eqz v1, :cond_2

    .line 9
    sget-object v1, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    new-instance v2, Lyads/t80;

    invoke-direct {v2, v1}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 12
    :cond_2
    new-instance v3, Lyads/yr3;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lyads/yr3;-><init>(Lyads/i4;Lyads/zr3;Lyads/im3;Lyads/zc0;Lyads/l74;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 13
    :cond_3
    :goto_0
    check-cast p1, Lyads/im3;

    .line 14
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 18
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    :cond_4
    return-object p0
.end method
