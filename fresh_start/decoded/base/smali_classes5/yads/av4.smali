.class public final Lyads/av4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jl4;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Z

.field public final d:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lyads/jl4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/av4;->a:Lyads/jl4;

    .line 3
    iput-object p2, p0, Lyads/av4;->b:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lyads/av4;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyads/zu4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyads/zu4;

    iget v3, v2, Lyads/zu4;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/zu4;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyads/zu4;

    invoke-direct {v2, v0, v1}, Lyads/zu4;-><init>(Lyads/av4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyads/zu4;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lyads/zu4;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lyads/zu4;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, v0, Lyads/av4;->c:Z

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 3
    :cond_3
    iget-object v1, v0, Lyads/av4;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 33
    iput-object v1, v2, Lyads/zu4;->c:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v2, Lyads/zu4;->f:I

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v1

    .line 34
    :goto_1
    :try_start_0
    iget-boolean v1, v0, Lyads/av4;->c:Z

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 68
    :cond_5
    :try_start_1
    iput-boolean v5, v0, Lyads/av4;->c:Z

    .line 69
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 101
    iget-object v2, v0, Lyads/av4;->a:Lyads/jl4;

    invoke-interface {v2}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v2

    .line 102
    iget-object v2, v2, Lyads/zk4;->P0:Ljava/util/List;

    if-eqz v2, :cond_b

    .line 103
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v6

    :cond_6
    if-eqz v2, :cond_b

    .line 105
    iget-object v0, v0, Lyads/av4;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/g82;

    .line 106
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/a74;

    .line 107
    sget-object v3, Lyads/z72;->d:Lyads/y72;

    .line 108
    iget-object v4, v2, Lyads/a74;->b:Lyads/c74;

    .line 109
    iget-object v4, v4, Lyads/c74;->c:Ljava/lang/String;

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v3, Lyads/z72;->i:Lkotlin/enums/EnumEntries;

    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lyads/z72;

    .line 113
    iget-object v7, v7, Lyads/z72;->c:Ljava/lang/String;

    .line 114
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_9
    move-object v5, v6

    :goto_3
    check-cast v5, Lyads/z72;

    if-eqz v5, :cond_7

    .line 115
    :try_start_2
    iget-object v8, v2, Lyads/a74;->a:Ljava/lang/String;

    .line 116
    new-instance v7, Lyads/n8;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    .line 117
    invoke-direct/range {v7 .. v20}, Lyads/n8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/df4;ZLjava/lang/String;Lyads/w60;)V

    .line 118
    invoke-virtual {v0, v7, v5}, Lyads/g82;->a(Lyads/n8;Lyads/z72;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 119
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    return-object v1

    :catchall_0
    move-exception v0

    .line 142
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
