.class public final Lyads/j84;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/k84;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Lyads/k84;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j84;->d:Lyads/k84;

    iput-object p2, p0, Lyads/j84;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lyads/j84;->f:Landroid/widget/ProgressBar;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/j84;

    iget-object v0, p0, Lyads/j84;->d:Lyads/k84;

    iget-object v1, p0, Lyads/j84;->e:Landroid/widget/ImageView;

    iget-object p0, p0, Lyads/j84;->f:Landroid/widget/ProgressBar;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/j84;-><init>(Lyads/k84;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/j84;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/j84;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/j84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/j84;->c:I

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
    iget-object p1, p0, Lyads/j84;->d:Lyads/k84;

    .line 3
    iget-object v1, p1, Lyads/k84;->b:Lyads/ni2;

    .line 4
    iget-object p1, p1, Lyads/k84;->a:Lyads/bf5;

    .line 5
    iget-object p1, p1, Lyads/bf5;->c:Lyads/ek2;

    .line 6
    new-instance v3, Lyads/li2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Lyads/li2;-><init>(Lyads/ni2;Lyads/ek2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 7
    new-instance v1, Lyads/i84;

    iget-object v3, p0, Lyads/j84;->e:Landroid/widget/ImageView;

    iget-object v4, p0, Lyads/j84;->f:Landroid/widget/ProgressBar;

    invoke-direct {v1, v3, v4}, Lyads/i84;-><init>(Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V

    iput v2, p0, Lyads/j84;->c:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 14
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
