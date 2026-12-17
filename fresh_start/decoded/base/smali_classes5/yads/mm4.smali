.class public final Lyads/mm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Ljava/lang/Object;

.field public static volatile t:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/tt5;

.field public final c:Lyads/ge4;

.field public final d:Lyads/x5;

.field public final e:Lyads/pv1;

.field public final f:Lyads/ed;

.field public final g:Lyads/jl4;

.field public final h:Lyads/xh2;

.field public final i:Lyads/sd;

.field public final j:Lyads/il4;

.field public final k:Lyads/jh;

.field public final l:Lyads/yn4;

.field public final m:Lyads/nm4;

.field public final n:Lyads/tr1;

.field public final o:Lyads/zr5;

.field public final p:Lcom/monetization/ads/mediation/base/initialize/a;

.field public final q:Lyads/q03;

.field public final r:Lyads/wh2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/mm4;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/ge4;Lyads/x5;Lyads/pv1;Lyads/ed;Lyads/jl4;Lyads/xh2;Lyads/sd;Lyads/il4;Lyads/jh;Lyads/o4;Lyads/yn4;Lyads/nm4;Lyads/se;Lyads/tr1;Lyads/zr5;Lcom/monetization/ads/mediation/base/initialize/a;Lyads/q03;Lyads/wh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/mm4;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/mm4;->b:Lyads/tt5;

    .line 5
    iput-object p3, p0, Lyads/mm4;->c:Lyads/ge4;

    .line 6
    iput-object p4, p0, Lyads/mm4;->d:Lyads/x5;

    .line 7
    iput-object p5, p0, Lyads/mm4;->e:Lyads/pv1;

    .line 8
    iput-object p6, p0, Lyads/mm4;->f:Lyads/ed;

    .line 9
    iput-object p7, p0, Lyads/mm4;->g:Lyads/jl4;

    .line 10
    iput-object p8, p0, Lyads/mm4;->h:Lyads/xh2;

    .line 11
    iput-object p9, p0, Lyads/mm4;->i:Lyads/sd;

    .line 12
    iput-object p10, p0, Lyads/mm4;->j:Lyads/il4;

    .line 13
    iput-object p11, p0, Lyads/mm4;->k:Lyads/jh;

    .line 15
    iput-object p13, p0, Lyads/mm4;->l:Lyads/yn4;

    .line 16
    iput-object p14, p0, Lyads/mm4;->m:Lyads/nm4;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lyads/mm4;->n:Lyads/tr1;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lyads/mm4;->o:Lyads/zr5;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lyads/mm4;->p:Lcom/monetization/ads/mediation/base/initialize/a;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lyads/mm4;->q:Lyads/q03;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lyads/mm4;->r:Lyads/wh2;

    return-void
.end method

