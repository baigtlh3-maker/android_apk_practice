.class public final Lyads/e14;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/f14;


# direct methods
.method public constructor <init>(Lyads/f14;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e14;->e:Lyads/f14;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lyads/e14;

    iget-object p0, p0, Lyads/e14;->e:Lyads/f14;

    invoke-direct {v0, p0, p2}, Lyads/e14;-><init>(Lyads/f14;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/e14;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance v0, Lyads/e14;

    iget-object p0, p0, Lyads/e14;->e:Lyads/f14;

    invoke-direct {v0, p0, p2}, Lyads/e14;-><init>(Lyads/f14;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/e14;->d:Ljava/lang/Object;

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/e14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/e14;->c:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lyads/e14;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/e14;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p1

    .line 2
    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lyads/e14;->e:Lyads/f14;

    .line 3
    iget-wide v5, p1, Lyads/f14;->f:J

    cmp-long p1, v5, v2

    if-lez p1, :cond_4

    const-wide/16 v7, 0xc8

    .line 4
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 5
    iget-object p1, p0, Lyads/e14;->e:Lyads/f14;

    .line 6
    iget-object v7, p1, Lyads/f14;->b:Lyads/m25;

    .line 7
    invoke-interface {v7}, Lyads/m25;->a()J

    move-result-wide v7

    .line 8
    iput-wide v7, p1, Lyads/f14;->h:J

    .line 9
    iput-object v1, p0, Lyads/e14;->d:Ljava/lang/Object;

    iput v4, p0, Lyads/e14;->c:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 10
    :cond_3
    :goto_1
    iget-object p1, p0, Lyads/e14;->e:Lyads/f14;

    .line 11
    iget-object p1, p1, Lyads/f14;->b:Lyads/m25;

    .line 12
    invoke-interface {p1}, Lyads/m25;->a()J

    move-result-wide v5

    iget-object p1, p0, Lyads/e14;->e:Lyads/f14;

    .line 13
    iget-wide v7, p1, Lyads/f14;->h:J

    sub-long/2addr v5, v7

    .line 14
    iget-wide v7, p1, Lyads/f14;->f:J

    sub-long/2addr v7, v5

    .line 15
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 16
    iput-wide v5, p1, Lyads/f14;->f:J

    .line 17
    iget-object p1, p0, Lyads/e14;->e:Lyads/f14;

    .line 18
    iget-object v5, p1, Lyads/f14;->e:Lyads/f35;

    if-eqz v5, :cond_2

    .line 19
    iget-wide v6, p1, Lyads/f14;->f:J

    .line 20
    iget-wide v8, p1, Lyads/f14;->g:J

    sub-long/2addr v8, v6

    .line 21
    invoke-interface {v5, v6, v7, v8, v9}, Lyads/f35;->a(JJ)V

    goto :goto_0

    .line 23
    :cond_4
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 24
    iget-object p1, p0, Lyads/e14;->e:Lyads/f14;

    .line 25
    iget-object p1, p1, Lyads/f14;->d:Lyads/g14;

    if-eqz p1, :cond_5

    .line 26
    invoke-interface {p1}, Lyads/g14;->a()V

    .line 27
    :cond_5
    iget-object p0, p0, Lyads/e14;->e:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->a()V

    .line 29
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
