.class public final Lyads/bx;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/fx;

.field public final synthetic e:Lyads/cx;

.field public final synthetic f:Lyads/nx2;


# direct methods
.method public constructor <init>(Lyads/fx;Lyads/cx;Lyads/nx2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bx;->d:Lyads/fx;

    iput-object p2, p0, Lyads/bx;->e:Lyads/cx;

    iput-object p3, p0, Lyads/bx;->f:Lyads/nx2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/bx;

    iget-object v0, p0, Lyads/bx;->d:Lyads/fx;

    iget-object v1, p0, Lyads/bx;->e:Lyads/cx;

    iget-object p0, p0, Lyads/bx;->f:Lyads/nx2;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/bx;-><init>(Lyads/fx;Lyads/cx;Lyads/nx2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/bx;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/bx;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/bx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/bx;->c:I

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
    iget-object p1, p0, Lyads/bx;->d:Lyads/fx;

    .line 3
    iget-object p1, p1, Lyads/fx;->g:Lyads/wx2;

    .line 4
    iget-object v1, p0, Lyads/bx;->e:Lyads/cx;

    .line 5
    iget-object v1, v1, Lyads/cx;->a:Lyads/n8;

    .line 6
    iget-object v3, p0, Lyads/bx;->f:Lyads/nx2;

    iput v2, p0, Lyads/bx;->c:I

    .line 7
    iget-object p1, p1, Lyads/wx2;->a:Lyads/xx2;

    .line 8
    invoke-static {v1}, Lyads/u72;->a(Lyads/n8;)Lyads/t72;

    move-result-object v1

    .line 9
    invoke-virtual {p1, v1, v3, p0}, Lyads/j74;->a(Lyads/t72;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-eq p1, v1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    .line 10
    :cond_3
    :goto_0
    iget-object p1, p0, Lyads/bx;->d:Lyads/fx;

    .line 11
    iget-object p1, p1, Lyads/fq;->c:Lyads/sk0;

    .line 12
    iget-object v0, p0, Lyads/bx;->e:Lyads/cx;

    .line 13
    iget-object v0, v0, Lyads/cx;->a:Lyads/n8;

    .line 14
    iget-object p0, p0, Lyads/bx;->f:Lyads/nx2;

    .line 15
    iget-object p1, p1, Lyads/sk0;->a:Lyads/f1;

    .line 16
    iget-object v1, p1, Lyads/f1;->b:Lyads/e82;

    .line 17
    invoke-virtual {v1, v0}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object p1, p1, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 19
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
