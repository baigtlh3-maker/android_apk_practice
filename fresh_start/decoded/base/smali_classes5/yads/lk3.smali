.class public final Lyads/lk3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/i63;Lyads/d9;Lyads/ou3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v3, p2, Lyads/i63;->a:Lyads/a83;

    .line 2
    iget-boolean v6, p3, Lyads/d9;->F:Z

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    .line 4
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zk4;

    .line 6
    iget-boolean v1, v1, Lyads/zk4;->b1:Z

    if-eqz v1, :cond_0

    .line 7
    sget-object v1, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v1, v0}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :cond_0
    move-object v8, v0

    .line 9
    new-instance v0, Lyads/kk3;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lyads/kk3;-><init>(Landroid/content/Context;Lyads/i63;Lyads/a83;Lyads/lk3;Lyads/d9;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v8, v0, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
