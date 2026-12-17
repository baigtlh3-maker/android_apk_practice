.class public final Lyads/q22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/t22;


# direct methods
.method public constructor <init>(Lyads/t22;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/q22;->a:Lyads/t22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/i22;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyads/p22;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/p22;

    iget v1, v0, Lyads/p22;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/p22;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/p22;

    invoke-direct {v0, p0, p2}, Lyads/p22;-><init>(Lyads/q22;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lyads/p22;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/p22;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    instance-of p1, p1, Lyads/i22;

    if-eqz p1, :cond_4

    .line 4
    :try_start_1
    iget-object p1, p0, Lyads/q22;->a:Lyads/t22;

    iput v3, v0, Lyads/p22;->e:I

    invoke-static {p1, v0}, Lyads/t22;->a(Lyads/t22;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-boolean p1, Lyads/fx2;->a:Z

    .line 9
    iget-object p0, p0, Lyads/q22;->a:Lyads/t22;

    .line 10
    iget-object p0, p0, Lyads/t22;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    :cond_3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 12
    move-object p2, p1

    check-cast p2, Lyads/n32;

    .line 13
    new-instance p2, Lyads/j32;

    .line 14
    sget-object v0, Lyads/o8;->f:Lyads/r4;

    .line 15
    invoke-direct {p2, v0}, Lyads/j32;-><init>(Lyads/r4;)V

    .line 47
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :catch_0
    move-exception p0

    .line 48
    throw p0

    .line 56
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyads/i22;

    invoke-virtual {p0, p1, p2}, Lyads/q22;->a(Lyads/i22;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
