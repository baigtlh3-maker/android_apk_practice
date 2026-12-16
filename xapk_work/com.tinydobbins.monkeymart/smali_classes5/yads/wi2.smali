.class public final Lyads/wi2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/fj2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lyads/yi2;


# direct methods
.method public constructor <init>(Lyads/fj2;Ljava/lang/String;IILyads/yi2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wi2;->d:Lyads/fj2;

    iput-object p2, p0, Lyads/wi2;->e:Ljava/lang/String;

    iput p3, p0, Lyads/wi2;->f:I

    iput p4, p0, Lyads/wi2;->g:I

    iput-object p5, p0, Lyads/wi2;->h:Lyads/yi2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lyads/wi2;

    iget-object v1, p0, Lyads/wi2;->d:Lyads/fj2;

    iget-object v2, p0, Lyads/wi2;->e:Ljava/lang/String;

    iget v3, p0, Lyads/wi2;->f:I

    iget v4, p0, Lyads/wi2;->g:I

    iget-object v5, p0, Lyads/wi2;->h:Lyads/yi2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyads/wi2;-><init>(Lyads/fj2;Ljava/lang/String;IILyads/yi2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/wi2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/wi2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/wi2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/wi2;->c:I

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

    iget-object p1, p0, Lyads/wi2;->d:Lyads/fj2;

    iget-object v1, p0, Lyads/wi2;->e:Ljava/lang/String;

    iget v3, p0, Lyads/wi2;->f:I

    iget v4, p0, Lyads/wi2;->g:I

    iget-object v5, p0, Lyads/wi2;->h:Lyads/yi2;

    .line 71
    iput v2, p0, Lyads/wi2;->c:I

    .line 72
    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v6, v7, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 78
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 79
    new-instance v2, Lyads/vi2;

    invoke-direct {v2, v5, v6, v1}, Lyads/vi2;-><init>(Lyads/yi2;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1, v1, v2, v3, v4}, Lyads/fj2;->a(Ljava/lang/String;Lyads/ej2;II)Lyads/dj2;

    .line 157
    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 158
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
