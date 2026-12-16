.class public final Lyads/pm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jl4;

.field public final b:Lyads/xu3;

.field public final c:Lyads/su3;


# direct methods
.method public constructor <init>(Lyads/jl4;Lyads/xu3;Lyads/su3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/pm3;->a:Lyads/jl4;

    .line 4
    iput-object p2, p0, Lyads/pm3;->b:Lyads/xu3;

    .line 5
    iput-object p3, p0, Lyads/pm3;->c:Lyads/su3;

    return-void
.end method

.method public static final a(Lyads/pm3;Lyads/nj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lyads/lm3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/lm3;

    iget v1, v0, Lyads/lm3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/lm3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/lm3;

    invoke-direct {v0, p0, p2}, Lyads/lm3;-><init>(Lyads/pm3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/lm3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 52
    iget v2, v0, Lyads/lm3;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyads/lm3;->c:Lyads/nj;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    iget-object p2, p1, Lyads/nj;->c:Ljava/lang/Object;

    .line 54
    instance-of p2, p2, Lyads/fa3;

    if-eqz p2, :cond_3

    move-object p2, p1

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    if-nez p2, :cond_4

    return-object p1

    .line 55
    :cond_4
    iget-object p0, p0, Lyads/pm3;->b:Lyads/xu3;

    .line 56
    iget-object p1, p2, Lyads/nj;->c:Ljava/lang/Object;

    .line 57
    check-cast p1, Lyads/fa3;

    .line 58
    iget-object p1, p1, Lyads/fa3;->b:Lyads/bf5;

    .line 59
    iput-object p2, v0, Lyads/lm3;->c:Lyads/nj;

    iput v3, v0, Lyads/lm3;->f:I

    .line 60
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 61
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 62
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 63
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_5

    .line 64
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 65
    invoke-static {v3, v2}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    .line 66
    :cond_5
    new-instance v3, Lyads/tu3;

    invoke-direct {v3, p1, p0, v4}, Lyads/tu3;-><init>(Lyads/bf5;Lyads/xu3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    .line 67
    :goto_2
    check-cast p2, Lyads/bf5;

    if-nez p2, :cond_7

    .line 68
    iget-object p1, p0, Lyads/nj;->c:Ljava/lang/Object;

    .line 69
    check-cast p1, Lyads/fa3;

    .line 70
    iget-object v0, p1, Lyads/fa3;->c:Ljava/util/List;

    if-nez v0, :cond_7

    .line 71
    iget-object p1, p1, Lyads/fa3;->a:Lyads/i63;

    if-nez p1, :cond_7

    return-object v4

    .line 72
    :cond_7
    iget-object p1, p0, Lyads/nj;->c:Ljava/lang/Object;

    .line 73
    check-cast p1, Lyads/fa3;

    iget-object v0, p1, Lyads/fa3;->a:Lyads/i63;

    iget-object p1, p1, Lyads/fa3;->c:Ljava/util/List;

    .line 74
    new-instance v4, Lyads/fa3;

    invoke-direct {v4, v0, p2, p1}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    .line 75
    iget-object v2, p0, Lyads/nj;->a:Ljava/lang/String;

    iget-object v3, p0, Lyads/nj;->b:Ljava/lang/String;

    iget-object v5, p0, Lyads/nj;->d:Lyads/n13;

    iget-boolean v6, p0, Lyads/nj;->e:Z

    iget-boolean v7, p0, Lyads/nj;->f:Z

    iget-object v8, p0, Lyads/nj;->g:Lyads/qz2;

    .line 76
    new-instance v1, Lyads/nj;

    invoke-direct/range {v1 .. v8}, Lyads/nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/n13;ZZLyads/qz2;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/im3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lyads/mm3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyads/mm3;

    iget v4, v3, Lyads/mm3;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyads/mm3;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyads/mm3;

    invoke-direct {v3, v0, v2}, Lyads/mm3;-><init>(Lyads/pm3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lyads/mm3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 77
    iget v5, v3, Lyads/mm3;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lyads/mm3;->c:Lyads/im3;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    iget-object v2, v0, Lyads/pm3;->a:Lyads/jl4;

    invoke-interface {v2}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v2

    .line 79
    iget-boolean v2, v2, Lyads/zk4;->E0:Z

    if-eqz v2, :cond_6

    .line 80
    iget-object v2, v1, Lyads/im3;->a:Lyads/yo3;

    .line 81
    iget-object v2, v2, Lyads/yo3;->a:Ljava/util/List;

    .line 82
    iput-object v1, v3, Lyads/mm3;->c:Lyads/im3;

    iput v7, v3, Lyads/mm3;->f:I

    .line 83
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    .line 84
    sget-object v7, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 85
    sget-object v7, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/zk4;

    .line 86
    iget-boolean v7, v7, Lyads/zk4;->b1:Z

    if-eqz v7, :cond_3

    .line 87
    sget-object v7, Lyads/ul3;->f:Ljava/lang/String;

    .line 88
    invoke-static {v7, v5}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    .line 89
    :cond_3
    new-instance v7, Lyads/om3;

    invoke-direct {v7, v2, v0, v6}, Lyads/om3;-><init>(Ljava/util/List;Lyads/pm3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v7, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v0, v1

    .line 90
    :goto_1
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_5

    return-object v6

    .line 91
    :cond_5
    iget-object v1, v0, Lyads/im3;->a:Lyads/yo3;

    .line 92
    iget-object v9, v1, Lyads/yo3;->b:Ljava/util/List;

    iget-object v10, v1, Lyads/yo3;->c:Ljava/util/List;

    iget-object v11, v1, Lyads/yo3;->d:Ljava/util/List;

    iget-object v12, v1, Lyads/yo3;->e:Lyads/n5;

    iget-object v13, v1, Lyads/yo3;->f:Ljava/util/Map;

    iget-object v14, v1, Lyads/yo3;->g:Ljava/util/List;

    iget-object v15, v1, Lyads/yo3;->h:Ljava/util/List;

    iget-object v2, v1, Lyads/yo3;->i:Ljava/lang/String;

    iget-object v3, v1, Lyads/yo3;->j:Lyads/iq4;

    iget-object v1, v1, Lyads/yo3;->k:Lyads/q6;

    .line 93
    new-instance v7, Lyads/yo3;

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, Lyads/yo3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/iq4;Lyads/q6;)V

    .line 94
    iget-object v1, v0, Lyads/im3;->b:Lyads/d9;

    iget-object v2, v0, Lyads/im3;->c:Lyads/i4;

    iget-object v0, v0, Lyads/im3;->d:Ljava/util/List;

    .line 95
    new-instance v3, Lyads/im3;

    invoke-direct {v3, v7, v1, v2, v0}, Lyads/im3;-><init>(Lyads/yo3;Lyads/d9;Lyads/i4;Ljava/util/List;)V

    return-object v3

    :cond_6
    return-object v1
.end method
