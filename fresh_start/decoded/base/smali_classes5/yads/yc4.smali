.class public final Lyads/yc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ve4;

.field public final c:Lyads/lh0;

.field public final d:Lyads/ro2;

.field public final e:Lyads/ue4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ve4;Lyads/lh0;Lyads/ro2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ue4;

    invoke-direct {v0, p1}, Lyads/ue4;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/yc4;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/yc4;->b:Lyads/ve4;

    .line 5
    iput-object p3, p0, Lyads/yc4;->c:Lyads/lh0;

    .line 6
    iput-object p4, p0, Lyads/yc4;->d:Lyads/ro2;

    .line 7
    iput-object v0, p0, Lyads/yc4;->e:Lyads/ue4;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lyads/vc4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/vc4;

    iget v1, v0, Lyads/vc4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/vc4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/vc4;

    invoke-direct {v0, p0, p1}, Lyads/vc4;-><init>(Lyads/yc4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/vc4;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/vc4;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    iput v3, v0, Lyads/vc4;->e:I

    .line 27
    new-instance p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {p1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 33
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 34
    iget-object v2, p0, Lyads/yc4;->d:Lyads/ro2;

    .line 35
    new-instance v3, Lyads/wc4;

    invoke-direct {v3, p1}, Lyads/wc4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v4, Lyads/xc4;

    invoke-direct {v4, p1}, Lyads/xc4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v10, Lyads/qo2;

    invoke-direct {v10, v3, v4}, Lyads/qo2;-><init>(Lyads/wc4;Lyads/xc4;)V

    .line 37
    new-instance v5, Lyads/ev2;

    .line 38
    iget-object v6, p0, Lyads/yc4;->a:Landroid/content/Context;

    .line 39
    iget-object v2, p0, Lyads/yc4;->c:Lyads/lh0;

    .line 40
    invoke-virtual {v2}, Lyads/lh0;->a()Ljava/lang/String;

    move-result-object v7

    .line 41
    iget-object v8, p0, Lyads/yc4;->b:Lyads/ve4;

    .line 42
    iget-object v2, p0, Lyads/yc4;->c:Lyads/lh0;

    .line 43
    iget-object v2, v2, Lyads/lh0;->a:Lyads/ov1;

    .line 44
    iget-object v9, v2, Lyads/ov1;->c:Ljava/util/Map;

    .line 45
    invoke-direct/range {v5 .. v10}, Lyads/ev2;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/ve4;Ljava/util/Map;Lyads/qo2;)V

    .line 46
    iget-object p0, p0, Lyads/yc4;->e:Lyads/ue4;

    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v2, p0, Lyads/ue4;->a:Landroid/content/Context;

    invoke-static {v2}, Lyads/qv3;->a(Landroid/content/Context;)Lyads/ze4;

    move-result-object v2

    .line 49
    invoke-virtual {v2, v5}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 52
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v1, :cond_4

    return-object v1

    .line 62
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 63
    monitor-exit p0

    throw p1
.end method
