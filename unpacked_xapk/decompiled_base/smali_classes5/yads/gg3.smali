.class public final Lyads/gg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/x5;

.field public final c:Lyads/hb3;

.field public final d:Lyads/ab3;

.field public final e:Lyads/y04;

.field public final f:Lyads/fb3;

.field public final g:Lyads/on4;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lkotlin/jvm/functions/Function1;

.field public final j:Landroid/content/Context;

.field public final k:Lkotlinx/coroutines/CoroutineScope;

.field public l:Lkotlinx/coroutines/Job;

.field public m:Ljava/lang/Object;

.field public n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/x5;Lyads/hb3;Lyads/ab3;Lyads/y04;Lyads/fb3;Lyads/db;Lyads/on4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/gg3;->a:Lyads/i4;

    .line 5
    iput-object p4, p0, Lyads/gg3;->b:Lyads/x5;

    .line 6
    iput-object p5, p0, Lyads/gg3;->c:Lyads/hb3;

    .line 7
    iput-object p6, p0, Lyads/gg3;->d:Lyads/ab3;

    .line 8
    iput-object p7, p0, Lyads/gg3;->e:Lyads/y04;

    .line 9
    iput-object p8, p0, Lyads/gg3;->f:Lyads/fb3;

    .line 11
    iput-object p10, p0, Lyads/gg3;->g:Lyads/on4;

    .line 12
    iput-object p11, p0, Lyads/gg3;->h:Lkotlin/jvm/functions/Function0;

    .line 13
    iput-object p12, p0, Lyads/gg3;->i:Lkotlin/jvm/functions/Function1;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p1, p2

    .line 15
    :cond_0
    iput-object p1, p0, Lyads/gg3;->j:Landroid/content/Context;

    if-eqz p3, :cond_1

    .line 16
    new-instance p1, Lyads/r80;

    invoke-direct {p1, p3}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Lyads/q80;

    invoke-direct {p1}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 19
    invoke-static {p3, p2, p3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    .line 20
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    .line 21
    sget-object p4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 22
    sget-object p4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/zk4;

    .line 23
    iget-boolean p4, p4, Lyads/zk4;->b1:Z

    if-eqz p4, :cond_2

    .line 24
    sget-object p4, Lyads/ul3;->f:Ljava/lang/String;

    .line 25
    invoke-static {p4, p3}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    .line 26
    :cond_2
    invoke-static {p2, p3, p1}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 68
    iput-object p1, p0, Lyads/gg3;->k:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final a(Lyads/gg3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    .line 1
    instance-of v2, v0, Lyads/fg3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lyads/fg3;

    iget v3, v2, Lyads/fg3;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/fg3;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyads/fg3;

    invoke-direct {v2, v1, v0}, Lyads/fg3;-><init>(Lyads/gg3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lyads/fg3;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 81
    iget v3, v2, Lyads/fg3;->h:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v3, v2, Lyads/fg3;->e:Lyads/ya3;

    iget-object v4, v2, Lyads/fg3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lyads/fg3;->c:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v5

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    move-object v11, v2

    move-object/from16 v2, p1

    .line 86
    :goto_1
    iget-object v0, v1, Lyads/gg3;->d:Lyads/ab3;

    invoke-interface {v0}, Lyads/ab3;->a()Lyads/ya3;

    move-result-object v3

    iget-object v0, v1, Lyads/gg3;->i:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v3, :cond_7

    .line 88
    iput-object v0, v1, Lyads/gg3;->m:Ljava/lang/Object;

    .line 89
    iget-object v1, v1, Lyads/gg3;->e:Lyads/y04;

    .line 90
    iget-object v2, v1, Lyads/y04;->b:Lyads/cc4;

    .line 91
    sget-object v3, Lyads/y04;->c:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v8

    .line 92
    iget-object v2, v2, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 93
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    .line 94
    check-cast v2, Lyads/rp;

    if-eqz v2, :cond_6

    .line 95
    invoke-virtual {v2}, Lyads/rp;->e()Z

    move-result v3

    if-nez v3, :cond_6

    .line 96
    iget-object v1, v1, Lyads/y04;->a:Lyads/z04;

    .line 97
    sget-object v3, Lyads/z5;->e:Lyads/z5;

    invoke-virtual {v2, v3}, Lyads/rp;->a(Lyads/z5;)V

    .line 98
    iget-object v3, v2, Lyads/rp;->t:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object v3, v0

    :cond_3
    if-nez v3, :cond_5

    :cond_4
    invoke-virtual {v2}, Lyads/rp;->i()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    :cond_5
    move-object v4, v3

    .line 99
    new-instance v7, Lyads/lp;

    invoke-direct {v7, v2, v1, v0}, Lyads/lp;-><init>(Lyads/rp;Lyads/da5;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 100
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 103
    :cond_7
    iget-object v5, v1, Lyads/gg3;->a:Lyads/i4;

    .line 104
    iget-object v12, v3, Lyads/ya3;->b:Lyads/he3;

    .line 105
    iput-object v12, v5, Lyads/i4;->i:Lyads/he3;

    .line 106
    iget-object v12, v3, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v12}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v12

    .line 107
    iput-object v12, v5, Lyads/i4;->j:Ljava/lang/String;

    .line 108
    iget-object v5, v1, Lyads/gg3;->b:Lyads/x5;

    sget-object v12, Lyads/w5;->d:Lyads/w5;

    .line 109
    invoke-virtual {v5, v12, v0}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 110
    iget-object v5, v1, Lyads/gg3;->f:Lyads/fb3;

    .line 111
    iget-object v12, v3, Lyads/ya3;->b:Lyads/he3;

    .line 112
    iget-object v13, v3, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v13}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v13

    .line 113
    iget-object v5, v5, Lyads/fb3;->c:Lyads/xb3;

    .line 114
    sget-object v14, Lyads/ae4;->g:Lyads/ae4;

    .line 115
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v15

    .line 116
    invoke-virtual {v5, v14, v12, v13, v15}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    iput-object v2, v11, Lyads/fg3;->c:Ljava/lang/ref/WeakReference;

    iput-object v4, v11, Lyads/fg3;->d:Lkotlin/jvm/functions/Function1;

    iput-object v3, v11, Lyads/fg3;->e:Lyads/ya3;

    iput v10, v11, Lyads/fg3;->h:I

    .line 118
    iget-object v5, v3, Lyads/ya3;->c:Lyads/bb3;

    .line 119
    invoke-virtual {v5}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v5

    .line 120
    iget-object v12, v1, Lyads/gg3;->g:Lyads/on4;

    iget-object v13, v1, Lyads/gg3;->j:Landroid/content/Context;

    invoke-virtual {v12, v13}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v12

    .line 121
    iget-object v12, v12, Lyads/zk4;->Q0:Lyads/sd3;

    .line 122
    iget-object v13, v1, Lyads/gg3;->a:Lyads/i4;

    .line 123
    iget-object v13, v13, Lyads/i4;->a:Lyads/v60;

    if-eqz v5, :cond_10

    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_10

    if-eqz v12, :cond_10

    .line 125
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_c

    if-eq v13, v10, :cond_b

    if-eq v13, v9, :cond_a

    if-eq v13, v7, :cond_9

    const/4 v14, 0x5

    if-eq v13, v14, :cond_8

    move-object v13, v0

    goto :goto_2

    .line 130
    :cond_8
    iget-object v13, v12, Lyads/sd3;->f:Ljava/util/Map;

    goto :goto_2

    .line 131
    :cond_9
    iget-object v13, v12, Lyads/sd3;->e:Ljava/util/Map;

    goto :goto_2

    .line 132
    :cond_a
    iget-object v13, v12, Lyads/sd3;->d:Ljava/util/Map;

    goto :goto_2

    .line 133
    :cond_b
    iget-object v13, v12, Lyads/sd3;->c:Ljava/util/Map;

    goto :goto_2

    .line 134
    :cond_c
    iget-object v13, v12, Lyads/sd3;->b:Ljava/util/Map;

    :goto_2
    const-wide v14, 0x7fffffffffffffffL

    if-eqz v13, :cond_d

    .line 135
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_e

    :cond_d
    iget-object v5, v12, Lyads/sd3;->a:Ljava/lang/Long;

    if-eqz v5, :cond_f

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_3

    :cond_f
    move-wide v12, v14

    .line 136
    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v12, v12, v14

    if-eqz v12, :cond_10

    move-object v0, v5

    :cond_10
    if-nez v0, :cond_11

    .line 137
    invoke-virtual {v1, v2, v3, v4, v11}, Lyads/gg3;->a(Ljava/lang/ref/WeakReference;Lyads/ya3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-eq v0, v5, :cond_12

    check-cast v0, Lyads/ag3;

    goto :goto_4

    .line 139
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v0, Lyads/dg3;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lyads/dg3;-><init>(Lyads/gg3;Ljava/lang/ref/WeakReference;Lyads/ya3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v13, v0, v11}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    :goto_4
    if-ne v0, v6, :cond_13

    return-object v6

    .line 140
    :cond_13
    :goto_5
    check-cast v0, Lyads/ag3;

    const/4 v5, -0x1

    if-nez v0, :cond_14

    move v0, v5

    goto :goto_6

    :cond_14
    sget-object v12, Lyads/bg3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    :goto_6
    if-eq v0, v5, :cond_17

    if-eq v0, v10, :cond_16

    if-ne v0, v9, :cond_15

    .line 143
    invoke-virtual {v1}, Lyads/gg3;->b()V

    goto/16 :goto_1

    .line 144
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 145
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 151
    :cond_17
    invoke-virtual {v1}, Lyads/gg3;->a()V

    .line 152
    iget-object v0, v1, Lyads/gg3;->f:Lyads/fb3;

    .line 153
    sget-object v5, Lyads/o8;->s:Lyads/r4;

    .line 154
    const-string v12, "status"

    const-string v13, "error"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    .line 155
    iget v13, v5, Lyads/r4;->a:I

    .line 156
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "error_code"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    .line 157
    iget-object v5, v5, Lyads/r4;->b:Ljava/lang/String;

    .line 158
    const-string v14, "error_description"

    invoke-static {v14, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    new-array v14, v7, [Lkotlin/Pair;

    aput-object v12, v14, v8

    aput-object v13, v14, v10

    aput-object v5, v14, v9

    .line 159
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 160
    iget-object v12, v3, Lyads/ya3;->c:Lyads/bb3;

    .line 161
    invoke-static {v12}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object v12

    .line 162
    iget-object v0, v0, Lyads/fb3;->c:Lyads/xb3;

    .line 163
    iget-object v13, v3, Lyads/ya3;->b:Lyads/he3;

    .line 164
    invoke-static {v5, v12}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    .line 165
    iget-object v3, v3, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v3}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    .line 166
    sget-object v12, Lyads/ae4;->h:Lyads/ae4;

    .line 167
    invoke-virtual {v0, v12, v13, v3, v5}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    invoke-virtual {v1}, Lyads/gg3;->b()V

    goto/16 :goto_1
.end method

.method public static final a(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuation;Lyads/ag3;)Z
    .locals 0

    .line 173
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    .line 176
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;Lyads/ya3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 184
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 190
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 191
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    const/4 p1, 0x0

    if-nez v4, :cond_0

    .line 193
    invoke-static {v1, p1, v2, p1}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_0

    .line 196
    :cond_0
    new-instance v2, Lyads/zf3;

    invoke-direct {v2, p0, v1, p2}, Lyads/zf3;-><init>(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/ya3;)V

    .line 197
    new-instance v0, Lyads/cg3;

    invoke-direct {v0, v2}, Lyads/cg3;-><init>(Lyads/zf3;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 198
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 199
    iput-object v6, p0, Lyads/gg3;->m:Ljava/lang/Object;

    .line 200
    :try_start_0
    iget-object v3, p0, Lyads/gg3;->c:Lyads/hb3;

    .line 201
    iget-object v5, p2, Lyads/ya3;->a:Lcom/monetization/ads/mediation/base/a;

    .line 202
    iget-object p3, p2, Lyads/ya3;->d:Lyads/t02;

    invoke-interface {p3}, Lyads/t02;->a()Ljava/util/Map;

    move-result-object v7

    .line 203
    iget-object p3, p2, Lyads/ya3;->d:Lyads/t02;

    iget-object v0, p2, Lyads/ya3;->b:Lyads/he3;

    invoke-interface {p3, v0}, Lyads/t02;->a(Lyads/he3;)Ljava/util/Map;

    move-result-object v8

    .line 204
    invoke-interface/range {v3 .. v8}, Lyads/hb3;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p3, v0

    .line 205
    iget-object v0, p0, Lyads/gg3;->f:Lyads/fb3;

    .line 206
    invoke-virtual {v0, p2, p3}, Lyads/fb3;->a(Lyads/ya3;Ljava/lang/Throwable;)V

    .line 207
    invoke-virtual {p0}, Lyads/gg3;->a()V

    .line 208
    iget-object p2, v2, Lyads/zf3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CancellableContinuation;

    if-eqz p1, :cond_1

    .line 209
    sget-object p2, Lyads/ag3;->d:Lyads/ag3;

    invoke-static {p0, p1, p2}, Lyads/gg3;->a(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuation;Lyads/ag3;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 279
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 280
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object p0
.end method

.method public final a()V
    .locals 4

    .line 177
    iget-object v0, p0, Lyads/gg3;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ya3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 178
    iget-object v0, v0, Lyads/ya3;->b:Lyads/he3;

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, v0, Lyads/he3;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 180
    :goto_0
    sget-object v2, Lyads/be4;->e:Lyads/be4;

    .line 181
    new-instance v3, Lyads/cb;

    invoke-direct {v3, v2, v0}, Lyads/cb;-><init>(Lyads/be4;Ljava/lang/String;)V

    .line 182
    iget-object p0, p0, Lyads/gg3;->b:Lyads/x5;

    sget-object v0, Lyads/w5;->d:Lyads/w5;

    .line 183
    invoke-virtual {p0, v0, v3, v1}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 169
    iput-object p2, p0, Lyads/gg3;->n:Lkotlin/jvm/functions/Function1;

    .line 170
    iget-object v0, p0, Lyads/gg3;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 171
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 172
    iget-object v2, p0, Lyads/gg3;->k:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/eg3;

    invoke-direct {v5, p0, v0, p2, v1}, Lyads/eg3;-><init>(Lyads/gg3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/gg3;->l:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/gg3;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ya3;

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v1, p0, Lyads/gg3;->c:Lyads/hb3;

    .line 6
    iget-object v2, v0, Lyads/ya3;->a:Lcom/monetization/ads/mediation/base/a;

    .line 7
    invoke-interface {v1, v2}, Lyads/hb3;->a(Lcom/monetization/ads/mediation/base/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 9
    iget-object p0, p0, Lyads/gg3;->f:Lyads/fb3;

    invoke-virtual {p0, v0, v1}, Lyads/fb3;->a(Lyads/ya3;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
