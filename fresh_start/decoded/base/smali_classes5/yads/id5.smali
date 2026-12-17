.class public final Lyads/id5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cp2;

.field public final b:Lyads/aj5;


# direct methods
.method public constructor <init>(Lyads/cp2;Lyads/aj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/id5;->a:Lyads/cp2;

    .line 3
    iput-object p2, p0, Lyads/id5;->b:Lyads/aj5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/f70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyads/ed5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/ed5;

    iget v1, v0, Lyads/ed5;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ed5;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ed5;

    invoke-direct {v0, p0, p2}, Lyads/ed5;-><init>(Lyads/id5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/ed5;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/ed5;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyads/ed5;->c:Lyads/xo2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p1, Lyads/f70;->e:Lyads/xo2;

    .line 3
    iget-object v2, p2, Lyads/xo2;->a:Lyads/nb4;

    if-eqz v2, :cond_3

    .line 4
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 5
    :cond_3
    iput-object p2, v0, Lyads/ed5;->c:Lyads/xo2;

    iput v3, v0, Lyads/ed5;->f:I

    invoke-virtual {p0, p1, v0}, Lyads/id5;->b(Lyads/f70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p2

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lyads/nb4;

    .line 6
    iput-object p2, p0, Lyads/xo2;->a:Lyads/nb4;

    :cond_5
    return-object p1
.end method

.method public final b(Lyads/f70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyads/fd5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/fd5;

    iget v1, v0, Lyads/fd5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/fd5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/fd5;

    invoke-direct {v0, p0, p2}, Lyads/fd5;-><init>(Lyads/id5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/fd5;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/fd5;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    .line 3
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 5
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_3

    .line 6
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 7
    invoke-static {v2, p2}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    .line 8
    :cond_3
    new-instance v2, Lyads/hd5;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lyads/hd5;-><init>(Lyads/id5;Lyads/f70;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lyads/fd5;->e:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
