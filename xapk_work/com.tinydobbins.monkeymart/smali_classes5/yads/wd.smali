.class public final Lyads/wd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/yd;


# direct methods
.method public constructor <init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wd;->f:Lyads/yd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lyads/wd;

    iget-object p0, p0, Lyads/wd;->f:Lyads/yd;

    invoke-direct {v0, p0, p2}, Lyads/wd;-><init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/wd;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance v0, Lyads/wd;

    iget-object p0, p0, Lyads/wd;->f:Lyads/yd;

    invoke-direct {v0, p0, p2}, Lyads/wd;-><init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/wd;->e:Ljava/lang/Object;

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/wd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/wd;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyads/wd;->c:Ljava/lang/Object;

    check-cast v0, Lyads/id;

    iget-object v1, p0, Lyads/wd;->e:Ljava/lang/Object;

    check-cast v1, Lyads/id;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lyads/wd;->c:Ljava/lang/Object;

    check-cast v1, Lyads/id;

    iget-object v3, p0, Lyads/wd;->e:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lyads/wd;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v6, p0, Lyads/wd;->e:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/wd;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    new-instance v9, Lyads/ud;

    iget-object p1, p0, Lyads/wd;->f:Lyads/yd;

    invoke-direct {v9, p1, v5}, Lyads/ud;-><init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 3
    new-instance v9, Lyads/vd;

    iget-object v1, p0, Lyads/wd;->f:Lyads/yd;

    invoke-direct {v9, v1, v5}, Lyads/vd;-><init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 4
    new-instance v9, Lyads/td;

    iget-object v7, p0, Lyads/wd;->f:Lyads/yd;

    invoke-direct {v9, v7, v5}, Lyads/td;-><init>(Lyads/yd;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    .line 6
    iput-object v1, p0, Lyads/wd;->e:Ljava/lang/Object;

    iput-object v6, p0, Lyads/wd;->c:Ljava/lang/Object;

    iput v4, p0, Lyads/wd;->d:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    move-object v12, v6

    move-object v6, v1

    move-object v1, v12

    .line 7
    :goto_0
    check-cast p1, Lyads/id;

    .line 13
    iput-object v1, p0, Lyads/wd;->e:Ljava/lang/Object;

    iput-object p1, p0, Lyads/wd;->c:Ljava/lang/Object;

    iput v3, p0, Lyads/wd;->d:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_4

    move-object v12, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v12

    .line 14
    :goto_1
    check-cast p1, Lyads/id;

    .line 21
    iput-object v1, p0, Lyads/wd;->e:Ljava/lang/Object;

    iput-object p1, p0, Lyads/wd;->c:Ljava/lang/Object;

    iput v2, p0, Lyads/wd;->d:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v2

    .line 22
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lyads/wd;->f:Lyads/yd;

    .line 32
    iget-object v2, v2, Lyads/yd;->d:Lyads/gd;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    .line 34
    iget-object v6, v1, Lyads/id;->a:Ljava/lang/String;

    if-eqz v6, :cond_8

    .line 35
    sget-object v7, Lyads/gd;->b:Ljava/lang/Object;

    monitor-enter v7

    .line 36
    :try_start_0
    iget-object v2, v2, Lyads/gd;->a:Lyads/x23;

    const-string v8, "google_advertising_id_key"

    check-cast v2, Lyads/y23;

    .line 37
    iget-object v2, v2, Lyads/y23;->d:Lkotlin/Lazy;

    .line 38
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    .line 39
    invoke-interface {v2, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 40
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_7

    :cond_6
    move v4, v3

    .line 41
    :cond_7
    monitor-exit v7

    move v3, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v7

    throw p0

    .line 42
    :cond_8
    :goto_3
    iget-object p0, p0, Lyads/wd;->f:Lyads/yd;

    .line 43
    iget-object p0, p0, Lyads/yd;->d:Lyads/gd;

    .line 44
    invoke-virtual {p0, v1, v0, p1}, Lyads/gd;->a(Lyads/id;Lyads/id;Ljava/lang/String;)V

    .line 46
    new-instance p0, Lyads/kd;

    invoke-direct {p0, v1, v0, v3, p1}, Lyads/kd;-><init>(Lyads/id;Lyads/id;ZLjava/lang/String;)V

    return-object p0
.end method
