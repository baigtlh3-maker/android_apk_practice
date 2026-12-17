.class public final Lyads/yr3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/Deferred;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/i4;

.field public final synthetic g:Lyads/zr3;

.field public final synthetic h:Lyads/im3;

.field public final synthetic i:Lyads/zc0;

.field public final synthetic j:Lyads/l74;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/zr3;Lyads/im3;Lyads/zc0;Lyads/l74;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yr3;->f:Lyads/i4;

    iput-object p2, p0, Lyads/yr3;->g:Lyads/zr3;

    iput-object p3, p0, Lyads/yr3;->h:Lyads/im3;

    iput-object p4, p0, Lyads/yr3;->i:Lyads/zc0;

    iput-object p5, p0, Lyads/yr3;->j:Lyads/l74;

    iput-object p6, p0, Lyads/yr3;->k:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyads/yr3;

    iget-object v1, p0, Lyads/yr3;->f:Lyads/i4;

    iget-object v2, p0, Lyads/yr3;->g:Lyads/zr3;

    iget-object v3, p0, Lyads/yr3;->h:Lyads/im3;

    iget-object v4, p0, Lyads/yr3;->i:Lyads/zc0;

    iget-object v5, p0, Lyads/yr3;->j:Lyads/l74;

    iget-object v6, p0, Lyads/yr3;->k:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyads/yr3;-><init>(Lyads/i4;Lyads/zr3;Lyads/im3;Lyads/zc0;Lyads/l74;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/yr3;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/yr3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/yr3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/yr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/yr3;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    iget-object v1, p0, Lyads/yr3;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lyads/yr3;->c:Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lyads/yr3;->e:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/yr3;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iget-object p1, p0, Lyads/yr3;->f:Lyads/i4;

    .line 4
    iget-boolean p1, p1, Lyads/i4;->k:Z

    .line 5
    iget-object v1, p0, Lyads/yr3;->g:Lyads/zr3;

    if-eqz p1, :cond_4

    .line 6
    new-instance v10, Lyads/vr3;

    iget-object p1, p0, Lyads/yr3;->h:Lyads/im3;

    iget-object v2, p0, Lyads/yr3;->j:Lyads/l74;

    invoke-direct {v10, v1, p1, v2, v6}, Lyads/vr3;-><init>(Lyads/zr3;Lyads/im3;Lyads/l74;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 9
    new-instance v10, Lyads/xr3;

    iget-object v1, p0, Lyads/yr3;->g:Lyads/zr3;

    iget-object v2, p0, Lyads/yr3;->k:Landroid/content/Context;

    iget-object v8, p0, Lyads/yr3;->h:Lyads/im3;

    invoke-direct {v10, v1, v2, v8, v6}, Lyads/xr3;-><init>(Lyads/zr3;Landroid/content/Context;Lyads/im3;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    .line 10
    new-instance v10, Lyads/wr3;

    iget-object v1, p0, Lyads/yr3;->g:Lyads/zr3;

    iget-object v8, p0, Lyads/yr3;->h:Lyads/im3;

    iget-object v9, p0, Lyads/yr3;->i:Lyads/zc0;

    invoke-direct {v10, v1, v8, v9, v6}, Lyads/wr3;-><init>(Lyads/zr3;Lyads/im3;Lyads/zc0;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 13
    iput-object v2, p0, Lyads/yr3;->e:Ljava/lang/Object;

    iput-object v1, p0, Lyads/yr3;->c:Lkotlinx/coroutines/Deferred;

    iput v5, p0, Lyads/yr3;->d:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    .line 14
    :goto_0
    iput-object v1, p0, Lyads/yr3;->e:Ljava/lang/Object;

    iput-object v6, p0, Lyads/yr3;->c:Lkotlinx/coroutines/Deferred;

    iput v4, p0, Lyads/yr3;->d:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    .line 15
    :goto_1
    iput-object v6, p0, Lyads/yr3;->e:Ljava/lang/Object;

    iput v3, p0, Lyads/yr3;->d:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_5

    return-object p0

    .line 16
    :cond_4
    iget-object p1, v1, Lyads/zr3;->a:Lyads/jt3;

    .line 17
    iget-object v1, p0, Lyads/yr3;->h:Lyads/im3;

    iget-object v3, p0, Lyads/yr3;->i:Lyads/zc0;

    iput v2, p0, Lyads/yr3;->d:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1, v3, p0}, Lyads/jt3;->a(ZLyads/im3;Lyads/zc0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    return-object p0
.end method
