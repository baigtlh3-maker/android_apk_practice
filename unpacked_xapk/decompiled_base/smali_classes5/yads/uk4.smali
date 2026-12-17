.class public final Lyads/uk4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/x5;

.field public d:Lyads/w5;

.field public e:Lyads/vk4;

.field public f:Lyads/ft;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyads/vk4;

.field public final synthetic j:Lyads/ft;

.field public final synthetic k:Lyads/es5;


# direct methods
.method public constructor <init>(Lyads/vk4;Lyads/ft;Lyads/es5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/uk4;->i:Lyads/vk4;

    iput-object p2, p0, Lyads/uk4;->j:Lyads/ft;

    iput-object p3, p0, Lyads/uk4;->k:Lyads/es5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lyads/uk4;

    iget-object v1, p0, Lyads/uk4;->i:Lyads/vk4;

    iget-object v2, p0, Lyads/uk4;->j:Lyads/ft;

    iget-object p0, p0, Lyads/uk4;->k:Lyads/es5;

    invoke-direct {v0, v1, v2, p0, p2}, Lyads/uk4;-><init>(Lyads/vk4;Lyads/ft;Lyads/es5;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/uk4;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/uk4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/uk4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/uk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "Cannot load bidder token. Token generation failed "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v0, v1, Lyads/uk4;->g:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, Lyads/uk4;->f:Lyads/ft;

    iget-object v7, v1, Lyads/uk4;->e:Lyads/vk4;

    iget-object v9, v1, Lyads/uk4;->d:Lyads/w5;

    iget-object v10, v1, Lyads/uk4;->c:Lyads/x5;

    iget-object v11, v1, Lyads/uk4;->h:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v15, v7

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lyads/uk4;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 3
    :try_start_3
    iget-object v0, v1, Lyads/uk4;->i:Lyads/vk4;

    .line 4
    iget-object v10, v0, Lyads/vk4;->d:Lyads/yy4;

    .line 5
    sget-object v11, Lyads/xy2;->c:Lyads/xy2;

    .line 6
    invoke-virtual {v10, v11, v0}, Lyads/yy4;->b(Lyads/xy2;Ljava/lang/Object;)V

    .line 11
    iget-object v15, v1, Lyads/uk4;->i:Lyads/vk4;

    .line 12
    iget-object v10, v15, Lyads/vk4;->a:Lyads/x5;

    .line 13
    sget-object v11, Lyads/w5;->G:Lyads/w5;

    iget-object v12, v1, Lyads/uk4;->j:Lyads/ft;

    .line 14
    invoke-virtual {v10, v11, v8}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 15
    :try_start_4
    iput-object v9, v1, Lyads/uk4;->h:Ljava/lang/Object;

    iput-object v10, v1, Lyads/uk4;->c:Lyads/x5;

    iput-object v11, v1, Lyads/uk4;->d:Lyads/w5;

    iput-object v15, v1, Lyads/uk4;->e:Lyads/vk4;

    iput-object v12, v1, Lyads/uk4;->f:Lyads/ft;

    iput v7, v1, Lyads/uk4;->g:I

    .line 16
    new-instance v7, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-direct {v7, v1}, Lkotlinx/coroutines/selects/SelectBuilderImpl;-><init>(Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v13, v12

    .line 17
    :try_start_5
    new-instance v12, Lyads/qk4;

    invoke-direct {v12, v8}, Lyads/qk4;-><init>(Lkotlin/coroutines/Continuation;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v14, v13

    const/4 v13, 0x3

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    :try_start_6
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 19
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->getOnJoin()Lkotlinx/coroutines/selects/SelectClause0;

    move-result-object v0

    new-instance v10, Lyads/rk4;

    invoke-direct {v10, v8}, Lyads/rk4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v0, v10}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    new-instance v12, Lyads/sk4;

    invoke-direct {v12, v15, v8}, Lyads/sk4;-><init>(Lyads/vk4;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    .line 28
    invoke-interface {v0}, Lkotlinx/coroutines/Deferred;->getOnAwait()Lkotlinx/coroutines/selects/SelectClause1;

    move-result-object v0

    new-instance v9, Lyads/tk4;

    invoke-direct {v9, v8}, Lyads/tk4;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v7, v0, v9}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->invoke(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v13

    .line 95
    :goto_0
    :try_start_7
    invoke-virtual {v7, v0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->handleBuilderException(Ljava/lang/Throwable;)V

    .line 97
    :goto_1
    invoke-virtual {v7}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 98
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    if-eq v0, v3, :cond_9

    move-object/from16 v7, v16

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    .line 99
    :goto_2
    :try_start_8
    check-cast v0, Lyads/wk4;

    .line 100
    iget-object v11, v15, Lyads/vk4;->e:Lyads/mk4;

    .line 101
    iget-object v12, v15, Lyads/vk4;->c:Lyads/ed;

    .line 102
    iget-object v13, v15, Lyads/vk4;->b:Lyads/pv1;

    .line 103
    iget-object v13, v13, Lyads/pv1;->a:Lyads/ov1;

    .line 104
    invoke-virtual {v11, v12, v13, v7, v0}, Lyads/mk4;->a(Lyads/ed;Lyads/ov1;Lyads/ft;Lyads/wk4;)Ljava/lang/String;

    move-result-object v7

    .line 110
    new-instance v11, Lyads/e55;

    invoke-direct {v11, v7, v0}, Lyads/e55;-><init>(Ljava/lang/String;Lyads/wk4;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 111
    :try_start_9
    iget-object v12, v10, Lyads/x5;->b:Lyads/u14;

    .line 112
    invoke-virtual {v10, v9, v12, v8}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 113
    iget-object v9, v1, Lyads/uk4;->i:Lyads/vk4;

    .line 114
    iget-object v9, v9, Lyads/vk4;->f:Lyads/jy3;

    .line 127
    :try_start_a
    iget-object v10, v1, Lyads/uk4;->j:Lyads/ft;

    if-eqz v7, :cond_6

    .line 115
    invoke-virtual {v9, v10, v0}, Lyads/jy3;->a(Lyads/ft;Lyads/wk4;)V

    .line 116
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    .line 117
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 118
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zk4;

    .line 119
    iget-boolean v5, v5, Lyads/zk4;->b1:Z

    if-eqz v5, :cond_5

    .line 120
    sget-object v5, Lyads/ul3;->f:Ljava/lang/String;

    .line 121
    new-instance v7, Lyads/t80;

    invoke-direct {v7, v5}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0, v7}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 123
    :cond_5
    new-instance v5, Lyads/nk4;

    iget-object v7, v1, Lyads/uk4;->k:Lyads/es5;

    invoke-direct {v5, v7, v11, v8}, Lyads/nk4;-><init>(Lyads/es5;Lyads/e55;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lyads/uk4;->h:Ljava/lang/Object;

    iput-object v8, v1, Lyads/uk4;->c:Lyads/x5;

    iput-object v8, v1, Lyads/uk4;->d:Lyads/w5;

    iput-object v8, v1, Lyads/uk4;->e:Lyads/vk4;

    iput-object v8, v1, Lyads/uk4;->f:Lyads/ft;

    iput v6, v1, Lyads/uk4;->g:I

    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_5

    .line 127
    :cond_6
    invoke-virtual {v9, v10}, Lyads/jy3;->a(Lyads/ft;)V

    .line 128
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    .line 129
    sget-object v6, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 130
    sget-object v6, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/zk4;

    .line 131
    iget-boolean v6, v6, Lyads/zk4;->b1:Z

    if-eqz v6, :cond_7

    .line 132
    sget-object v6, Lyads/ul3;->f:Ljava/lang/String;

    .line 133
    new-instance v7, Lyads/t80;

    invoke-direct {v7, v6}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0, v7}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 135
    :cond_7
    new-instance v6, Lyads/ok4;

    iget-object v7, v1, Lyads/uk4;->k:Lyads/es5;

    invoke-direct {v6, v7, v8}, Lyads/ok4;-><init>(Lyads/es5;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lyads/uk4;->h:Ljava/lang/Object;

    iput-object v8, v1, Lyads/uk4;->c:Lyads/x5;

    iput-object v8, v1, Lyads/uk4;->d:Lyads/w5;

    iput-object v8, v1, Lyads/uk4;->e:Lyads/vk4;

    iput-object v8, v1, Lyads/uk4;->f:Lyads/ft;

    iput v5, v1, Lyads/uk4;->g:I

    invoke-static {v0, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object/from16 v18, v11

    :goto_3
    move-object/from16 v9, v18

    .line 152
    :goto_4
    iget-object v5, v10, Lyads/x5;->b:Lyads/u14;

    .line 153
    invoke-virtual {v10, v9, v5, v8}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 154
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    .line 155
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 156
    sget-boolean v2, Lyads/fx2;->a:Z

    .line 157
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    .line 158
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 159
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zk4;

    .line 160
    iget-boolean v5, v5, Lyads/zk4;->b1:Z

    if-eqz v5, :cond_8

    .line 161
    sget-object v5, Lyads/ul3;->f:Ljava/lang/String;

    .line 162
    new-instance v6, Lyads/t80;

    invoke-direct {v6, v5}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v2, v6}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 164
    :cond_8
    new-instance v5, Lyads/pk4;

    iget-object v6, v1, Lyads/uk4;->k:Lyads/es5;

    invoke-direct {v5, v6, v0, v8}, Lyads/pk4;-><init>(Lyads/es5;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v1, Lyads/uk4;->h:Ljava/lang/Object;

    iput-object v8, v1, Lyads/uk4;->c:Lyads/x5;

    iput-object v8, v1, Lyads/uk4;->d:Lyads/w5;

    iput-object v8, v1, Lyads/uk4;->e:Lyads/vk4;

    iput-object v8, v1, Lyads/uk4;->f:Lyads/ft;

    iput v4, v1, Lyads/uk4;->g:I

    invoke-static {v2, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-ne v0, v3, :cond_a

    :cond_9
    :goto_5
    return-object v3

    .line 148
    :cond_a
    :goto_6
    iget-object v0, v1, Lyads/uk4;->i:Lyads/vk4;

    .line 149
    iget-object v1, v0, Lyads/vk4;->d:Lyads/yy4;

    .line 150
    sget-object v2, Lyads/xy2;->c:Lyads/xy2;

    .line 151
    invoke-virtual {v1, v2, v0}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    .line 173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    .line 174
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    .line 182
    iget-object v1, v1, Lyads/uk4;->i:Lyads/vk4;

    .line 183
    iget-object v2, v1, Lyads/vk4;->d:Lyads/yy4;

    .line 184
    sget-object v3, Lyads/xy2;->c:Lyads/xy2;

    .line 185
    invoke-virtual {v2, v3, v1}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    throw v0
.end method
