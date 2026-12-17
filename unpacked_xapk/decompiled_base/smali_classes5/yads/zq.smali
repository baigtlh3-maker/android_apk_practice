.class public final Lyads/zq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ar;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/ar;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zq;->d:Lyads/ar;

    iput-object p2, p0, Lyads/zq;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/zq;

    iget-object v0, p0, Lyads/zq;->d:Lyads/ar;

    iget-object p0, p0, Lyads/zq;->e:Ljava/lang/Object;

    invoke-direct {p1, v0, p0, p2}, Lyads/zq;-><init>(Lyads/ar;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/zq;

    iget-object v0, p0, Lyads/zq;->d:Lyads/ar;

    iget-object p0, p0, Lyads/zq;->e:Ljava/lang/Object;

    invoke-direct {p1, v0, p0, p2}, Lyads/zq;-><init>(Lyads/ar;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/zq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/zq;->c:I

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
    iget-object p1, p0, Lyads/zq;->d:Lyads/ar;

    .line 3
    iget-object v1, p1, Lyads/ar;->e:Lyads/cr;

    .line 4
    iget-object p1, p1, Lyads/ar;->b:Lyads/n8;

    .line 5
    iget-object v3, p0, Lyads/zq;->e:Ljava/lang/Object;

    iput v2, p0, Lyads/zq;->c:I

    invoke-virtual {v1, p1, v3, p0}, Lyads/cr;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lyads/zq;->d:Lyads/ar;

    .line 7
    iget-object v0, p1, Lyads/ar;->d:Lyads/f1;

    .line 8
    iget-object p1, p1, Lyads/ar;->b:Lyads/n8;

    .line 9
    iget-object v1, p0, Lyads/zq;->e:Ljava/lang/Object;

    .line 10
    iget-object v2, v0, Lyads/f1;->b:Lyads/e82;

    .line 11
    invoke-virtual {v2, p1}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v0, v0, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    iget-object p0, p0, Lyads/zq;->d:Lyads/ar;

    .line 14
    iget-object p0, p0, Lyads/ar;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 15
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    return-object p1
.end method
