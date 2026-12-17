.class public final Lyads/h32;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/i32;

.field public final synthetic e:Lyads/b32;


# direct methods
.method public constructor <init>(Lyads/i32;Lyads/b32;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/h32;->d:Lyads/i32;

    iput-object p2, p0, Lyads/h32;->e:Lyads/b32;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/h32;

    iget-object v0, p0, Lyads/h32;->d:Lyads/i32;

    iget-object p0, p0, Lyads/h32;->e:Lyads/b32;

    invoke-direct {p1, v0, p0, p2}, Lyads/h32;-><init>(Lyads/i32;Lyads/b32;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/h32;

    iget-object v0, p0, Lyads/h32;->d:Lyads/i32;

    iget-object p0, p0, Lyads/h32;->e:Lyads/b32;

    invoke-direct {p1, v0, p0, p2}, Lyads/h32;-><init>(Lyads/i32;Lyads/b32;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/h32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/h32;->c:I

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

    .line 2
    iget-object p1, p0, Lyads/h32;->d:Lyads/i32;

    .line 3
    iget-object p1, p1, Lyads/i32;->c:Lyads/e32;

    .line 4
    iget-object v1, p0, Lyads/h32;->e:Lyads/b32;

    .line 5
    iget-object v1, v1, Lyads/b32;->a:Lyads/g23;

    .line 6
    iput v2, p0, Lyads/h32;->c:I

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 8
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 10
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_2

    .line 11
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 12
    invoke-static {v3, v2}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 13
    :cond_2
    new-instance v3, Lyads/d32;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Lyads/d32;-><init>(Lyads/g23;Lyads/e32;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method
