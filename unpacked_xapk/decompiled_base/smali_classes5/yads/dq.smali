.class public final Lyads/dq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/fq;

.field public final synthetic e:Lyads/n8;


# direct methods
.method public constructor <init>(Lyads/fq;Lyads/n8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dq;->d:Lyads/fq;

    iput-object p2, p0, Lyads/dq;->e:Lyads/n8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/dq;

    iget-object v0, p0, Lyads/dq;->d:Lyads/fq;

    iget-object p0, p0, Lyads/dq;->e:Lyads/n8;

    invoke-direct {p1, v0, p0, p2}, Lyads/dq;-><init>(Lyads/fq;Lyads/n8;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/dq;

    iget-object v0, p0, Lyads/dq;->d:Lyads/fq;

    iget-object p0, p0, Lyads/dq;->e:Lyads/n8;

    invoke-direct {p1, v0, p0, p2}, Lyads/dq;-><init>(Lyads/fq;Lyads/n8;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/dq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/dq;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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
    iget-object p1, p0, Lyads/dq;->d:Lyads/fq;

    iget-object v1, p0, Lyads/dq;->e:Lyads/n8;

    .line 3
    iget-object v1, v1, Lyads/n8;->h:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 4
    iput v2, p0, Lyads/dq;->c:I

    invoke-virtual {p1, p0}, Lyads/fq;->a(Lyads/dq;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lyads/dq;->d:Lyads/fq;

    .line 6
    iget-object p1, p1, Lyads/fq;->c:Lyads/sk0;

    .line 7
    iget-object v0, p0, Lyads/dq;->e:Lyads/n8;

    .line 8
    iget-object p1, p1, Lyads/sk0;->a:Lyads/f1;

    .line 9
    iget-object v1, p1, Lyads/f1;->b:Lyads/e82;

    .line 10
    invoke-virtual {v1, v0}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object p1, p1, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lyads/dq;->d:Lyads/fq;

    iget-object p0, p0, Lyads/dq;->e:Lyads/n8;

    invoke-virtual {p1, p0}, Lyads/fq;->a(Lyads/n8;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "render"

    invoke-virtual {p1, p0, v0, v1}, Lyads/fq;->a(Lyads/n8;Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
