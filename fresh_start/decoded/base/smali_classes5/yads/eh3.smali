.class public final Lyads/eh3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/fh3;

.field public final synthetic e:Lyads/f70;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/fh3;Lyads/f70;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/eh3;->d:Lyads/fh3;

    iput-object p2, p0, Lyads/eh3;->e:Lyads/f70;

    iput-object p3, p0, Lyads/eh3;->f:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/eh3;

    iget-object v0, p0, Lyads/eh3;->d:Lyads/fh3;

    iget-object v1, p0, Lyads/eh3;->e:Lyads/f70;

    iget-object p0, p0, Lyads/eh3;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/eh3;-><init>(Lyads/fh3;Lyads/f70;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/eh3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/eh3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/eh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/eh3;->c:I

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
    iget-object p1, p0, Lyads/eh3;->d:Lyads/fh3;

    .line 4
    iget-object p1, p1, Lyads/fh3;->c:Lyads/id5;

    .line 5
    iget-object v1, p0, Lyads/eh3;->e:Lyads/f70;

    iput v2, p0, Lyads/eh3;->c:I

    invoke-virtual {p1, v1, p0}, Lyads/id5;->a(Lyads/f70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/eh3;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lyads/nb4;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lyads/eh3;->d:Lyads/fh3;

    iget-object v1, p0, Lyads/eh3;->e:Lyads/f70;

    .line 7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, v0, Lyads/fh3;->a:Lyads/p3;

    .line 9
    sget-object v2, Lyads/o3;->i:Lyads/o3;

    .line 10
    iget-object p1, p1, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 12
    iput-object p1, v0, Lyads/fh3;->i:Lyads/k3;

    .line 13
    iget-object p1, v0, Lyads/fh3;->b:Lyads/hj5;

    invoke-virtual {p1}, Lyads/hj5;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :cond_4
    iget-object p1, p0, Lyads/eh3;->d:Lyads/fh3;

    .line 15
    iget-object p1, p1, Lyads/fh3;->a:Lyads/p3;

    .line 16
    iget-object v0, p0, Lyads/eh3;->e:Lyads/f70;

    invoke-virtual {p1, v0}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object p1

    sget-object v0, Lyads/o3;->d:Lyads/o3;

    if-ne p1, v0, :cond_5

    .line 17
    iget-object p1, p0, Lyads/eh3;->d:Lyads/fh3;

    .line 18
    iget-object p1, p1, Lyads/fh3;->a:Lyads/p3;

    .line 19
    iget-object p0, p0, Lyads/eh3;->e:Lyads/f70;

    sget-object v0, Lyads/o3;->c:Lyads/o3;

    .line 20
    iget-object p1, p1, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 21
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lyads/eh3;->d:Lyads/fh3;

    .line 24
    iget-object v0, v0, Lyads/fh3;->a:Lyads/p3;

    .line 25
    iget-object v1, p0, Lyads/eh3;->e:Lyads/f70;

    invoke-virtual {v0, v1}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v0

    sget-object v1, Lyads/o3;->d:Lyads/o3;

    if-ne v0, v1, :cond_6

    .line 26
    iget-object v0, p0, Lyads/eh3;->d:Lyads/fh3;

    .line 27
    iget-object v0, v0, Lyads/fh3;->a:Lyads/p3;

    .line 28
    iget-object p0, p0, Lyads/eh3;->e:Lyads/f70;

    sget-object v1, Lyads/o3;->c:Lyads/o3;

    .line 29
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 30
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_6
    throw p1
.end method
