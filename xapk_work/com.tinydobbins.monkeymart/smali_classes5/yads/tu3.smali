.class public final Lyads/tu3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/bf5;

.field public d:I

.field public final synthetic e:Lyads/bf5;

.field public final synthetic f:Lyads/xu3;


# direct methods
.method public constructor <init>(Lyads/bf5;Lyads/xu3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/tu3;->e:Lyads/bf5;

    iput-object p2, p0, Lyads/tu3;->f:Lyads/xu3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/tu3;

    iget-object v0, p0, Lyads/tu3;->e:Lyads/bf5;

    iget-object p0, p0, Lyads/tu3;->f:Lyads/xu3;

    invoke-direct {p1, v0, p0, p2}, Lyads/tu3;-><init>(Lyads/bf5;Lyads/xu3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/tu3;

    iget-object v0, p0, Lyads/tu3;->e:Lyads/bf5;

    iget-object p0, p0, Lyads/tu3;->f:Lyads/xu3;

    invoke-direct {p1, v0, p0, p2}, Lyads/tu3;-><init>(Lyads/bf5;Lyads/xu3;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/tu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/tu3;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lyads/tu3;->c:Lyads/bf5;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/tu3;->e:Lyads/bf5;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v3, p0, Lyads/tu3;->f:Lyads/xu3;

    .line 3
    iget-object v4, p1, Lyads/bf5;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lyads/tu3;->c:Lyads/bf5;

    iput v2, p0, Lyads/tu3;->d:I

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 6
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zk4;

    .line 8
    iget-boolean v5, v5, Lyads/zk4;->b1:Z

    if-eqz v5, :cond_2

    .line 9
    sget-object v5, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    invoke-static {v5, v2}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 11
    :cond_2
    new-instance v5, Lyads/wu3;

    invoke-direct {v5, v4, v3, v1}, Lyads/wu3;-><init>(Ljava/util/List;Lyads/xu3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    .line 12
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 16
    iget-object v0, p0, Lyads/bf5;->b:Lyads/dk5;

    iget-object p0, p0, Lyads/bf5;->c:Lyads/ek2;

    .line 17
    new-instance v1, Lyads/bf5;

    invoke-direct {v1, p1, v0, p0}, Lyads/bf5;-><init>(Ljava/util/List;Lyads/dk5;Lyads/ek2;)V

    return-object v1

    .line 18
    :cond_4
    new-instance p0, Lyads/uo3;

    const-string p1, "Invalid VAST in response"

    invoke-direct {p0, p1}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v1
.end method
