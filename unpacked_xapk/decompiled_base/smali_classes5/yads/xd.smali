.class public final Lyads/xd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/yd;


# direct methods
.method public constructor <init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xd;->d:Lyads/yd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/xd;

    iget-object p0, p0, Lyads/xd;->d:Lyads/yd;

    invoke-direct {p1, p0, p2}, Lyads/xd;-><init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/xd;

    iget-object p0, p0, Lyads/xd;->d:Lyads/yd;

    invoke-direct {p1, p0, p2}, Lyads/xd;-><init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/xd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/xd;->c:I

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
    iget-object p1, p0, Lyads/xd;->d:Lyads/yd;

    iput v2, p0, Lyads/xd;->c:I

    .line 3
    iget-object v1, p1, Lyads/yd;->a:Lkotlin/coroutines/CoroutineContext;

    .line 4
    new-instance v2, Lyads/wd;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lyads/wd;-><init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 5
    :cond_2
    :goto_0
    check-cast p1, Lyads/kd;

    .line 6
    iget-object p0, p1, Lyads/kd;->a:Lyads/id;

    if-nez p0, :cond_3

    .line 7
    iget-object p0, p1, Lyads/kd;->b:Lyads/id;

    if-nez p0, :cond_3

    .line 8
    sget-object p0, Lyads/zd;->a:Lyads/zd;

    return-object p0

    .line 9
    :cond_3
    new-instance p0, Lyads/ae;

    invoke-direct {p0, p1}, Lyads/ae;-><init>(Lyads/kd;)V

    return-object p0
.end method
