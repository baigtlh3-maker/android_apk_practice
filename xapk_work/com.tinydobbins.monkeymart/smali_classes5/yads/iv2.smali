.class public final Lyads/iv2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/lv2;


# direct methods
.method public constructor <init>(Lyads/lv2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iv2;->d:Lyads/lv2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/iv2;

    iget-object p0, p0, Lyads/iv2;->d:Lyads/lv2;

    invoke-direct {p1, p0, p2}, Lyads/iv2;-><init>(Lyads/lv2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/iv2;

    iget-object p0, p0, Lyads/iv2;->d:Lyads/lv2;

    invoke-direct {p1, p0, p2}, Lyads/iv2;-><init>(Lyads/lv2;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/iv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/iv2;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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
    iget-object p1, p0, Lyads/iv2;->d:Lyads/lv2;

    .line 3
    iget-object p1, p1, Lyads/lv2;->b:Lyads/gb2;

    .line 4
    iput v3, p0, Lyads/iv2;->c:I

    .line 5
    iget-object p1, p1, Lyads/gb2;->a:Lyads/yf0;

    .line 6
    iget-object v1, p1, Lyads/yf0;->f:Lkotlin/coroutines/CoroutineContext;

    .line 7
    new-instance v3, Lyads/xf0;

    invoke-direct {v3, p1, v2}, Lyads/xf0;-><init>(Lyads/yf0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 8
    :cond_2
    :goto_0
    check-cast p1, Lyads/oo2;

    .line 11
    instance-of v0, p1, Lyads/no2;

    if-eqz v0, :cond_3

    new-instance v0, Lyads/ug0;

    check-cast p1, Lyads/no2;

    .line 12
    iget-object p1, p1, Lyads/no2;->a:Landroid/net/Uri;

    .line 13
    invoke-direct {v0, p1}, Lyads/ug0;-><init>(Landroid/net/Uri;)V

    goto :goto_1

    .line 14
    :cond_3
    instance-of v0, p1, Lyads/lo2;

    if-eqz v0, :cond_4

    new-instance v0, Lyads/tg0;

    check-cast p1, Lyads/lo2;

    .line 15
    iget-object p1, p1, Lyads/lo2;->a:Ljava/lang/String;

    .line 16
    invoke-direct {v0, p1}, Lyads/tg0;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, Lyads/mo2;

    if-eqz p1, :cond_5

    sget-object v0, Lyads/sg0;->a:Lyads/sg0;

    .line 20
    :goto_1
    iget-object p0, p0, Lyads/iv2;->d:Lyads/lv2;

    .line 21
    iget-object v3, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    new-instance v6, Lyads/hv2;

    invoke-direct {v6, p0, v0, v2}, Lyads/hv2;-><init>(Lyads/lv2;Lyads/wg0;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 24
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
