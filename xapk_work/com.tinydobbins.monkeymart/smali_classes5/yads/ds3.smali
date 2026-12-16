.class public final Lyads/ds3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/Deferred;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/es3;

.field public final synthetic g:Lyads/bn3;

.field public final synthetic h:Lyads/dn3;

.field public final synthetic i:Lyads/i4;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lyads/im3;

.field public final synthetic l:Lyads/zc0;


# direct methods
.method public constructor <init>(Lyads/es3;Lyads/bn3;Lyads/dn3;Lyads/i4;Landroid/content/Context;Lyads/im3;Lyads/zc0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ds3;->f:Lyads/es3;

    iput-object p2, p0, Lyads/ds3;->g:Lyads/bn3;

    iput-object p3, p0, Lyads/ds3;->h:Lyads/dn3;

    iput-object p4, p0, Lyads/ds3;->i:Lyads/i4;

    iput-object p5, p0, Lyads/ds3;->j:Landroid/content/Context;

    iput-object p6, p0, Lyads/ds3;->k:Lyads/im3;

    iput-object p7, p0, Lyads/ds3;->l:Lyads/zc0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lyads/ds3;

    iget-object v1, p0, Lyads/ds3;->f:Lyads/es3;

    iget-object v2, p0, Lyads/ds3;->g:Lyads/bn3;

    iget-object v3, p0, Lyads/ds3;->h:Lyads/dn3;

    iget-object v4, p0, Lyads/ds3;->i:Lyads/i4;

    iget-object v5, p0, Lyads/ds3;->j:Landroid/content/Context;

    iget-object v6, p0, Lyads/ds3;->k:Lyads/im3;

    iget-object v7, p0, Lyads/ds3;->l:Lyads/zc0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyads/ds3;-><init>(Lyads/es3;Lyads/bn3;Lyads/dn3;Lyads/i4;Landroid/content/Context;Lyads/im3;Lyads/zc0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/ds3;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/ds3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/ds3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/ds3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/ds3;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyads/ds3;->e:Ljava/lang/Object;

    check-cast v0, Lyads/l74;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lyads/ds3;->c:Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lyads/ds3;->e:Ljava/lang/Object;

    check-cast v3, Lyads/l74;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ds3;->e:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    iget-object p1, p0, Lyads/ds3;->f:Lyads/es3;

    .line 3
    iget-object p1, p1, Lyads/es3;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lyads/l74;

    .line 5
    new-instance v6, Lyads/cs3;

    iget-object v7, p0, Lyads/ds3;->f:Lyads/es3;

    iget-object v8, p0, Lyads/ds3;->i:Lyads/i4;

    iget-object v9, p0, Lyads/ds3;->j:Landroid/content/Context;

    iget-object v10, p0, Lyads/ds3;->k:Lyads/im3;

    iget-object v12, p0, Lyads/ds3;->l:Lyads/zc0;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lyads/cs3;-><init>(Lyads/es3;Lyads/i4;Landroid/content/Context;Lyads/im3;Lyads/l74;Lyads/zc0;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 12
    new-instance v8, Lyads/bs3;

    iget-object p1, p0, Lyads/ds3;->f:Lyads/es3;

    iget-object v6, p0, Lyads/ds3;->k:Lyads/im3;

    invoke-direct {v8, p1, v6, v4}, Lyads/bs3;-><init>(Lyads/es3;Lyads/im3;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object v11, p0, Lyads/ds3;->e:Ljava/lang/Object;

    iput-object v1, p0, Lyads/ds3;->c:Lkotlinx/coroutines/Deferred;

    iput v3, p0, Lyads/ds3;->d:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    move-object v3, v11

    .line 14
    :goto_0
    iput-object v3, p0, Lyads/ds3;->e:Ljava/lang/Object;

    iput-object v4, p0, Lyads/ds3;->c:Lkotlinx/coroutines/Deferred;

    iput v2, p0, Lyads/ds3;->d:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    move-object v8, v3

    .line 15
    :goto_1
    move-object v7, p1

    check-cast v7, Lyads/im3;

    if-nez v7, :cond_5

    .line 28
    iget-object p0, p0, Lyads/ds3;->g:Lyads/bn3;

    .line 29
    sget-object p1, Lyads/o8;->w:Lyads/r4;

    .line 30
    invoke-interface {p0, p1}, Lyads/bn3;->a(Lyads/r4;)V

    goto :goto_2

    .line 32
    :cond_5
    iget-object v10, p0, Lyads/ds3;->h:Lyads/dn3;

    .line 33
    iget-object p0, v10, Lyads/dn3;->b:Lyads/x5;

    .line 34
    sget-object p1, Lyads/w5;->o:Lyads/w5;

    .line 35
    iget-object v0, p0, Lyads/x5;->b:Lyads/u14;

    .line 36
    invoke-virtual {p0, p1, v0, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 37
    iget-object p0, v10, Lyads/dn3;->c:Lyads/en3;

    iget-object p0, p0, Lyads/en3;->h:Lyads/gn3;

    .line 38
    iget-object p0, p0, Lyads/gn3;->h:Lkotlin/Lazy;

    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 40
    new-instance v3, Lyads/cn3;

    iget-object v9, v10, Lyads/dn3;->c:Lyads/en3;

    iget-object v6, v9, Lyads/en3;->h:Lyads/gn3;

    const/4 v11, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lyads/cn3;-><init>(Lyads/gn3;Lyads/im3;Lyads/l74;Lyads/en3;Lyads/dn3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
