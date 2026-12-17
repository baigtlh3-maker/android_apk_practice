.class public final Lyads/yq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/ar2;

.field public final b:Lyads/aj5;

.field public final c:Lyads/i4;

.field public final d:Lyads/wp2;

.field public final e:Lyads/du1;

.field public final f:Lyads/pp2;

.field public final g:Lkotlin/Lazy;

.field public final h:Lyads/id5;


# direct methods
.method public constructor <init>(Lyads/ar2;Lyads/aj5;Lyads/i4;Lyads/wp2;Lyads/du1;Lyads/op2;Lyads/pp2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/yq2;->a:Lyads/ar2;

    .line 3
    iput-object p2, p0, Lyads/yq2;->b:Lyads/aj5;

    .line 4
    iput-object p3, p0, Lyads/yq2;->c:Lyads/i4;

    .line 5
    iput-object p4, p0, Lyads/yq2;->d:Lyads/wp2;

    .line 6
    iput-object p5, p0, Lyads/yq2;->e:Lyads/du1;

    .line 8
    iput-object p7, p0, Lyads/yq2;->f:Lyads/pp2;

    .line 18
    new-instance p1, Lyads/yq2$2;

    invoke-direct {p1}, Lyads/yq2$2;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/yq2;->g:Lkotlin/Lazy;

    .line 19
    invoke-interface {p8, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/id5;

    iput-object p1, p0, Lyads/yq2;->h:Lyads/id5;

    return-void
.end method

.method public static final a(Lyads/yq2;Lyads/np2;)Lkotlin/Unit;
    .locals 12

    .line 287
    iget-object v0, p0, Lyads/yq2;->d:Lyads/wp2;

    .line 288
    check-cast p1, Lyads/mp2;

    .line 289
    iget-object p1, p1, Lyads/mp2;->a:Ljava/util/ArrayList;

    .line 290
    iget-object v1, p0, Lyads/yq2;->b:Lyads/aj5;

    .line 291
    iget-object v2, v0, Lyads/wp2;->a:Lyads/x5;

    .line 292
    sget-object v3, Lyads/w5;->A:Lyads/w5;

    const/4 v4, 0x0

    .line 293
    invoke-virtual {v2, v3, v4}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 294
    new-instance v2, Lyads/vp2;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v5, v0, Lyads/wp2;->a:Lyads/x5;

    invoke-direct {v2, v3, p0, v5}, Lyads/vp2;-><init>(ILyads/yq2;Lyads/x5;)V

    .line 295
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lyads/d3;

    .line 296
    iget-object v6, v0, Lyads/wp2;->b:Lyads/cp2;

    .line 297
    new-instance v7, Lyads/jd5;

    invoke-direct {v7, v5, v2}, Lyads/jd5;-><init>(Lyads/d3;Lyads/re4;)V

    .line 298
    new-instance v8, Lyads/pd5;

    invoke-direct {v8, v5}, Lyads/pd5;-><init>(Lyads/d3;)V

    .line 299
    iput-object v4, v8, Lyads/pd5;->b:Ljava/util/Map;

    .line 300
    new-instance v5, Lyads/qd5;

    invoke-direct {v5, v8}, Lyads/qd5;-><init>(Lyads/pd5;)V

    .line 301
    new-instance v8, Lyads/oh5;

    invoke-direct {v8, v5, v1}, Lyads/oh5;-><init>(Lyads/qd5;Lyads/aj5;)V

    .line 303
    iget-object v6, v6, Lyads/cp2;->a:Lyads/yf5;

    .line 304
    new-instance v9, Lyads/td5;

    .line 306
    iget-object v10, v6, Lyads/yf5;->a:Lyads/ce5;

    .line 307
    iget-object v11, v6, Lyads/yf5;->b:Lyads/x5;

    .line 308
    invoke-direct {v9, v7, v10, v11}, Lyads/td5;-><init>(Lyads/re4;Lyads/ce5;Lyads/x5;)V

    .line 313
    iget-object v7, v6, Lyads/yf5;->c:Lyads/cg5;

    .line 316
    iget-object v6, v6, Lyads/yf5;->d:Ljava/lang/Object;

    .line 317
    invoke-virtual {v7, v5, v8, v6, v9}, Lyads/cg5;->a(Lyads/qd5;Lyads/oh5;Ljava/lang/Object;Lyads/td5;)V

    goto :goto_0

    .line 318
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    .line 219
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    .line 220
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 221
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zk4;

    .line 222
    iget-boolean v1, v1, Lyads/zk4;->b1:Z

    if-eqz v1, :cond_0

    .line 223
    sget-object v1, Lyads/ul3;->f:Ljava/lang/String;

    .line 224
    invoke-static {v1, v0}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 266
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Lyads/yq2;Lyads/d3;)Lyads/f70;
    .locals 7

    .line 267
    iget-object p0, p0, Lyads/yq2;->f:Lyads/pp2;

    .line 268
    iget-object v1, p1, Lyads/d3;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    .line 269
    :cond_0
    iget-object p0, p0, Lyads/pp2;->a:Lyads/rp2;

    .line 270
    iget-object v2, p1, Lyads/d3;->c:Lyads/h25;

    .line 271
    iget-object v2, v2, Lyads/h25;->a:Ljava/lang/String;

    .line 272
    iget-object p0, p0, Lyads/rp2;->a:Lyads/k25;

    invoke-virtual {p0, v2}, Lyads/k25;->a(Ljava/lang/String;)Lyads/zd5;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 276
    sget-object v2, Lyads/rp2;->c:Ljava/util/Map;

    .line 277
    iget-object v3, p0, Lyads/zd5;->c:Lyads/yd5;

    .line 278
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/h70;

    if-eqz v2, :cond_1

    .line 280
    new-instance v3, Lyads/i70;

    .line 281
    iget p0, p0, Lyads/zd5;->d:F

    float-to-long v4, p0

    .line 282
    invoke-direct {v3, v2, v4, v5}, Lyads/i70;-><init>(Lyads/h70;J)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_2

    return-object v0

    .line 283
    :cond_2
    sget-object p0, Lyads/uh2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    .line 284
    new-instance v0, Lyads/f70;

    .line 285
    new-instance v6, Lyads/xo2;

    invoke-direct {v6}, Lyads/xo2;-><init>()V

    move-object v2, p1

    .line 286
    invoke-direct/range {v0 .. v6}, Lyads/f70;-><init>(Ljava/lang/String;Lyads/d3;Lyads/i70;JLyads/xo2;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/if5;)V
    .locals 0

    .line 319
    iget-object p0, p0, Lyads/yq2;->a:Lyads/ar2;

    .line 320
    iget-object p1, p1, Lyads/if5;->a:Ljava/lang/String;

    .line 321
    invoke-virtual {p0, p1}, Lyads/ar2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/in5;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lyads/in5;->a:Lyads/hn5;

    .line 2
    iget-object v0, v0, Lyads/hn5;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lyads/d3;

    .line 5
    iget-object v6, v6, Lyads/d3;->d:Ljava/util/List;

    .line 6
    const-string v7, "linear"

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 73
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    iget-object p0, p0, Lyads/yq2;->a:Lyads/ar2;

    const-string p1, "Received response with no ad breaks"

    invoke-virtual {p0, p1}, Lyads/ar2;->a(Ljava/lang/String;)V

    return-void

    .line 79
    :cond_2
    new-instance v0, Lyads/yq2$0;

    invoke-direct {v0, p0}, Lyads/yq2$0;-><init>(Lyads/yq2;)V

    .line 80
    iget-object v2, p1, Lyads/in5;->b:Lyads/kn5;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    const/4 v5, 0x1

    if-eq v2, v5, :cond_6

    const/4 v5, 0x2

    if-ne v2, v5, :cond_5

    .line 111
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_3
    :goto_1
    if-ge v6, v5, :cond_4

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 121
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 122
    :cond_4
    new-instance v0, Lyads/lp2;

    invoke-direct {v0, v2, v4}, Lyads/lp2;-><init>(Ljava/util/ArrayList;Lyads/f70;)V

    goto :goto_4

    .line 123
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 140
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_7
    :goto_2
    if-ge v6, v5, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 150
    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 151
    :cond_8
    new-instance v0, Lyads/lp2;

    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v3

    :cond_9
    if-ge v5, v1, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lyads/f70;

    .line 153
    iget-object v8, v7, Lyads/f70;->a:Ljava/lang/String;

    .line 154
    const-string v9, "preroll"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    .line 155
    iget-object v7, v7, Lyads/f70;->c:Lyads/i70;

    .line 156
    iget-wide v8, v7, Lyads/i70;->b:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_9

    .line 157
    iget-object v7, v7, Lyads/i70;->a:Lyads/h70;

    .line 158
    sget-object v8, Lyads/h70;->d:Lyads/h70;

    if-eq v7, v8, :cond_b

    .line 159
    sget-object v8, Lyads/h70;->e:Lyads/h70;

    if-ne v7, v8, :cond_9

    goto :goto_3

    :cond_a
    move-object v6, v4

    .line 160
    :cond_b
    :goto_3
    check-cast v6, Lyads/f70;

    .line 161
    invoke-direct {v0, v2, v6}, Lyads/lp2;-><init>(Ljava/util/ArrayList;Lyads/f70;)V

    goto :goto_4

    .line 170
    :cond_c
    new-instance v0, Lyads/mp2;

    invoke-direct {v0, v1}, Lyads/mp2;-><init>(Ljava/util/ArrayList;)V

    .line 171
    :goto_4
    instance-of v1, v0, Lyads/lp2;

    if-eqz v1, :cond_10

    check-cast v0, Lyads/lp2;

    .line 172
    iget-object p1, v0, Lyads/lp2;->a:Ljava/util/ArrayList;

    .line 173
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 174
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_d
    :goto_5
    if-ge v3, v2, :cond_e

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 176
    move-object v5, v4

    check-cast v5, Lyads/f70;

    .line 177
    new-instance v6, Lyads/cu1;

    .line 178
    iget-object v7, v5, Lyads/f70;->a:Ljava/lang/String;

    .line 179
    iget-object v5, v5, Lyads/f70;->c:Lyads/i70;

    .line 180
    iget-object v9, v5, Lyads/i70;->a:Lyads/h70;

    .line 181
    iget-wide v10, v5, Lyads/i70;->b:J

    .line 182
    invoke-direct {v6, v7, v9, v10, v11}, Lyads/cu1;-><init>(Ljava/lang/String;Lyads/h70;J)V

    .line 197
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 198
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 199
    :cond_e
    iget-object p1, p0, Lyads/yq2;->h:Lyads/id5;

    iget-object v1, p0, Lyads/yq2;->c:Lyads/i4;

    .line 200
    new-instance v7, Lyads/d70;

    invoke-direct {v7, v8, p1, v1}, Lyads/d70;-><init>(Ljava/util/ArrayList;Lyads/id5;Lyads/i4;)V

    .line 201
    iget-object v6, v0, Lyads/lp2;->b:Lyads/f70;

    if-nez v6, :cond_f

    .line 202
    iget-object p0, p0, Lyads/yq2;->a:Lyads/ar2;

    invoke-virtual {p0, v7}, Lyads/ar2;->a(Lyads/d70;)V

    return-void

    .line 203
    :cond_f
    iget-object p1, p0, Lyads/yq2;->g:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 204
    new-instance v3, Lyads/wq2;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lyads/wq2;-><init>(Lyads/yq2;Lyads/f70;Lyads/d70;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_10
    move-object v5, p0

    .line 205
    instance-of p0, v0, Lyads/mp2;

    if-eqz p0, :cond_13

    .line 206
    iget-boolean p0, p1, Lyads/in5;->f:Z

    .line 207
    new-instance p1, Lyads/yq2$1;

    invoke-direct {p1, v5, v0}, Lyads/yq2$1;-><init>(Lyads/yq2;Lyads/np2;)V

    if-eqz p0, :cond_12

    .line 208
    iget-object p0, v5, Lyads/yq2;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 209
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    .line 210
    sget-object v0, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 211
    sget-object v0, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zk4;

    .line 212
    iget-boolean v0, v0, Lyads/zk4;->b1:Z

    if-eqz v0, :cond_11

    .line 213
    sget-object v0, Lyads/ul3;->f:Ljava/lang/String;

    .line 214
    invoke-static {v0, p0}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    :cond_11
    move-object v6, p0

    .line 215
    new-instance v8, Lyads/xq2;

    invoke-direct {v8, p1, v4}, Lyads/xq2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 217
    :cond_12
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 218
    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/in5;

    invoke-virtual {p0, p1}, Lyads/yq2;->a(Lyads/in5;)V

    return-void
.end method
