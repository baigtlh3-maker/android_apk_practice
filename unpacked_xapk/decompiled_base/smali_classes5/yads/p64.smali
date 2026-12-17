.class public final Lyads/p64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qb3;

.field public final b:Lyads/f00;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lyads/e64;

.field public final e:Lyads/f64;


# direct methods
.method public constructor <init>(Lyads/qb3;Lyads/f00;Lkotlin/jvm/functions/Function0;Lyads/e64;Lyads/f64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/p64;->a:Lyads/qb3;

    .line 4
    iput-object p2, p0, Lyads/p64;->b:Lyads/f00;

    .line 5
    iput-object p3, p0, Lyads/p64;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p4, p0, Lyads/p64;->d:Lyads/e64;

    .line 7
    iput-object p5, p0, Lyads/p64;->e:Lyads/f64;

    return-void
.end method

.method public static final a(Lyads/p64;Lyads/v60;Lyads/ps4;Ljava/util/List;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of v1, v0, Lyads/m64;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyads/m64;

    iget v3, v1, Lyads/m64;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lyads/m64;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyads/m64;

    invoke-direct {v1, p0, v0}, Lyads/m64;-><init>(Lyads/p64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lyads/m64;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 51
    iget v1, v9, Lyads/m64;->e:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 60
    sget-object v0, Lyads/s54;->e:Lyads/s54;

    .line 61
    invoke-static {}, Lyads/ae3;->a()Lyads/a64;

    move-result-object v0

    .line 64
    new-instance v1, Lyads/v54;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lyads/v54;-><init>(Ljava/util/List;)V

    return-object v1

    .line 67
    :cond_4
    iget-object v0, p0, Lyads/p64;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyads/e00;

    .line 68
    new-instance v0, Lyads/n64;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v1, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lyads/n64;-><init>(Ljava/util/List;Lyads/p64;Lyads/v60;Lyads/ps4;JLyads/e00;Lkotlin/coroutines/Continuation;)V

    iput v12, v9, Lyads/m64;->e:I

    invoke-static {v0, v9}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_6

    .line 69
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 71
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 72
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 73
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_5

    .line 74
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 75
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 76
    :cond_5
    new-instance v2, Lyads/o64;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lyads/o64;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v11, v9, Lyads/m64;->e:I

    invoke-static {v1, v2, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :cond_6
    return-object v10

    .line 77
    :cond_7
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 104
    sget-object v0, Lyads/s54;->e:Lyads/s54;

    .line 105
    invoke-static {}, Lyads/ae3;->a()Lyads/a64;

    move-result-object v0

    .line 108
    new-instance v1, Lyads/v54;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lyads/v54;-><init>(Ljava/util/List;)V

    return-object v1

    .line 111
    :cond_8
    new-instance v1, Lyads/v54;

    invoke-direct {v1, v0}, Lyads/v54;-><init>(Ljava/util/List;)V

    return-object v1
.end method

.method public static final a(Lyads/p64;Lyads/he3;)V
    .locals 4

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object p0, p1, Lyads/he3;->c:Ljava/lang/String;

    .line 114
    const-string v0, "LevelPlay"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 115
    const-string p0, "app_key"

    const-string v0, "placement_name"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 131
    iget-object v3, p1, Lyads/he3;->d:Ljava/util/Map;

    .line 132
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 148
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required configuration parameters are missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method
