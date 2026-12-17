.class public final Lyads/pp;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/i4;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/rp;

.field public final synthetic g:Lyads/jt;


# direct methods
.method public constructor <init>(Lyads/rp;Lyads/jt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pp;->f:Lyads/rp;

    iput-object p2, p0, Lyads/pp;->g:Lyads/jt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lyads/pp;

    iget-object v1, p0, Lyads/pp;->f:Lyads/rp;

    iget-object p0, p0, Lyads/pp;->g:Lyads/jt;

    invoke-direct {v0, v1, p0, p2}, Lyads/pp;-><init>(Lyads/rp;Lyads/jt;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/pp;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/pp;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/pp;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/pp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/pp;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lyads/pp;->e:Ljava/lang/Object;

    check-cast p0, Lyads/i4;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lyads/pp;->c:Lyads/i4;

    iget-object v3, p0, Lyads/pp;->e:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/pp;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    new-instance v8, Lyads/op;

    iget-object p1, p0, Lyads/pp;->f:Lyads/rp;

    iget-object v1, p0, Lyads/pp;->g:Lyads/jt;

    invoke-direct {v8, p1, v1, v4}, Lyads/op;-><init>(Lyads/rp;Lyads/jt;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 5
    new-instance v8, Lyads/np;

    iget-object v1, p0, Lyads/pp;->f:Lyads/rp;

    iget-object v6, p0, Lyads/pp;->g:Lyads/jt;

    invoke-direct {v8, v1, v6, v4}, Lyads/np;-><init>(Lyads/rp;Lyads/jt;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 9
    iget-object v5, p0, Lyads/pp;->f:Lyads/rp;

    .line 10
    iget-object v5, v5, Lyads/rp;->c:Lyads/i4;

    .line 11
    iput-object p1, p0, Lyads/pp;->e:Ljava/lang/Object;

    iput-object v5, p0, Lyads/pp;->c:Lyads/i4;

    iput v3, p0, Lyads/pp;->d:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3

    move-object v3, p1

    move-object p1, v1

    move-object v1, v5

    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 12
    iput-object p1, v1, Lyads/i4;->f:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lyads/pp;->f:Lyads/rp;

    .line 14
    iget-object p1, p1, Lyads/rp;->c:Lyads/i4;

    .line 15
    iput-object p1, p0, Lyads/pp;->e:Ljava/lang/Object;

    iput-object v4, p0, Lyads/pp;->c:Lyads/i4;

    iput v2, p0, Lyads/pp;->d:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lyads/i4;->g:Ljava/lang/String;

    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
