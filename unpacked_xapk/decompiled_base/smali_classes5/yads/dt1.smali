.class public final Lyads/dt1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ht1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/ht1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dt1;->d:Lyads/ht1;

    iput-object p2, p0, Lyads/dt1;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/dt1;

    iget-object v0, p0, Lyads/dt1;->d:Lyads/ht1;

    iget-object p0, p0, Lyads/dt1;->e:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/dt1;-><init>(Lyads/ht1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/dt1;

    iget-object v0, p0, Lyads/dt1;->d:Lyads/ht1;

    iget-object p0, p0, Lyads/dt1;->e:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/dt1;-><init>(Lyads/ht1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/dt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/dt1;->c:I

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
    iget-object p1, p0, Lyads/dt1;->d:Lyads/ht1;

    iget-object v1, p0, Lyads/dt1;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p0, Lyads/dt1;->d:Lyads/ht1;

    .line 5
    iget-object p1, p1, Lyads/ht1;->b:Lyads/zs1;

    .line 6
    invoke-virtual {p1, v1}, Lyads/zs1;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    .line 7
    :cond_2
    iget-object p1, p0, Lyads/dt1;->d:Lyads/ht1;

    .line 8
    iget-object p1, p1, Lyads/ht1;->e:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Deferred;

    if-nez p1, :cond_4

    iget-object p1, p0, Lyads/dt1;->d:Lyads/ht1;

    .line 10
    iget-object p1, p1, Lyads/ht1;->d:Lkotlin/Lazy;

    .line 11
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 12
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    .line 13
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 14
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 15
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_3

    .line 16
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 17
    invoke-static {v4, p1}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    :cond_3
    move-object v4, p1

    .line 54
    new-instance v6, Lyads/ct1;

    iget-object p1, p0, Lyads/dt1;->d:Lyads/ht1;

    iget-object v5, p0, Lyads/dt1;->e:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v1, v5, v7}, Lyads/ct1;-><init>(Lyads/ht1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iget-object v3, p0, Lyads/dt1;->d:Lyads/ht1;

    .line 55
    iget-object v3, v3, Lyads/ht1;->e:Ljava/util/HashMap;

    .line 56
    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    :cond_4
    iput v2, p0, Lyads/dt1;->c:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method
