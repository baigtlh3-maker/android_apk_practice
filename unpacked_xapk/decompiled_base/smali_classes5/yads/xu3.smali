.class public final Lyads/xu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ai5;

.field public final c:Lyads/wf5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ai5;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/wf5;

    .line 2
    new-instance v1, Lyads/qt3;

    invoke-direct {v1}, Lyads/qt3;-><init>()V

    .line 3
    invoke-direct {v0, p1, v1}, Lyads/wf5;-><init>(Landroid/content/Context;Lyads/ig5;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lyads/xu3;->a:Lyads/i4;

    .line 8
    iput-object p3, p0, Lyads/xu3;->b:Lyads/ai5;

    .line 9
    iput-object v0, p0, Lyads/xu3;->c:Lyads/wf5;

    return-void
.end method

.method public static final a(Lyads/xu3;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lyads/uu3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/uu3;

    iget v1, v0, Lyads/uu3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/uu3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/uu3;

    invoke-direct {v0, p0, p2}, Lyads/uu3;-><init>(Lyads/xu3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/uu3;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 57
    iget v2, v0, Lyads/uu3;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    iget-object p2, p0, Lyads/xu3;->b:Lyads/ai5;

    .line 79
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 81
    check-cast v4, Lyads/sf5;

    .line 82
    iget-object v4, v4, Lyads/sf5;->b:Lyads/df5;

    .line 83
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 84
    :cond_3
    new-instance v8, Lyads/at3;

    iget-object p1, p0, Lyads/xu3;->a:Lyads/i4;

    invoke-direct {v8, p1}, Lyads/at3;-><init>(Lyads/i4;)V

    .line 85
    new-instance v9, Lyads/xy3;

    invoke-direct {v9}, Lyads/xy3;-><init>()V

    .line 86
    iput v3, v0, Lyads/uu3;->e:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {p1, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 93
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 94
    new-instance v7, Lyads/zh5;

    invoke-direct {v7, p1}, Lyads/zh5;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 95
    iget-object p2, p2, Lyads/ai5;->a:Lkotlin/jvm/functions/Function0;

    .line 96
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lyads/vh5;

    .line 97
    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v2}, Lyads/th5;->a(Ljava/util/List;)Lyads/sh5;

    move-result-object p2

    .line 100
    iget-object v2, p2, Lyads/sh5;->a:Ljava/util/List;

    .line 101
    iget-object v3, v6, Lyads/vh5;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102
    iget-object p2, p2, Lyads/sh5;->b:Ljava/util/List;

    .line 103
    new-instance v5, Lyads/uh5;

    invoke-direct/range {v5 .. v10}, Lyads/uh5;-><init>(Lyads/vh5;Lyads/re4;Lyads/hh5;Lyads/rd5;Ljava/lang/Object;)V

    .line 109
    iget-object v2, v6, Lyads/vh5;->a:Lyads/br5;

    move-object v6, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v6

    move-object v6, p2

    move-object v7, v5

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lyads/br5;->a(Ljava/util/List;Lyads/uh5;Ljava/lang/Object;Lyads/hh5;Lyads/rd5;)V

    .line 110
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p2

    .line 111
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_4

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p2, v1, :cond_5

    return-object v1

    .line 112
    :cond_5
    :goto_2
    check-cast p2, Lyads/yh5;

    .line 121
    instance-of p1, p2, Lyads/wh5;

    if-eqz p1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 122
    :cond_6
    instance-of p1, p2, Lyads/xh5;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lyads/xu3;->c:Lyads/wf5;

    .line 123
    check-cast p2, Lyads/xh5;

    .line 124
    iget-object p1, p2, Lyads/xh5;->a:Ljava/util/List;

    const/4 p2, 0x0

    .line 125
    invoke-virtual {p0, p1, p2}, Lyads/wf5;->a(Ljava/util/List;Lyads/lk5;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    .line 126
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
