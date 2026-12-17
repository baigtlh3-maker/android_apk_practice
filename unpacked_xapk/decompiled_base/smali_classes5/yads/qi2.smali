.class public final Lyads/qi2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/yi2;

.field public final synthetic e:Lyads/fj2;

.field public final synthetic f:Lyads/ek2;

.field public final synthetic g:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public constructor <init>(Lyads/yi2;Lyads/fj2;Lyads/ek2;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qi2;->d:Lyads/yi2;

    iput-object p2, p0, Lyads/qi2;->e:Lyads/fj2;

    iput-object p3, p0, Lyads/qi2;->f:Lyads/ek2;

    iput-object p4, p0, Lyads/qi2;->g:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/qi2;

    iget-object v1, p0, Lyads/qi2;->d:Lyads/yi2;

    iget-object v2, p0, Lyads/qi2;->e:Lyads/fj2;

    iget-object v3, p0, Lyads/qi2;->f:Lyads/ek2;

    iget-object v4, p0, Lyads/qi2;->g:Lkotlinx/coroutines/channels/ProducerScope;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/qi2;-><init>(Lyads/yi2;Lyads/fj2;Lyads/ek2;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/qi2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/qi2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/qi2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/qi2;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/qi2;->d:Lyads/yi2;

    iget-object v1, p0, Lyads/qi2;->e:Lyads/fj2;

    iget-object v4, p0, Lyads/qi2;->f:Lyads/ek2;

    iput v3, p0, Lyads/qi2;->c:I

    invoke-static {p1, v1, v4, p0}, Lyads/yi2;->a(Lyads/yi2;Lyads/fj2;Lyads/ek2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    check-cast p1, Lyads/gi2;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lyads/qi2;->g:Lkotlinx/coroutines/channels/ProducerScope;

    iput v2, p0, Lyads/qi2;->c:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/channels/ProducerScope;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
