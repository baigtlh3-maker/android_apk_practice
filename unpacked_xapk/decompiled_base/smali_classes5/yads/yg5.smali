.class public final Lyads/yg5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/zg5;


# direct methods
.method public constructor <init>(Lyads/zg5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yg5;->e:Lyads/zg5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lyads/yg5;

    iget-object p0, p0, Lyads/yg5;->e:Lyads/zg5;

    invoke-direct {v0, p0, p2}, Lyads/yg5;-><init>(Lyads/zg5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/yg5;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance v0, Lyads/yg5;

    iget-object p0, p0, Lyads/yg5;->e:Lyads/zg5;

    invoke-direct {v0, p0, p2}, Lyads/yg5;-><init>(Lyads/zg5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/yg5;->d:Ljava/lang/Object;

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/yg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/yg5;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lyads/yg5;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/yg5;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lyads/yg5;->e:Lyads/zg5;

    .line 3
    iget-boolean v3, p1, Lyads/zg5;->d:Z

    if-eqz v3, :cond_3

    .line 4
    iget-object p1, p1, Lyads/zg5;->a:Lyads/mg5;

    .line 5
    invoke-interface {p1}, Lyads/mg5;->getAdPosition()J

    move-result-wide v3

    .line 6
    iget-object p1, p0, Lyads/yg5;->e:Lyads/zg5;

    .line 7
    iget-object p1, p1, Lyads/zg5;->a:Lyads/mg5;

    .line 8
    invoke-interface {p1}, Lyads/mg5;->d()J

    move-result-wide v5

    .line 9
    iget-object p1, p0, Lyads/yg5;->e:Lyads/zg5;

    .line 10
    iget-object p1, p1, Lyads/zg5;->b:Lyads/wg5;

    .line 11
    invoke-virtual {p1, v5, v6, v3, v4}, Lyads/wg5;->a(JJ)V

    .line 14
    iget-object p1, p0, Lyads/yg5;->e:Lyads/zg5;

    .line 15
    iget-boolean p1, p1, Lyads/zg5;->d:Z

    if-eqz p1, :cond_2

    .line 16
    iput-object v1, p0, Lyads/yg5;->d:Ljava/lang/Object;

    iput v2, p0, Lyads/yg5;->c:I

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 19
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
