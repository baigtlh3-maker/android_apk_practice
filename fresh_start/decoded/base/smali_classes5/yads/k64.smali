.class public final Lyads/k64;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/he3;

.field public d:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

.field public e:I

.field public final synthetic f:Lyads/p64;

.field public final synthetic g:Lyads/uf3;

.field public final synthetic h:Lyads/v60;

.field public final synthetic i:Lyads/e00;

.field public final synthetic j:J

.field public final synthetic k:Lyads/ps4;


# direct methods
.method public constructor <init>(Lyads/p64;Lyads/uf3;Lyads/v60;Lyads/e00;JLyads/ps4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/k64;->f:Lyads/p64;

    iput-object p2, p0, Lyads/k64;->g:Lyads/uf3;

    iput-object p3, p0, Lyads/k64;->h:Lyads/v60;

    iput-object p4, p0, Lyads/k64;->i:Lyads/e00;

    iput-wide p5, p0, Lyads/k64;->j:J

    iput-object p7, p0, Lyads/k64;->k:Lyads/ps4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lyads/k64;

    iget-object v1, p0, Lyads/k64;->f:Lyads/p64;

    iget-object v2, p0, Lyads/k64;->g:Lyads/uf3;

    iget-object v3, p0, Lyads/k64;->h:Lyads/v60;

    iget-object v4, p0, Lyads/k64;->i:Lyads/e00;

    iget-wide v5, p0, Lyads/k64;->j:J

    iget-object v7, p0, Lyads/k64;->k:Lyads/ps4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyads/k64;-><init>(Lyads/p64;Lyads/uf3;Lyads/v60;Lyads/e00;JLyads/ps4;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/k64;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/k64;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/k64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/k64;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lyads/k64;->d:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    iget-object v2, p0, Lyads/k64;->c:Lyads/he3;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/k64;->f:Lyads/p64;

    .line 3
    iget-object v1, p1, Lyads/p64;->e:Lyads/f64;

    .line 4
    iget-object v1, p0, Lyads/k64;->g:Lyads/uf3;

    .line 5
    new-instance v4, Lyads/he3;

    .line 6
    iget-object v5, v1, Lyads/uf3;->c:Ljava/lang/String;

    .line 7
    iget-object v6, v1, Lyads/uf3;->d:Ljava/util/Map;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 8
    invoke-direct/range {v4 .. v12}, Lyads/he3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n5;Ljava/util/Map;Lyads/wh4;)V

    .line 9
    :try_start_1
    invoke-static {p1, v4}, Lyads/p64;->a(Lyads/p64;Lyads/he3;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    .line 14
    iget-object p1, p0, Lyads/k64;->f:Lyads/p64;

    .line 15
    iget-object p1, p1, Lyads/p64;->a:Lyads/qb3;

    .line 16
    const-class v1, Lcom/monetization/ads/mediation/base/a;

    invoke-virtual {p1, v4, v1}, Lyads/qb3;->a(Lyads/he3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object p1

    .line 17
    instance-of v1, p1, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    move-object v8, p1

    goto :goto_0

    :cond_2
    move-object v8, v3

    :goto_0
    if-nez v8, :cond_3

    .line 22
    invoke-static {v5}, Lyads/ae3;->a(Ljava/lang/String;)Lyads/a64;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lyads/k64;->f:Lyads/p64;

    .line 24
    iget-object v0, v0, Lyads/p64;->b:Lyads/f00;

    .line 25
    iget-object p0, p0, Lyads/k64;->h:Lyads/v60;

    .line 26
    invoke-virtual {v0, p0, p1, v3}, Lyads/f00;->a(Lyads/v60;Lyads/a64;Ljava/lang/Long;)V

    return-object p1

    .line 34
    :cond_3
    iget-object p1, p0, Lyads/k64;->i:Lyads/e00;

    .line 35
    iget-object v1, p1, Lyads/e00;->a:Lyads/x5;

    .line 36
    invoke-virtual {v1}, Lyads/x5;->a()V

    .line 37
    iget-object v1, p1, Lyads/e00;->a:Lyads/x5;

    iget-object p1, p1, Lyads/e00;->c:Lyads/w5;

    .line 38
    invoke-virtual {v1, p1, v3}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 39
    :try_start_2
    iget-wide v10, p0, Lyads/k64;->j:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v7, v4

    :try_start_3
    new-instance v4, Lyads/j64;

    iget-object v5, p0, Lyads/k64;->f:Lyads/p64;

    iget-object v6, p0, Lyads/k64;->k:Lyads/ps4;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lyads/j64;-><init>(Lyads/p64;Lyads/ps4;Lyads/he3;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;Lkotlin/coroutines/Continuation;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p1, v4

    move-object v4, v7

    :try_start_4
    iput-object v4, p0, Lyads/k64;->c:Lyads/he3;

    iput-object v8, p0, Lyads/k64;->d:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    iput v2, p0, Lyads/k64;->e:I

    invoke-static {v10, v11, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v2, v4

    move-object v1, v8

    .line 40
    :goto_1
    :try_start_5
    check-cast p1, Lyads/a64;

    .line 71
    iget-object v0, p0, Lyads/k64;->i:Lyads/e00;

    .line 72
    iget-object v4, v0, Lyads/e00;->a:Lyads/x5;

    .line 73
    iget-object v5, v0, Lyads/e00;->c:Lyads/w5;

    iget-object v0, v0, Lyads/e00;->b:Lyads/u14;

    .line 74
    invoke-virtual {v4, v5, v0, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 75
    iget-object v0, p0, Lyads/k64;->i:Lyads/e00;

    invoke-virtual {v0}, Lyads/e00;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz p1, :cond_5

    .line 77
    iget-object v4, p0, Lyads/k64;->f:Lyads/p64;

    iget-object v5, p0, Lyads/k64;->h:Lyads/v60;

    .line 78
    iget-object v4, v4, Lyads/p64;->b:Lyads/f00;

    .line 79
    invoke-virtual {v4, v5, p1, v0}, Lyads/f00;->a(Lyads/v60;Lyads/a64;Ljava/lang/Long;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 100
    :cond_5
    invoke-interface {v1}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, v2

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v4, v7

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_2
    move-object p1, v0

    move-object v1, v8

    .line 101
    :goto_3
    :try_start_6
    iget-object v0, p0, Lyads/k64;->i:Lyads/e00;

    .line 102
    iget-object v2, v0, Lyads/e00;->a:Lyads/x5;

    .line 103
    iget-object v5, v0, Lyads/e00;->c:Lyads/w5;

    iget-object v0, v0, Lyads/e00;->b:Lyads/u14;

    .line 104
    invoke-virtual {v2, v5, v0, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 105
    iget-object v0, p0, Lyads/k64;->i:Lyads/e00;

    invoke-virtual {v0}, Lyads/e00;->a()Ljava/lang/Long;

    move-result-object v0

    .line 106
    iget-object v2, v4, Lyads/he3;->c:Ljava/lang/String;

    .line 107
    invoke-static {v2, p1}, Lyads/ae3;->a(Ljava/lang/String;Ljava/lang/Exception;)Lyads/a64;

    move-result-object p1

    .line 108
    iget-object v2, p0, Lyads/k64;->f:Lyads/p64;

    .line 109
    iget-object v2, v2, Lyads/p64;->b:Lyads/f00;

    .line 110
    iget-object p0, p0, Lyads/k64;->h:Lyads/v60;

    .line 111
    invoke-virtual {v2, p0, p1, v0}, Lyads/f00;->a(Lyads/v60;Lyads/a64;Ljava/lang/Long;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 119
    invoke-interface {v1}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v8, v1

    :goto_4
    invoke-interface {v8}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    throw p0

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 120
    iget-object p1, v4, Lyads/he3;->c:Ljava/lang/String;

    .line 121
    invoke-static {p1, p0}, Lyads/ae3;->a(Ljava/lang/String;Ljava/lang/Exception;)Lyads/a64;

    move-result-object p0

    return-object p0
.end method
