.class public final Lyads/dg3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/gg3;

.field public final synthetic e:Ljava/lang/ref/WeakReference;

.field public final synthetic f:Lyads/ya3;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/gg3;Ljava/lang/ref/WeakReference;Lyads/ya3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dg3;->d:Lyads/gg3;

    iput-object p2, p0, Lyads/dg3;->e:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lyads/dg3;->f:Lyads/ya3;

    iput-object p4, p0, Lyads/dg3;->g:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/dg3;

    iget-object v1, p0, Lyads/dg3;->d:Lyads/gg3;

    iget-object v2, p0, Lyads/dg3;->e:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lyads/dg3;->f:Lyads/ya3;

    iget-object v4, p0, Lyads/dg3;->g:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/dg3;-><init>(Lyads/gg3;Ljava/lang/ref/WeakReference;Lyads/ya3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/dg3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/dg3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/dg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/dg3;->c:I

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
    iget-object p1, p0, Lyads/dg3;->d:Lyads/gg3;

    iget-object v1, p0, Lyads/dg3;->e:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lyads/dg3;->f:Lyads/ya3;

    iget-object v4, p0, Lyads/dg3;->g:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lyads/dg3;->c:I

    .line 3
    invoke-virtual {p1, v1, v3, v4, p0}, Lyads/gg3;->a(Ljava/lang/ref/WeakReference;Lyads/ya3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