.method public static final a(Lyads/mm4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v0, p1, Lyads/km4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/km4;

    iget v1, v0, Lyads/km4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/km4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/km4;

    invoke-direct {v0, p0, p1}, Lyads/km4;-><init>(Lyads/mm4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/km4;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 172
    iget v2, v0, Lyads/km4;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lyads/km4;->d:Lyads/w5;

    iget-object v0, v0, Lyads/km4;->c:Lyads/x5;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 173
    iget-object p1, p0, Lyads/mm4;->d:Lyads/x5;

    sget-object v2, Lyads/w5;->e:Lyads/w5;

    .line 174
    invoke-virtual {p1, v2, v4}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 175
    :try_start_1
    iget-object v5, p0, Lyads/mm4;->i:Lyads/sd;

    iput-object p1, v0, Lyads/km4;->c:Lyads/x5;

    iput-object v2, v0, Lyads/km4;->d:Lyads/w5;

    iput v3, v0, Lyads/km4;->g:I

    .line 176
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    .line 177
    sget-object v7, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 178
    sget-object v7, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/zk4;

    .line 179
    iget-boolean v7, v7, Lyads/zk4;->b1:Z

    if-eqz v7, :cond_3

    .line 180
    sget-object v7, Lyads/ul3;->f:Ljava/lang/String;

    .line 181
    new-instance v8, Lyads/t80;

    invoke-direct {v8, v7}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v6, v8}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    .line 183
    :cond_3
    new-instance v7, Lyads/rd;

    invoke-direct {v7, v5, v4}, Lyads/rd;-><init>(Lyads/sd;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v2

    .line 184
    :goto_1
    :try_start_2
    check-cast p1, Lyads/kd;

    if-eqz p1, :cond_5

    .line 188
    iget-object v2, p0, Lyads/mm4;->f:Lyads/ed;

    .line 189
    iget-object v5, p1, Lyads/kd;->a:Lyads/id;

    .line 190
    iput-object v5, v2, Lyads/ed;->a:Lyads/id;

    .line 191
    iget-object v6, p1, Lyads/kd;->b:Lyads/id;

    .line 192
    iput-object v6, v2, Lyads/ed;->b:Lyads/id;

    .line 193
    iget-boolean v6, p1, Lyads/kd;->c:Z

    .line 194
    iput-boolean v6, v2, Lyads/ed;->c:Z

    .line 195
    iget-object p1, p1, Lyads/kd;->d:Ljava/lang/String;

    .line 196
    iput-object p1, v2, Lyads/ed;->d:Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 197
    iget-object p0, p0, Lyads/mm4;->e:Lyads/pv1;

    .line 198
    iget-object p0, p0, Lyads/pv1;->a:Lyads/ov1;

    .line 199
    iput-boolean v3, p0, Lyads/ov1;->f:Z

    .line 200
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    iget-object p1, v0, Lyads/x5;->b:Lyads/u14;

    .line 202
    invoke-virtual {v0, v1, p1, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    move-object p1, v0

    move-object v2, v1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 203
    :goto_2
    iget-object v0, p1, Lyads/x5;->b:Lyads/u14;

    .line 204
    invoke-virtual {p1, v2, v0, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 205
    throw p0
.end method

.method public static final a(Lyads/bo2;)Lyads/g82;
    .locals 0

    .line 580
    invoke-virtual {p0}, Lyads/bo2;->c()Lyads/g82;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/um2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyads/fm4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyads/fm4;

    iget v3, v2, Lyads/fm4;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/fm4;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyads/fm4;

    invoke-direct {v2, v0, v1}, Lyads/fm4;-><init>(Lyads/mm4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyads/fm4;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 206
    iget v4, v2, Lyads/fm4;->h:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v17, v9

    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lyads/fm4;->e:Lyads/w5;

    iget-object v11, v2, Lyads/fm4;->d:Lyads/x5;

    iget-object v12, v2, Lyads/fm4;->c:Lyads/um2;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lyads/fm4;->e:Lyads/w5;

    iget-object v11, v2, Lyads/fm4;->d:Lyads/x5;

    iget-object v12, v2, Lyads/fm4;->c:Lyads/um2;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto/16 :goto_2

    :cond_4
    iget-object v4, v2, Lyads/fm4;->c:Lyads/um2;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 209
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 210
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 211
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_6

    .line 212
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 213
    invoke-static {v4, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 214
    :cond_6
    new-instance v4, Lyads/gm4;

    invoke-direct {v4, v0, v10}, Lyads/gm4;-><init>(Lyads/mm4;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v11, p1

    iput-object v11, v2, Lyads/fm4;->c:Lyads/um2;

    iput v9, v2, Lyads/fm4;->h:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_e

    move-object v4, v11

    .line 219
    :goto_1
    iget-object v1, v0, Lyads/mm4;->g:Lyads/jl4;

    invoke-interface {v1}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v1

    .line 220
    iget-boolean v1, v1, Lyads/zk4;->C0:Z

    .line 221
    iget-object v11, v0, Lyads/mm4;->d:Lyads/x5;

    sget-object v12, Lyads/w5;->j:Lyads/w5;

    .line 222
    invoke-virtual {v11, v12, v10}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 223
    :try_start_2
    iget-object v13, v0, Lyads/mm4;->o:Lyads/zr5;

    invoke-virtual {v13}, Lyads/zr5;->a()V

    .line 224
    iget-object v13, v0, Lyads/mm4;->a:Landroid/content/Context;

    iget-object v14, v0, Lyads/mm4;->c:Lyads/ge4;

    invoke-static {v13, v14}, Lyads/q95;->a(Landroid/content/Context;Lyads/ge4;)V

    .line 225
    iget-object v13, v0, Lyads/mm4;->a:Landroid/content/Context;

    iget-object v14, v0, Lyads/mm4;->c:Lyads/ge4;

    invoke-static {v13, v14}, Lyads/jf;->a(Landroid/content/Context;Lyads/ge4;)V

    .line 226
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1e

    if-lt v13, v14, :cond_7

    .line 227
    sget-object v13, Lyads/sh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, Lyads/mm4;->a:Landroid/content/Context;

    iget-object v14, v0, Lyads/mm4;->c:Lyads/ge4;

    invoke-static {v13, v14}, Lyads/sh;->a(Landroid/content/Context;Lyads/ge4;)V

    .line 228
    :cond_7
    new-instance v13, Lyads/im4;

    invoke-direct {v13, v1, v0, v10}, Lyads/im4;-><init>(ZLyads/mm4;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v2, Lyads/fm4;->c:Lyads/um2;

    iput-object v11, v2, Lyads/fm4;->d:Lyads/x5;

    iput-object v12, v2, Lyads/fm4;->e:Lyads/w5;

    iput v7, v2, Lyads/fm4;->h:I

    invoke-static {v13, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v1, v3, :cond_e

    move-object/from16 v27, v12

    move-object v12, v4

    move-object/from16 v4, v27

    .line 236
    :goto_2
    :try_start_3
    iput-object v12, v2, Lyads/fm4;->c:Lyads/um2;

    iput-object v11, v2, Lyads/fm4;->d:Lyads/x5;

    iput-object v4, v2, Lyads/fm4;->e:Lyads/w5;

    iput v6, v2, Lyads/fm4;->h:I

    invoke-virtual {v0, v12, v2}, Lyads/mm4;->b(Lyads/um2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_e

    :goto_3
    check-cast v1, Lyads/tl4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 237
    iget-object v13, v11, Lyads/x5;->b:Lyads/u14;

    .line 238
    invoke-virtual {v11, v4, v13, v10}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 239
    instance-of v4, v1, Lyads/sl4;

    if-eqz v4, :cond_14

    .line 240
    iget-object v4, v0, Lyads/mm4;->m:Lyads/nm4;

    .line 242
    check-cast v1, Lyads/sl4;

    .line 243
    iget-object v1, v1, Lyads/sl4;->a:Lyads/b50;

    .line 244
    iget-object v13, v4, Lyads/nm4;->c:Lyads/jl4;

    .line 245
    invoke-interface {v13}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v13

    .line 247
    iget-object v14, v4, Lyads/nm4;->a:Lyads/ge4;

    .line 248
    new-instance v15, Lyads/ce4;

    .line 249
    sget-object v16, Lyads/ae4;->d:Lyads/ae4;

    move/from16 p2, v6

    .line 251
    iget-object v6, v4, Lyads/nm4;->d:Lyads/vz4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 253
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v16, 0x0

    const-string v8, "creation_date"

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 254
    iget-object v8, v13, Lyads/zk4;->g0:Ljava/lang/String;

    move/from16 v17, v9

    .line 255
    const-string v9, "startup_version"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 256
    iget-object v9, v13, Lyads/zk4;->Q:Ljava/lang/Boolean;

    const/16 p1, 0x5

    .line 257
    const-string v11, "user_consent"

    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 258
    iget-object v11, v13, Lyads/zk4;->a0:Ljava/lang/String;

    .line 259
    const-string v13, "ad_host"

    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 260
    const-string v13, "integrated_mediation"

    move/from16 v18, v5

    iget-object v5, v4, Lyads/nm4;->e:Lyads/ce3;

    .line 261
    iget-object v10, v4, Lyads/nm4;->b:Lyads/c43;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    sget-object v7, Lyads/d43;->j:Lyads/d43;

    .line 263
    iget-object v7, v7, Lyads/d43;->c:Ljava/lang/String;

    .line 264
    invoke-virtual {v10, v7}, Lyads/c43;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_4

    :cond_8
    move/from16 v7, v16

    .line 265
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_9

    .line 266
    const-string v7, "ads-mediation"

    goto :goto_5

    .line 268
    :cond_9
    const-string v7, "single"

    .line 269
    :goto_5
    sget-object v10, Lyads/ge3;->d:Ljava/lang/String;

    invoke-static {}, Lyads/ee3;->a()Ljava/util/List;

    move-result-object v10

    .line 270
    iget-object v5, v5, Lyads/ce3;->a:Lyads/jf3;

    invoke-virtual {v5, v10}, Lyads/jf3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    .line 283
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v6

    .line 284
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v21, v8

    move/from16 v8, v16

    :goto_6
    if-ge v8, v6, :cond_b

    move/from16 v22, v6

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v23, v6

    check-cast v23, Lyads/we3;

    .line 285
    invoke-static/range {v23 .. v23}, Lyads/xe3;->a(Lyads/we3;)Z

    move-result v23

    if-eqz v23, :cond_a

    .line 296
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v6, v22

    goto :goto_6

    .line 297
    :cond_b
    const-string v5, "integration_type"

    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 298
    const-string v6, "networks"

    .line 315
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v22, v5

    move/from16 v5, v16

    :goto_7
    if-ge v5, v8, :cond_c

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v5, v5, 0x1

    move/from16 v24, v5

    .line 317
    move-object/from16 v5, v23

    check-cast v5, Lyads/we3;

    .line 318
    iget-object v5, v5, Lyads/we3;->a:Ljava/lang/String;

    move/from16 v23, v8

    .line 319
    const-string v8, "name"

    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 337
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v23

    move/from16 v5, v24

    goto :goto_7

    .line 338
    :cond_c
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Lkotlin/Pair;

    aput-object v22, v7, v16

    aput-object v5, v7, v17

    .line 339
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 340
    invoke-static {v13, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 341
    iget-object v6, v12, Lyads/um2;->c:Ljava/lang/String;

    .line 342
    const-string v7, "call_source"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 343
    const-string v7, "configuration_source"

    if-eqz v1, :cond_d

    .line 344
    iget-object v1, v1, Lyads/b50;->c:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    .line 345
    :goto_8
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 346
    iget-object v4, v4, Lyads/nm4;->f:Lyads/x14;

    .line 347
    sget-object v7, Lyads/w14;->e:Ljava/util/Set;

    .line 348
    invoke-virtual {v4, v7}, Lyads/x14;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v4

    .line 349
    const-string v7, "durations"

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 350
    sget-object v7, Lkotlin/KotlinVersion;->CURRENT:Lkotlin/KotlinVersion;

    invoke-virtual {v7}, Lkotlin/KotlinVersion;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "kotlin_stdlib_version"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v8, 0x9

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v20, v8, v16

    aput-object v21, v8, v17

    const/16 v19, 0x2

    aput-object v9, v8, v19

    aput-object v11, v8, p2

    aput-object v5, v8, v18

    aput-object v6, v8, p1

    const/4 v5, 0x6

    aput-object v1, v8, v5

    const/4 v1, 0x7

    aput-object v4, v8, v1

    const/16 v1, 0x8

    aput-object v7, v8, v1

    .line 351
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 352
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "sdk_configuration_success"

    const/4 v5, 0x0

    invoke-direct {v15, v4, v1, v5}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 353
    invoke-interface {v14, v15}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 354
    iget-object v1, v0, Lyads/mm4;->l:Lyads/yn4;

    invoke-virtual {v1}, Lyads/yn4;->a()V

    .line 355
    invoke-static {}, Lyads/ri3;->a()V

    .line 357
    iget-object v1, v0, Lyads/mm4;->g:Lyads/jl4;

    invoke-interface {v1}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v1

    .line 358
    iget-boolean v1, v1, Lyads/zk4;->B:Z

    if-eqz v1, :cond_f

    .line 359
    iget-object v1, v0, Lyads/mm4;->q:Lyads/q03;

    iput-object v5, v2, Lyads/fm4;->c:Lyads/um2;

    iput-object v5, v2, Lyads/fm4;->d:Lyads/x5;

    iput-object v5, v2, Lyads/fm4;->e:Lyads/w5;

    move/from16 v4, v18

    iput v4, v2, Lyads/fm4;->h:I

    invoke-virtual {v1, v2}, Lyads/q03;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :cond_e
    return-object v3

    .line 360
    :cond_f
    :goto_9
    iget-object v1, v0, Lyads/mm4;->p:Lcom/monetization/ads/mediation/base/initialize/a;

    .line 361
    iget-object v2, v1, Lcom/monetization/ads/mediation/base/initialize/a;->c:Lyads/jl4;

    .line 362
    invoke-interface {v2}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v2

    .line 363
    iget-object v3, v2, Lyads/zk4;->f0:Lyads/jt;

    if-eqz v3, :cond_11

    .line 364
    iget-boolean v4, v2, Lyads/zk4;->d0:Z

    if-eqz v4, :cond_10

    .line 365
    iget-object v4, v1, Lcom/monetization/ads/mediation/base/initialize/a;->i:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 366
    new-instance v8, Lyads/cd3;

    const/4 v4, 0x0

    invoke-direct {v8, v1, v3, v4}, Lyads/cd3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/jt;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 367
    :cond_10
    iget-boolean v2, v2, Lyads/zk4;->e0:Z

    if-eqz v2, :cond_11

    .line 368
    iget-object v2, v1, Lcom/monetization/ads/mediation/base/initialize/a;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 369
    new-instance v7, Lyads/dd3;

    const/4 v5, 0x0

    invoke-direct {v7, v1, v3, v5}, Lyads/dd3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lyads/jt;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 370
    :cond_11
    sget-object v1, Lyads/mm4;->s:Ljava/lang/Object;

    monitor-enter v1

    .line 371
    :try_start_4
    sget-boolean v2, Lyads/mm4;->t:Z

    if-eqz v2, :cond_12

    move/from16 v2, v16

    goto :goto_a

    .line 374
    :cond_12
    sput-boolean v17, Lyads/mm4;->t:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v2, v17

    .line 375
    :goto_a
    monitor-exit v1

    if-eqz v2, :cond_13

    .line 384
    invoke-virtual {v0}, Lyads/mm4;->a()V

    .line 387
    :cond_13
    sget-object v1, Lyads/am4;->a:Lyads/am4;

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    .line 388
    monitor-exit v1

    throw v0

    :cond_14
    move/from16 p2, v6

    move/from16 v17, v9

    const/16 p1, 0x5

    const/16 v16, 0x0

    .line 403
    instance-of v2, v1, Lyads/rl4;

    if-eqz v2, :cond_22

    .line 404
    check-cast v1, Lyads/rl4;

    .line 405
    iget-object v2, v1, Lyads/rl4;->a:Lyads/tn5;

    .line 406
    invoke-static {v2}, Lyads/o4;->a(Lyads/tn5;)Lyads/r4;

    move-result-object v2

    .line 407
    iget-object v3, v0, Lyads/mm4;->m:Lyads/nm4;

    .line 408
    iget-object v1, v1, Lyads/rl4;->b:Lyads/b50;

    .line 409
    iget-object v4, v3, Lyads/nm4;->a:Lyads/ge4;

    .line 410
    new-instance v5, Lyads/ce4;

    .line 411
    sget-object v6, Lyads/ae4;->d:Lyads/ae4;

    .line 412
    iget-object v6, v2, Lyads/r4;->b:Ljava/lang/String;

    .line 413
    const-string v7, "failure_reason"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 414
    iget-object v7, v12, Lyads/um2;->c:Ljava/lang/String;

    .line 415
    const-string v8, "call_source"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 416
    const-string v8, "configuration_source"

    if-eqz v1, :cond_15

    .line 417
    iget-object v1, v1, Lyads/b50;->c:Ljava/lang/String;

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    .line 418
    :goto_b
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 419
    iget-object v3, v3, Lyads/nm4;->f:Lyads/x14;

    .line 420
    sget-object v8, Lyads/w14;->e:Ljava/util/Set;

    .line 421
    invoke-virtual {v3, v8}, Lyads/x14;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 422
    const-string v8, "durations"

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 423
    sget-object v8, Lkotlin/KotlinVersion;->CURRENT:Lkotlin/KotlinVersion;

    invoke-virtual {v8}, Lkotlin/KotlinVersion;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "kotlin_stdlib_version"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    move/from16 v9, p1

    new-array v9, v9, [Lkotlin/Pair;

    aput-object v6, v9, v16

    aput-object v7, v9, v17

    const/16 v19, 0x2

    aput-object v1, v9, v19

    aput-object v3, v9, p2

    const/16 v18, 0x4

    aput-object v8, v9, v18

    .line 424
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 425
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "sdk_configuration_failure"

    const/4 v6, 0x0

    invoke-direct {v5, v3, v1, v6}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 426
    invoke-interface {v4, v5}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 427
    new-instance v1, Lyads/zl4;

    invoke-direct {v1, v2}, Lyads/zl4;-><init>(Lyads/r4;)V

    .line 430
    :goto_c
    iget-object v0, v0, Lyads/mm4;->k:Lyads/jh;

    .line 431
    iget-object v2, v0, Lyads/jh;->b:Lyads/on4;

    .line 432
    iget-object v3, v0, Lyads/jh;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v2

    .line 433
    iget-boolean v3, v2, Lyads/zk4;->K:Z

    if-eqz v3, :cond_21

    .line 434
    sget-object v3, Lyads/jh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_21

    .line 435
    iget-boolean v2, v2, Lyads/zk4;->M:Z

    .line 436
    iget-object v3, v0, Lyads/jh;->d:Lyads/i12;

    .line 437
    iget-object v4, v3, Lyads/i12;->a:Lyads/x23;

    .line 438
    check-cast v4, Lyads/y23;

    .line 439
    iget-object v4, v4, Lyads/y23;->d:Lkotlin/Lazy;

    .line 440
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    .line 441
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    .line 442
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 480
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 489
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 490
    check-cast v6, Ljava/lang/String;

    .line 491
    iget-object v7, v3, Lyads/i12;->a:Lyads/x23;

    check-cast v7, Lyads/y23;

    .line 492
    iget-object v7, v7, Lyads/y23;->d:Lkotlin/Lazy;

    .line 493
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    .line 494
    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    .line 495
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 500
    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 509
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v16

    :cond_18
    :goto_e
    if-ge v7, v6, :cond_1d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    .line 510
    check-cast v8, Ljava/lang/String;

    .line 511
    iget-object v9, v3, Lyads/i12;->b:Lyads/g12;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    :try_start_5
    new-instance v9, Lorg/json/JSONObject;

    if-eqz v8, :cond_1c

    invoke-direct {v9, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 513
    sget-object v8, Lyads/v60;->d:Lyads/u60;

    const-string v10, "ad_type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lyads/u60;->a(Ljava/lang/String;)Lyads/v60;

    move-result-object v20

    if-eqz v20, :cond_1c

    .line 514
    const-string v8, "start_time"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    .line 515
    const-string v8, "false_click"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 516
    :try_start_6
    new-instance v10, Lorg/json/JSONObject;

    if-eqz v8, :cond_19

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 517
    const-string v8, "url"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 518
    const-string v11, "interval"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 519
    new-instance v12, Lyads/e12;

    invoke-direct {v12, v8, v10, v11}, Lyads/e12;-><init>(Ljava/lang/String;J)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v24, v12

    goto :goto_f

    :catch_0
    :cond_19
    const/16 v24, 0x0

    .line 520
    :goto_f
    :try_start_7
    invoke-static {v9}, Lyads/g12;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v25

    .line 521
    const-string v8, "ab_experiments"

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lyads/d;->a(Ljava/lang/String;)Lyads/c;

    move-result-object v26

    .line 522
    invoke-static {}, Lyads/r1;->values()[Lyads/r1;

    move-result-object v8

    array-length v10, v8

    move/from16 v11, v16

    :goto_10
    if-ge v11, v10, :cond_1b

    aget-object v12, v8, v11

    .line 523
    iget-object v13, v12, Lyads/r1;->c:Ljava/lang/String;

    .line 524
    const-string v14, "type"

    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    move-object/from16 v23, v12

    goto :goto_11

    :cond_1a
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_1b
    const/16 v23, 0x0

    :goto_11
    if-eqz v23, :cond_1c

    .line 526
    new-instance v19, Lyads/f12;

    invoke-direct/range {v19 .. v26}, Lyads/f12;-><init>(Lyads/v60;JLyads/r1;Lyads/e12;Ljava/util/HashMap;Lyads/c;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v8, v19

    goto :goto_12

    :catchall_1
    :cond_1c
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_18

    .line 527
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    .line 528
    :cond_1d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 529
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/f12;

    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 531
    iget-wide v7, v4, Lyads/f12;->b:J

    sub-long/2addr v5, v7

    .line 532
    iget-object v7, v4, Lyads/f12;->d:Lyads/e12;

    if-eqz v7, :cond_1f

    if-eqz v2, :cond_1e

    move-wide v8, v5

    goto :goto_14

    .line 533
    :cond_1e
    iget-wide v8, v7, Lyads/e12;->d:J

    .line 534
    :goto_14
    new-instance v10, Lyads/i4;

    .line 535
    iget-object v11, v4, Lyads/f12;->a:Lyads/v60;

    .line 536
    new-instance v12, Lyads/b6;

    invoke-direct {v12}, Lyads/b6;-><init>()V

    .line 537
    invoke-direct {v10, v11, v12}, Lyads/i4;-><init>(Lyads/v60;Lyads/b6;)V

    .line 538
    iget-object v11, v0, Lyads/jh;->a:Landroid/content/Context;

    .line 540
    iget-object v12, v0, Lyads/jh;->c:Lyads/ge4;

    .line 541
    new-instance v13, Lyads/ca;

    invoke-direct {v13, v11, v10, v12}, Lyads/ca;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V

    .line 542
    iget-wide v10, v7, Lyads/e12;->d:J

    cmp-long v8, v8, v10

    if-gtz v8, :cond_1f

    .line 543
    iget-object v7, v7, Lyads/e12;->c:Ljava/lang/String;

    .line 544
    sget-object v8, Lyads/u65;->e:Lyads/u65;

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static {v13, v7, v8, v10, v9}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    .line 545
    :cond_1f
    iget-object v7, v0, Lyads/jh;->d:Lyads/i12;

    .line 546
    iget-wide v8, v4, Lyads/f12;->b:J

    .line 547
    iget-object v7, v7, Lyads/i12;->a:Lyads/x23;

    .line 548
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    check-cast v7, Lyads/y23;

    invoke-virtual {v7, v8}, Lyads/y23;->b(Ljava/lang/String;)V

    .line 549
    iget-object v7, v4, Lyads/f12;->e:Ljava/util/HashMap;

    .line 550
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    .line 551
    invoke-static {v5, v6}, Lyads/yx2;->a(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "interval"

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    new-instance v5, Lyads/ce4;

    sget-object v6, Lyads/ae4;->d:Lyads/ae4;

    .line 553
    iget-object v4, v4, Lyads/f12;->f:Lyads/c;

    .line 554
    invoke-static {v7}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "returned_to_app"

    invoke-direct {v5, v7, v6, v4}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 555
    iget-object v4, v0, Lyads/jh;->c:Lyads/ge4;

    invoke-interface {v4, v5}, Lyads/ge4;->a(Lyads/ce4;)V

    goto :goto_13

    .line 556
    :cond_20
    iget-object v0, v0, Lyads/jh;->d:Lyads/i12;

    .line 557
    iget-object v0, v0, Lyads/i12;->a:Lyads/x23;

    .line 558
    check-cast v0, Lyads/y23;

    invoke-virtual {v0}, Lyads/y23;->a()V

    :cond_21
    return-object v1

    .line 559
    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    move-object v12, v4

    goto :goto_15

    :catchall_3
    move-exception v0

    .line 560
    :goto_15
    iget-object v1, v11, Lyads/x5;->b:Lyads/u14;

    const/4 v5, 0x0

    .line 561
    invoke-virtual {v11, v12, v1, v5}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 562
    throw v0
.end method

.method public final a()V
    .locals 9

    .line 565
    :try_start_0
    const-class v0, Lyads/bo2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 567
    sget-object v0, Lyads/yk4;->a:Lyads/yn2;

    iget-object v0, p0, Lyads/mm4;->a:Landroid/content/Context;

    iget-object v1, p0, Lyads/mm4;->b:Lyads/tt5;

    invoke-static {v0, v1}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v0

    .line 568
    new-instance v1, Lyads/bo2;

    invoke-direct {v1, v0}, Lyads/bo2;-><init>(Lyads/zn2;)V

    .line 569
    new-instance v0, Lyads/av4;

    .line 570
    iget-object p0, p0, Lyads/mm4;->g:Lyads/jl4;

    .line 571
    new-instance v2, Lyads/mm4$0;

    invoke-direct {v2, v1}, Lyads/mm4$0;-><init>(Lyads/bo2;)V

    invoke-direct {v0, p0, v2}, Lyads/av4;-><init>(Lyads/jl4;Lkotlin/jvm/functions/Function0;)V

    .line 575
    invoke-virtual {v1}, Lyads/bo2;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lyads/lm4;

    const/4 p0, 0x0

    invoke-direct {v6, v0, p0}, Lyads/lm4;-><init>(Lyads/av4;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 579
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final b(Lyads/um2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lyads/jm4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/jm4;

    iget v1, v0, Lyads/jm4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/jm4;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/jm4;

    invoke-direct {v0, p0, p2}, Lyads/jm4;-><init>(Lyads/mm4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/jm4;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/jm4;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyads/jm4;->d:Lyads/w5;

    iget-object p1, v0, Lyads/jm4;->c:Lyads/x5;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lyads/mm4;->d:Lyads/x5;

    sget-object v2, Lyads/w5;->l:Lyads/w5;

    .line 5
    invoke-virtual {p2, v2, v4}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 6
    :try_start_1
    iget-object p0, p0, Lyads/mm4;->j:Lyads/il4;

    iput-object p2, v0, Lyads/jm4;->c:Lyads/x5;

    iput-object v2, v0, Lyads/jm4;->d:Lyads/w5;

    iput v3, v0, Lyads/jm4;->g:I

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 8
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    sget-object v5, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zk4;

    .line 10
    iget-boolean v5, v5, Lyads/zk4;->b1:Z

    if-eqz v5, :cond_3

    .line 11
    sget-object v5, Lyads/ul3;->f:Ljava/lang/String;

    .line 12
    new-instance v6, Lyads/t80;

    invoke-direct {v6, v5}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, v6}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 14
    :cond_3
    new-instance v5, Lyads/hl4;

    invoke-direct {v5, p0, p1, v4}, Lyads/hl4;-><init>(Lyads/il4;Lyads/um2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    .line 15
    :goto_1
    :try_start_2
    check-cast p2, Lyads/tl4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    iget-object v0, p1, Lyads/x5;->b:Lyads/u14;

    .line 17
    invoke-virtual {p1, p0, v0, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    move-object v2, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    .line 18
    :goto_2
    iget-object p0, p1, Lyads/x5;->b:Lyads/u14;

    .line 19
    invoke-virtual {p1, v2, p0, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 20
    throw p2
.end method
