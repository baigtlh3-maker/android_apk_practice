.class public final Lyads/rr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/ik;

.field public final c:Lyads/jk2;

.field public final d:Lyads/yi2;

.field public final e:Lyads/sk2;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/ge4;Lyads/x5;)V
    .locals 8

    .line 19
    new-instance v3, Lyads/ik;

    invoke-direct {v3}, Lyads/ik;-><init>()V

    .line 20
    new-instance v4, Lyads/jk2;

    invoke-direct {v4}, Lyads/jk2;-><init>()V

    .line 21
    new-instance v5, Lyads/yi2;

    .line 22
    new-instance v0, Lyads/ig3;

    invoke-direct {v0}, Lyads/ig3;-><init>()V

    .line 23
    invoke-direct {v5, p1, v0}, Lyads/yi2;-><init>(Landroid/content/Context;Lyads/ig3;)V

    .line 24
    new-instance v6, Lyads/sk2;

    invoke-direct {v6}, Lyads/sk2;-><init>()V

    .line 26
    new-instance v7, Lyads/rr3$1;

    invoke-direct {v7, p1}, Lyads/rr3$1;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    .line 27
    invoke-direct/range {v0 .. v7}, Lyads/rr3;-><init>(Lyads/ge4;Lyads/x5;Lyads/ik;Lyads/jk2;Lyads/yi2;Lyads/sk2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lyads/ge4;Lyads/x5;Lyads/ik;Lyads/jk2;Lyads/yi2;Lyads/sk2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/rr3;->a:Lyads/x5;

    .line 5
    iput-object p3, p0, Lyads/rr3;->b:Lyads/ik;

    .line 6
    iput-object p4, p0, Lyads/rr3;->c:Lyads/jk2;

    .line 7
    iput-object p5, p0, Lyads/rr3;->d:Lyads/yi2;

    .line 8
    iput-object p6, p0, Lyads/rr3;->e:Lyads/sk2;

    .line 9
    iput-object p7, p0, Lyads/rr3;->f:Lkotlin/jvm/functions/Function1;

    .line 18
    new-instance p2, Lyads/rr3$0;

    invoke-direct {p2, p1}, Lyads/rr3$0;-><init>(Lyads/ge4;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/rr3;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/ge4;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 6
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 8
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 9
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lyads/l74;)Lyads/lj2;
    .locals 3

    .line 11
    new-instance v0, Lyads/lj2;

    .line 12
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_1

    .line 13
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_0

    .line 15
    new-instance v2, Lyads/on4;

    invoke-direct {v2}, Lyads/on4;-><init>()V

    .line 16
    sput-object v2, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 19
    invoke-direct {v0, p1, p0}, Lyads/lj2;-><init>(Lyads/l74;Lyads/zk4;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lyads/l74;Lyads/im3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lyads/or3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyads/or3;

    iget v1, v0, Lyads/or3;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/or3;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/or3;

    invoke-direct {v0, p0, p4}, Lyads/or3;-><init>(Lyads/rr3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lyads/or3;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 172
    iget v2, v0, Lyads/or3;->i:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyads/or3;->f:Lyads/w5;

    iget-object p2, v0, Lyads/or3;->e:Lyads/x5;

    iget-object p3, v0, Lyads/or3;->d:Lyads/im3;

    iget-object v0, v0, Lyads/or3;->c:Lyads/l74;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 178
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 180
    :cond_3
    iget-object p4, p0, Lyads/rr3;->a:Lyads/x5;

    sget-object v2, Lyads/w5;->t:Lyads/w5;

    .line 181
    invoke-virtual {p4, v2, v4}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 182
    :try_start_1
    iget-object v5, p0, Lyads/rr3;->d:Lyads/yi2;

    iput-object p2, v0, Lyads/or3;->c:Lyads/l74;

    iput-object p3, v0, Lyads/or3;->d:Lyads/im3;

    iput-object p4, v0, Lyads/or3;->e:Lyads/x5;

    iput-object v2, v0, Lyads/or3;->f:Lyads/w5;

    iput v3, v0, Lyads/or3;->i:I

    invoke-virtual {v5, p1, v0}, Lyads/yi2;->a(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    move-object p2, p4

    move-object p4, p1

    move-object p1, v2

    .line 183
    :goto_1
    :try_start_2
    check-cast p4, Lyads/rk2;

    .line 195
    instance-of v1, p4, Lyads/qk2;

    if-eqz v1, :cond_9

    .line 196
    check-cast p4, Lyads/qk2;

    .line 197
    iget-object p4, p4, Lyads/qk2;->a:Ljava/util/Map;

    .line 198
    iget-object v1, p3, Lyads/im3;->b:Lyads/d9;

    .line 199
    iget-object v2, v1, Lyads/d9;->w:Ljava/lang/String;

    .line 200
    sget-object v3, Lyads/lr3;->c:[Lyads/lr3;

    .line 201
    const-string v3, "loading_on_show"

    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 203
    iget-object v1, v1, Lyads/d9;->w:Ljava/lang/String;

    .line 204
    const-string v2, "loading_on_back"

    .line 205
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 207
    iget-object v1, p0, Lyads/rr3;->c:Lyads/jk2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iget-object v2, p3, Lyads/im3;->a:Lyads/yo3;

    .line 209
    iget-object v2, v2, Lyads/yo3;->a:Ljava/util/List;

    .line 210
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/vl3;

    .line 211
    iget-object v3, v3, Lyads/vl3;->b:Ljava/util/List;

    .line 212
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    .line 213
    invoke-virtual {v1, v3, p4}, Lyads/jk2;->a(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_2

    .line 214
    :cond_6
    iget-object p0, p0, Lyads/rr3;->b:Lyads/ik;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    iget-object p3, p3, Lyads/im3;->a:Lyads/yo3;

    .line 216
    iget-object p3, p3, Lyads/yo3;->a:Ljava/util/List;

    .line 217
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vl3;

    .line 218
    iget-object v2, v1, Lyads/vl3;->b:Ljava/util/List;

    .line 219
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 220
    invoke-virtual {p0, v2, p4}, Lyads/ik;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    .line 221
    iput-object v2, v1, Lyads/vl3;->b:Ljava/util/List;

    goto :goto_3

    .line 222
    :cond_8
    iget-object p0, v0, Lyads/l74;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 224
    iget-object p3, p2, Lyads/x5;->b:Lyads/u14;

    .line 225
    invoke-virtual {p2, p1, p3, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    return-object p0

    .line 226
    :cond_9
    :try_start_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    move-object v2, p1

    move-object p4, p2

    goto :goto_4

    :catchall_1
    move-exception p0

    .line 227
    :goto_4
    iget-object p1, p4, Lyads/x5;->b:Lyads/u14;

    .line 228
    invoke-virtual {p4, v2, p1, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 229
    throw p0
.end method

.method public final a(Lyads/im3;Lyads/l74;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lyads/nr3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lyads/nr3;

    iget v5, v4, Lyads/nr3;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyads/nr3;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyads/nr3;

    invoke-direct {v4, v0, v3}, Lyads/nr3;-><init>(Lyads/rr3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lyads/nr3;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 20
    iget v6, v4, Lyads/nr3;->i:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v4, Lyads/nr3;->f:Ljava/util/Set;

    iget-object v2, v4, Lyads/nr3;->e:Ljava/util/HashSet;

    iget-object v6, v4, Lyads/nr3;->d:Lyads/l74;

    iget-object v8, v4, Lyads/nr3;->c:Lyads/im3;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v6

    move-object v6, v1

    move-object v1, v8

    goto/16 :goto_8

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    iget-object v3, v0, Lyads/rr3;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/lj2;

    .line 24
    iget-object v6, v0, Lyads/rr3;->e:Lyads/sk2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v10, v1, Lyads/im3;->b:Lyads/d9;

    .line 26
    iget-object v11, v1, Lyads/im3;->a:Lyads/yo3;

    .line 27
    iget-object v12, v11, Lyads/yo3;->a:Ljava/util/List;

    .line 28
    iget-object v13, v6, Lyads/sk2;->a:Lyads/lk2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 39
    check-cast v15, Lyads/vl3;

    .line 40
    iget-object v15, v15, Lyads/vl3;->b:Ljava/util/List;

    .line 41
    invoke-virtual {v13, v15}, Lyads/lk2;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v15

    .line 52
    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 53
    :cond_4
    iget-object v12, v6, Lyads/sk2;->a:Lyads/lk2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v12, v11, Lyads/yo3;->g:Ljava/util/List;

    .line 55
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 66
    check-cast v15, Lyads/la1;

    .line 67
    iget-object v15, v15, Lyads/la1;->c:Ljava/util/List;

    if-nez v15, :cond_5

    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    .line 80
    :cond_5
    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v14, v13}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    .line 83
    iget-object v6, v6, Lyads/sk2;->b:Lyads/au3;

    invoke-virtual {v6, v11}, Lyads/au3;->c(Lyads/yo3;)Ljava/util/Set;

    move-result-object v6

    .line 84
    invoke-static {v12, v6}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    .line 85
    iget-boolean v10, v10, Lyads/d9;->C:Z

    if-nez v10, :cond_7

    move-object v12, v9

    :cond_7
    if-nez v12, :cond_8

    .line 86
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v12

    .line 87
    :cond_8
    invoke-static {v6, v12}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    .line 88
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 101
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyads/ek2;

    .line 102
    iget-boolean v13, v13, Lyads/ek2;->f:Z

    if-eqz v13, :cond_9

    .line 103
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 104
    :cond_a
    invoke-static {v11, v10}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    .line 105
    iput-object v1, v4, Lyads/nr3;->c:Lyads/im3;

    iput-object v2, v4, Lyads/nr3;->d:Lyads/l74;

    iput-object v10, v4, Lyads/nr3;->e:Ljava/util/HashSet;

    iput-object v6, v4, Lyads/nr3;->f:Ljava/util/Set;

    iput v8, v4, Lyads/nr3;->i:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 107
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lyads/ek2;

    .line 108
    iget-object v15, v14, Lyads/ek2;->g:Ljava/lang/String;

    if-eqz v15, :cond_b

    .line 109
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    xor-int/2addr v15, v8

    if-ne v15, v8, :cond_b

    .line 110
    iget-object v15, v3, Lyads/lj2;->a:Lyads/l74;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-static {v14}, Lyads/l74;->b(Lyads/ek2;)Lyads/k74;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v15, v15, Lyads/l74;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_c
    move-object v8, v9

    :goto_5
    if-nez v8, :cond_d

    .line 112
    iget-object v8, v3, Lyads/lj2;->a:Lyads/l74;

    invoke-virtual {v8, v14}, Lyads/l74;->a(Lyads/ek2;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_d

    .line 147
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v8, 0x1

    goto :goto_4

    .line 148
    :cond_e
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    .line 149
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    .line 151
    :cond_f
    iget-object v8, v3, Lyads/lj2;->b:Lyads/zk4;

    .line 152
    iget-boolean v8, v8, Lyads/zk4;->X0:Z

    if-eqz v8, :cond_10

    .line 153
    invoke-virtual {v3, v12, v4}, Lyads/lj2;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    if-eq v3, v8, :cond_13

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7

    .line 154
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :cond_11
    :goto_6
    if-ge v11, v8, :cond_12

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lyads/ek2;

    .line 155
    iget-object v14, v3, Lyads/lj2;->c:Lyads/hj2;

    invoke-virtual {v14, v13}, Lyads/hj2;->a(Lyads/ek2;)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_11

    .line 156
    iget-object v15, v3, Lyads/lj2;->a:Lyads/l74;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {v13}, Lyads/l74;->b(Lyads/ek2;)Lyads/k74;

    move-result-object v13

    if-eqz v13, :cond_11

    .line 158
    iget-object v15, v15, Lyads/l74;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v15, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 159
    :cond_12
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    :goto_7
    if-eq v3, v5, :cond_15

    .line 160
    :goto_8
    iget-object v3, v1, Lyads/im3;->b:Lyads/d9;

    .line 161
    iget-object v3, v3, Lyads/d9;->w:Ljava/lang/String;

    .line 162
    sget-object v8, Lyads/lr3;->c:[Lyads/lr3;

    .line 163
    const-string v8, "loading_on_back"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 166
    iget-object v3, v0, Lyads/rr3;->d:Lyads/yi2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v8, Lyads/ri2;

    invoke-direct {v8, v3, v6, v9}, Lyads/ri2;-><init>(Lyads/yi2;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->channelFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 168
    iget-object v6, v0, Lyads/rr3;->g:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 169
    new-instance v14, Lyads/qr3;

    invoke-direct {v14, v3, v2, v9}, Lyads/qr3;-><init>(Lkotlinx/coroutines/flow/Flow;Lyads/l74;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 170
    :cond_14
    iput-object v9, v4, Lyads/nr3;->c:Lyads/im3;

    iput-object v9, v4, Lyads/nr3;->d:Lyads/l74;

    iput-object v9, v4, Lyads/nr3;->e:Ljava/util/HashSet;

    iput-object v9, v4, Lyads/nr3;->f:Ljava/util/Set;

    iput v7, v4, Lyads/nr3;->i:I

    invoke-virtual {v0, v10, v2, v1, v4}, Lyads/rr3;->a(Ljava/util/Set;Lyads/l74;Lyads/im3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    :cond_15
    return-object v5

    .line 171
    :cond_16
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
