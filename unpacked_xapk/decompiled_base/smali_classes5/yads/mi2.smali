.class public final Lyads/mi2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ni2;

.field public final synthetic e:Lyads/ek2;

.field public final synthetic f:Lyads/ji2;


# direct methods
.method public constructor <init>(Lyads/ni2;Lyads/ek2;Lyads/ji2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mi2;->d:Lyads/ni2;

    iput-object p2, p0, Lyads/mi2;->e:Lyads/ek2;

    iput-object p3, p0, Lyads/mi2;->f:Lyads/ji2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/mi2;

    iget-object v0, p0, Lyads/mi2;->d:Lyads/ni2;

    iget-object v1, p0, Lyads/mi2;->e:Lyads/ek2;

    iget-object p0, p0, Lyads/mi2;->f:Lyads/ji2;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/mi2;-><init>(Lyads/ni2;Lyads/ek2;Lyads/ji2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/mi2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/mi2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/mi2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/mi2;->c:I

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
    iget-object p1, p0, Lyads/mi2;->d:Lyads/ni2;

    .line 3
    iget-object p1, p1, Lyads/ni2;->d:Lyads/ht1;

    .line 4
    iget-object v1, p0, Lyads/mi2;->e:Lyads/ek2;

    .line 5
    iget-object v1, v1, Lyads/ek2;->c:Ljava/lang/String;

    .line 6
    iput v2, p0, Lyads/mi2;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    .line 8
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 10
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_2

    .line 11
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 12
    invoke-static {v3, v2}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 13
    :cond_2
    new-instance v3, Lyads/dt1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lyads/dt1;-><init>(Lyads/ht1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 14
    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lyads/mi2;->f:Lyads/ji2;

    invoke-interface {p0, p1}, Lyads/ji2;->a(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
