.class public final Lyads/im4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Lyads/mm4;


# direct methods
.method public constructor <init>(ZLyads/mm4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyads/im4;->e:Z

    iput-object p2, p0, Lyads/im4;->f:Lyads/mm4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lyads/im4;

    iget-boolean v1, p0, Lyads/im4;->e:Z

    iget-object p0, p0, Lyads/im4;->f:Lyads/mm4;

    invoke-direct {v0, v1, p0, p2}, Lyads/im4;-><init>(ZLyads/mm4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/im4;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/im4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/im4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/im4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/im4;->c:I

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

    iget-object p1, p0, Lyads/im4;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    iget-boolean p1, p0, Lyads/im4;->e:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 3
    new-instance v6, Lyads/hm4;

    iget-object p1, p0, Lyads/im4;->f:Lyads/mm4;

    invoke-direct {v6, p1, v1}, Lyads/hm4;-><init>(Lyads/mm4;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 6
    :cond_2
    iget-object p1, p0, Lyads/im4;->f:Lyads/mm4;

    .line 7
    iget-object v3, p1, Lyads/mm4;->d:Lyads/x5;

    .line 8
    sget-object v4, Lyads/w5;->i:Lyads/w5;

    .line 9
    invoke-virtual {v3, v4, v1}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 10
    :try_start_0
    iget-object v5, p1, Lyads/mm4;->h:Lyads/xh2;

    invoke-virtual {v5}, Lyads/xh2;->a()Lyads/vh2;

    move-result-object v5

    .line 11
    iget-object p1, p1, Lyads/mm4;->r:Lyads/wh2;

    invoke-virtual {p1, v5}, Lyads/wh2;->a(Lyads/vh2;)V

    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iget-object p1, v3, Lyads/x5;->b:Lyads/u14;

    .line 14
    invoke-virtual {v3, v4, p1, v1}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lyads/im4;->f:Lyads/mm4;

    iput v2, p0, Lyads/im4;->c:I

    invoke-static {p1, p0}, Lyads/mm4;->a(Lyads/mm4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    .line 16
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 17
    iget-object p1, v3, Lyads/x5;->b:Lyads/u14;

    .line 18
    invoke-virtual {v3, v4, p1, v1}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 19
    throw p0
.end method
