.class public final Lyads/rr4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/sr4;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/sr4;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rr4;->d:Lyads/sr4;

    iput-object p2, p0, Lyads/rr4;->e:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/rr4;

    iget-object v0, p0, Lyads/rr4;->d:Lyads/sr4;

    iget-object p0, p0, Lyads/rr4;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, p0, p2}, Lyads/rr4;-><init>(Lyads/sr4;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/rr4;

    iget-object v0, p0, Lyads/rr4;->d:Lyads/sr4;

    iget-object p0, p0, Lyads/rr4;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, p0, p2}, Lyads/rr4;-><init>(Lyads/sr4;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/rr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/rr4;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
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

    .line 3
    :try_start_1
    iget-object p1, p0, Lyads/rr4;->d:Lyads/sr4;

    .line 4
    iget-object v1, p1, Lyads/sr4;->c:Lyads/id5;

    .line 5
    iget-object p1, p1, Lyads/sr4;->a:Lyads/f70;

    .line 6
    iput v2, p0, Lyads/rr4;->c:I

    invoke-virtual {v1, p1, p0}, Lyads/id5;->a(Lyads/f70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/rr4;->d:Lyads/sr4;

    .line 8
    iget-boolean v0, v0, Lyads/sr4;->j:Z

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lyads/rr4;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lyads/nb4;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lyads/rr4;->d:Lyads/sr4;

    .line 11
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, v0, Lyads/sr4;->b:Lyads/p3;

    .line 13
    iget-object v1, v0, Lyads/sr4;->a:Lyads/f70;

    .line 14
    sget-object v2, Lyads/o3;->i:Lyads/o3;

    .line 15
    iget-object p1, p1, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 16
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, v0, Lyads/sr4;->f:Lyads/j9;

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p1}, Lyads/j9;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :cond_4
    iget-object p1, p0, Lyads/rr4;->d:Lyads/sr4;

    .line 23
    iget-object v0, p1, Lyads/sr4;->b:Lyads/p3;

    .line 24
    iget-object p1, p1, Lyads/sr4;->a:Lyads/f70;

    .line 25
    invoke-virtual {v0, p1}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object p1

    sget-object v0, Lyads/o3;->d:Lyads/o3;

    if-ne p1, v0, :cond_5

    .line 26
    iget-object p0, p0, Lyads/rr4;->d:Lyads/sr4;

    .line 27
    iget-object p1, p0, Lyads/sr4;->b:Lyads/p3;

    .line 28
    iget-object p0, p0, Lyads/sr4;->a:Lyads/f70;

    .line 29
    sget-object v0, Lyads/o3;->c:Lyads/o3;

    .line 30
    iget-object p1, p1, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 31
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    .line 33
    iget-object v0, p0, Lyads/rr4;->d:Lyads/sr4;

    .line 34
    iget-object v1, v0, Lyads/sr4;->b:Lyads/p3;

    .line 35
    iget-object v0, v0, Lyads/sr4;->a:Lyads/f70;

    .line 36
    invoke-virtual {v1, v0}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v0

    sget-object v1, Lyads/o3;->d:Lyads/o3;

    if-ne v0, v1, :cond_6

    .line 37
    iget-object p0, p0, Lyads/rr4;->d:Lyads/sr4;

    .line 38
    iget-object v0, p0, Lyads/sr4;->b:Lyads/p3;

    .line 39
    iget-object p0, p0, Lyads/sr4;->a:Lyads/f70;

    .line 40
    sget-object v1, Lyads/o3;->c:Lyads/o3;

    .line 41
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 42
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_6
    throw p1
.end method
