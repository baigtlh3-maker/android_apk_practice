.class public final Lyads/yi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ig3;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ig3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/yi2;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/yi2;->b:Lyads/ig3;

    .line 7
    new-instance p1, Lyads/yi2$0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lyads/yi2$0;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/yi2;->c:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lyads/yi2$1;

    invoke-direct {p1, p0}, Lyads/yi2$1;-><init>(Lyads/yi2;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/yi2;->d:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lyads/yi2$2;

    invoke-direct {p1, p0}, Lyads/yi2$2;-><init>(Lyads/yi2;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/yi2;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/yi2;)Landroid/util/DisplayMetrics;
    .locals 1

    .line 117
    iget-object v0, p0, Lyads/yi2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 118
    iget-object p0, p0, Lyads/yi2;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/uv3;

    .line 119
    iget-boolean p0, p0, Lyads/uv3;->d:Z

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lyads/yi2;Lyads/fj2;Lyads/ek2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    instance-of v0, p3, Lyads/ui2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/ui2;

    iget v1, v0, Lyads/ui2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ui2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ui2;

    invoke-direct {v0, p0, p3}, Lyads/ui2;-><init>(Lyads/yi2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    move-object v6, v0

    iget-object p3, v6, Lyads/ui2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 106
    iget v1, v6, Lyads/ui2;->e:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    iget-object v3, p2, Lyads/ek2;->c:Ljava/lang/String;

    .line 108
    invoke-virtual {p0, p2}, Lyads/yi2;->a(Lyads/ek2;)Z

    move-result p3

    if-nez p3, :cond_3

    return-object v7

    .line 109
    :cond_3
    :try_start_1
    iget v4, p2, Lyads/ek2;->a:I

    .line 110
    iget v5, p2, Lyads/ek2;->b:I

    .line 111
    iput v2, v6, Lyads/ui2;->e:I

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lyads/yi2;->a(Lyads/fj2;Ljava/lang/String;IILyads/ui2;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p3, Lyads/gi2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p3

    .line 115
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-object v7

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 116
    throw p0
.end method

.method public static final a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    if-nez p0, :cond_1

    .line 1
    new-instance p0, Lyads/q80;

    invoke-direct {p0}, Lyads/q80;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    .line 4
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 6
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_0

    .line 7
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v2, v1}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 9
    :cond_0
    invoke-static {v0, v1, p0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final b(Lyads/yi2;)Lyads/uv3;
    .locals 1

    .line 1
    sget-object v0, Lyads/uv3;->e:Lyads/rv3;

    iget-object p0, p0, Lyads/yi2;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/rv3;->a(Landroid/content/Context;)Lyads/uv3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyads/ti2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/ti2;

    iget v1, v0, Lyads/ti2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ti2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ti2;

    invoke-direct {v0, p0, p2}, Lyads/ti2;-><init>(Lyads/yi2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/ti2;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 124
    iget v2, v0, Lyads/ti2;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyads/ti2;->c:Lyads/yi2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 126
    new-instance p0, Lyads/qk2;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/qk2;-><init>(Ljava/util/Map;)V

    return-object p0

    .line 128
    :cond_3
    iput-object p0, v0, Lyads/ti2;->c:Lyads/yi2;

    iput v3, v0, Lyads/ti2;->f:I

    .line 129
    new-instance p2, Lyads/pi2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lyads/pi2;-><init>(Lyads/yi2;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 130
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xa

    .line 131
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    .line 132
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 133
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 134
    check-cast p2, Lyads/gi2;

    .line 135
    iget-object v0, p2, Lyads/gi2;->a:Ljava/lang/String;

    .line 136
    iget-object p2, p2, Lyads/gi2;->b:Landroid/graphics/Bitmap;

    .line 137
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 160
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 161
    :cond_5
    new-instance p0, Lyads/qk2;

    invoke-direct {p0, p1}, Lyads/qk2;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final a(Lyads/fj2;Ljava/lang/String;IILyads/ui2;)Ljava/lang/Object;
    .locals 8

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    .line 11
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 12
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zk4;

    .line 13
    iget-boolean v1, v1, Lyads/zk4;->b1:Z

    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Lyads/ul3;->f:Ljava/lang/String;

    .line 15
    invoke-static {v1, v0}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 16
    :cond_0
    new-instance v1, Lyads/wi2;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lyads/wi2;-><init>(Lyads/fj2;Ljava/lang/String;IILyads/yi2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/Set;Lyads/pk2;)V
    .locals 7

    .line 120
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p2, p0}, Lyads/pk2;->a(Ljava/util/Map;)V

    return-void

    .line 122
    :cond_0
    iget-object v0, p0, Lyads/yi2;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 123
    new-instance v4, Lyads/si2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lyads/si2;-><init>(Lyads/yi2;Ljava/util/Set;Lyads/pk2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final a(Lyads/ek2;)Z
    .locals 9

    .line 162
    iget-object v0, p0, Lyads/yi2;->b:Lyads/ig3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 165
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 167
    iget v0, p1, Lyads/ek2;->b:I

    int-to-float v0, v0

    .line 168
    iget v1, p1, Lyads/ek2;->a:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    .line 169
    iget-object p0, p0, Lyads/yi2;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/high16 v2, 0x49800000    # 1048576.0f

    if-eqz p0, :cond_0

    .line 170
    iget v5, p1, Lyads/ek2;->a:I

    .line 171
    iget v6, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v5, v6, :cond_1

    .line 172
    iget v7, p1, Lyads/ek2;->b:I

    .line 173
    iget v8, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v7, v8, :cond_1

    :cond_0
    add-float/2addr v0, v2

    goto :goto_0

    .line 176
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 177
    iget p1, p1, Lyads/ek2;->b:I

    .line 178
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, v5

    mul-float/2addr p0, p1

    mul-float/2addr p0, v1

    mul-float/2addr v1, p0

    .line 180
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-float/2addr p1, p0

    add-float v0, p1, v2

    :goto_0
    long-to-float p0, v3

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    .line 182
    sget-boolean p0, Lyads/fx2;->a:Z

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
