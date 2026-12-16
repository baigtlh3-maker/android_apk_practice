.class public final Lyads/tg5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/ug5;


# direct methods
.method public constructor <init>(Lyads/ug5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/tg5;->d:Lyads/ug5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/tg5;

    iget-object p0, p0, Lyads/tg5;->d:Lyads/ug5;

    invoke-direct {p1, p0, p2}, Lyads/tg5;-><init>(Lyads/ug5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/tg5;

    iget-object p0, p0, Lyads/tg5;->d:Lyads/ug5;

    invoke-direct {p1, p0, p2}, Lyads/tg5;-><init>(Lyads/ug5;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/tg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/tg5;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/tg5;->d:Lyads/ug5;

    .line 3
    iget-object v1, p1, Lyads/ug5;->a:Lyads/mh5;

    .line 4
    iget-object v1, v1, Lyads/mh5;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 5
    new-instance v4, Lyads/sg5;

    invoke-direct {v4, p1, v3}, Lyads/sg5;-><init>(Lyads/ug5;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lyads/tg5;->c:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lyads/tg5;->d:Lyads/ug5;

    .line 7
    iput-boolean v2, p1, Lyads/ug5;->d:Z

    .line 8
    iget-object p1, p1, Lyads/ug5;->b:Lyads/ch5;

    .line 9
    iget-object v0, p1, Lyads/ch5;->d:Lyads/eh5;

    .line 10
    iget-object v1, p1, Lyads/ch5;->e:Lyads/ij5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 14
    iget-object v4, v1, Lyads/ij5;->b:Lyads/yk5;

    invoke-interface {v4}, Lyads/yk5;->c()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 16
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    move-object v6, v4

    .line 17
    :goto_1
    iget-object v1, v1, Lyads/ij5;->a:Lyads/sf5;

    .line 18
    iget-object v1, v1, Lyads/sf5;->c:Lyads/g83;

    if-eqz v6, :cond_4

    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gtz v7, :cond_5

    :cond_4
    move-object v6, v3

    :cond_5
    const-string v7, "undefined"

    const-string v8, "view_container_height"

    if-nez v6, :cond_6

    .line 20
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 21
    :cond_6
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v4, :cond_7

    .line 22
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v6, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    const-string v6, "view_container_width"

    if-nez v4, :cond_9

    .line 23
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 24
    :cond_9
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :goto_3
    iget v4, v1, Lyads/g83;->g:I

    if-lez v4, :cond_a

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_a
    move-object v4, v3

    :goto_4
    const-string v6, "video_height"

    if-nez v4, :cond_b

    .line 28
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 29
    :cond_b
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :goto_5
    iget v4, v1, Lyads/g83;->h:I

    if-lez v4, :cond_c

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_c
    move-object v4, v3

    :goto_6
    const-string v6, "video_width"

    if-nez v4, :cond_d

    .line 33
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 34
    :cond_d
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :goto_7
    iget-object v4, v1, Lyads/g83;->e:Ljava/lang/String;

    const-string v6, "video_codec"

    if-nez v4, :cond_e

    .line 37
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 38
    :cond_e
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :goto_8
    iget-object v4, v1, Lyads/g83;->d:Ljava/lang/String;

    const-string v6, "video_mime_type"

    if-nez v4, :cond_f

    .line 41
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 42
    :cond_f
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :goto_9
    iget-object v1, v1, Lyads/g83;->f:Ljava/lang/Float;

    const-string v4, "video_vmaf"

    if-nez v1, :cond_10

    .line 45
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 46
    :cond_10
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :goto_a
    const-string v1, "video_playback_info"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 48
    iput-object v1, v0, Lyads/eh5;->f:Ljava/util/Map;

    .line 49
    iget-object v0, p1, Lyads/ch5;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->C:Lyads/w5;

    .line 50
    iget-object v4, v0, Lyads/x5;->b:Lyads/u14;

    .line 51
    invoke-virtual {v0, v1, v4, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 52
    iget-boolean v0, p1, Lyads/ch5;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    .line 53
    iput-boolean v2, p1, Lyads/ch5;->h:Z

    .line 54
    iget-object p1, p1, Lyads/ch5;->d:Lyads/eh5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-string v0, "status"

    const-string v4, "success"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 56
    iget-object v4, p1, Lyads/eh5;->c:Lyads/x14;

    .line 57
    sget-object v5, Lyads/w14;->d:Ljava/util/Set;

    .line 58
    invoke-virtual {v4, v5}, Lyads/x14;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v4

    .line 59
    const-string v5, "durations"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v0, v5, v1

    aput-object v4, v5, v2

    .line 60
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lyads/eh5;->a(Ljava/util/Map;)V

    .line 62
    :cond_11
    iget-object p0, p0, Lyads/tg5;->d:Lyads/ug5;

    .line 63
    iget-object p1, p0, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_12

    .line 64
    invoke-static {p1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 65
    :cond_12
    iput-object v3, p0, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    .line 66
    iput-boolean v1, p0, Lyads/ug5;->e:Z

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
