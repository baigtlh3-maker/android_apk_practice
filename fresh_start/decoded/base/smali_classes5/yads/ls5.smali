.class public final Lyads/ls5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;


# instance fields
.field public final a:Lyads/f43;

.field public final b:Lyads/sr5;

.field public final c:Lyads/xs5;


# direct methods
.method public constructor <init>(Lyads/f43;Lyads/sr5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/xs5;

    invoke-direct {v0}, Lyads/xs5;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ls5;->a:Lyads/f43;

    .line 4
    iput-object p2, p0, Lyads/ls5;->b:Lyads/sr5;

    .line 5
    iput-object v0, p0, Lyads/ls5;->c:Lyads/xs5;

    return-void
.end method


# virtual methods
.method public final getAdBreakData()Lcom/yandex/mobile/ads/instream/adbreak/AdBreakData;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ls5;->a:Lyads/f43;

    .line 2
    iget-object v0, v0, Lyads/f43;->c:Lyads/f70;

    .line 3
    new-instance v1, Lyads/rr5;

    iget-object p0, p0, Lyads/ls5;->b:Lyads/sr5;

    invoke-direct {v1, v0, p0}, Lyads/rr5;-><init>(Lyads/f70;Lyads/sr5;)V

    return-object v1
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/ls5;->a:Lyads/f43;

    .line 2
    iget-object v0, p0, Lyads/f43;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lyads/f43;->b()V

    return-void
.end method

.method public final pause()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/ls5;->a:Lyads/f43;

    .line 2
    iget-object p0, p0, Lyads/f43;->m:Lyads/j43;

    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lyads/j43;->d:Lyads/ir2;

    .line 4
    iget-object v0, v0, Lyads/ir2;->a:Lyads/hr2;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p0, p0, Lyads/j43;->e:Lyads/k3;

    .line 7
    iget-object v0, p0, Lyads/k3;->b:Lyads/p3;

    .line 8
    iget-object v1, p0, Lyads/k3;->c:Lyads/f70;

    invoke-virtual {v0, v1}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :pswitch_0
    iget-object v0, p0, Lyads/k3;->b:Lyads/p3;

    iget-object v1, p0, Lyads/k3;->c:Lyads/f70;

    sget-object v2, Lyads/o3;->j:Lyads/o3;

    .line 11
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lyads/k3;->d:Lyads/d5;

    .line 14
    iget-object p0, p0, Lyads/d5;->g:Lyads/y4;

    .line 15
    invoke-virtual {p0}, Lyads/y4;->a()Lyads/ys2;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 16
    iget-object p0, p0, Lyads/ys2;->f:Lyads/tc5;

    .line 17
    iget-object v0, p0, Lyads/tc5;->h:Lyads/zg5;

    .line 18
    invoke-virtual {v0}, Lyads/zg5;->b()V

    .line 19
    iget-object p0, p0, Lyads/tc5;->a:Lyads/mg5;

    invoke-interface {p0}, Lyads/mg5;->pauseAd()V

    return-void

    .line 20
    :cond_0
    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_1
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final play(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lyads/ls5;->a:Lyads/f43;

    .line 2
    iget-object v0, p0, Lyads/f43;->m:Lyads/j43;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lyads/k44;

    iget-object v2, p0, Lyads/f43;->f:Lyads/ir2;

    invoke-direct {v0, v2}, Lyads/k44;-><init>(Lyads/ir2;)V

    .line 4
    sget-object v2, Lyads/ly1;->c:Lyads/so2;

    iget-object v2, p0, Lyads/f43;->a:Landroid/content/Context;

    invoke-static {v2}, Lyads/ky1;->a(Landroid/content/Context;)Lyads/ly1;

    move-result-object v2

    .line 5
    new-instance v3, Lyads/wk0;

    .line 6
    iget-object v4, p0, Lyads/f43;->a:Landroid/content/Context;

    .line 8
    iget-object v5, p0, Lyads/f43;->b:Lyads/tt5;

    .line 9
    invoke-direct {v3, v4, v0, v5, v2}, Lyads/wk0;-><init>(Landroid/content/Context;Lyads/k44;Lyads/tt5;Lyads/ly1;)V

    .line 10
    iget-object v0, p0, Lyads/f43;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    .line 13
    :cond_0
    iget-object v0, p0, Lyads/f43;->d:Lyads/p3;

    iget-object v2, p0, Lyads/f43;->c:Lyads/f70;

    sget-object v4, Lyads/o3;->d:Lyads/o3;

    .line 14
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 15
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lyads/f43;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    new-instance v7, Lyads/e43;

    invoke-direct {v7, p0, v3, v1}, Lyads/e43;-><init>(Lyads/f43;Lyads/k70;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/f43;->o:Lkotlinx/coroutines/Job;

    .line 18
    :cond_1
    iget-object p0, p0, Lyads/f43;->m:Lyads/j43;

    if-eqz p0, :cond_4

    .line 19
    iget-object v0, p0, Lyads/j43;->c:Lyads/n43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v2, Lyads/n43;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lyads/n43;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j43;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    .line 22
    iget-object v2, v0, Lyads/j43;->e:Lyads/k3;

    invoke-virtual {v2}, Lyads/k3;->b()V

    .line 23
    iget-object v0, v0, Lyads/j43;->d:Lyads/ir2;

    .line 24
    iput-object v1, v0, Lyads/ir2;->a:Lyads/hr2;

    .line 25
    :cond_2
    invoke-virtual {p0}, Lyads/j43;->a()V

    .line 26
    iget-object v0, p0, Lyads/j43;->c:Lyads/n43;

    invoke-virtual {v0, p1, p0}, Lyads/n43;->a(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdView;Lyads/j43;)V

    .line 28
    :cond_3
    iget-object v0, p0, Lyads/j43;->d:Lyads/ir2;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v2, Lyads/hr2;

    invoke-direct {v2, p1, v1}, Lyads/hr2;-><init>(Lyads/g02;Ljava/util/List;)V

    iput-object v2, v0, Lyads/ir2;->a:Lyads/hr2;

    .line 30
    iget-object p1, p0, Lyads/j43;->a:Lyads/nq2;

    .line 31
    iget-object v0, p1, Lyads/nq2;->a:Lyads/k70;

    .line 32
    iget-object p1, p1, Lyads/nq2;->b:Lyads/oq2;

    invoke-interface {v0, p1}, Lyads/k70;->a(Lyads/l70;)V

    .line 33
    iget-object p0, p0, Lyads/j43;->e:Lyads/k3;

    .line 34
    invoke-virtual {p0}, Lyads/k3;->e()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 35
    monitor-exit v2

    throw p0

    :cond_4
    return-void
.end method

.method public final prepare()V
    .locals 9

    .line 28
    iget-object p0, p0, Lyads/ls5;->a:Lyads/f43;

    .line 29
    new-instance v0, Lyads/k44;

    .line 30
    iget-object v1, p0, Lyads/f43;->f:Lyads/ir2;

    .line 31
    invoke-direct {v0, v1}, Lyads/k44;-><init>(Lyads/ir2;)V

    .line 32
    sget-object v1, Lyads/ly1;->c:Lyads/so2;

    iget-object v1, p0, Lyads/f43;->a:Landroid/content/Context;

    invoke-static {v1}, Lyads/ky1;->a(Landroid/content/Context;)Lyads/ly1;

    move-result-object v1

    .line 33
    new-instance v2, Lyads/wk0;

    .line 34
    iget-object v3, p0, Lyads/f43;->a:Landroid/content/Context;

    .line 36
    iget-object v4, p0, Lyads/f43;->b:Lyads/tt5;

    .line 37
    invoke-direct {v2, v3, v0, v4, v1}, Lyads/wk0;-><init>(Landroid/content/Context;Lyads/k44;Lyads/tt5;Lyads/ly1;)V

    .line 38
    iget-object v0, p0, Lyads/f43;->o:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lyads/f43;->d:Lyads/p3;

    iget-object v1, p0, Lyads/f43;->c:Lyads/f70;

    sget-object v3, Lyads/o3;->d:Lyads/o3;

    .line 42
    iget-object v0, v0, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 43
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lyads/f43;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 45
    new-instance v6, Lyads/e43;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v2, v0}, Lyads/e43;-><init>(Lyads/f43;Lyads/k70;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/f43;->o:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final prepare(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;)V
    .locals 10

    .line 1
    new-instance v0, Lyads/ss5;

    iget-object v1, p0, Lyads/ls5;->c:Lyads/xs5;

    invoke-direct {v0, p1, v1}, Lyads/ss5;-><init>(Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdPlayer;Lyads/xs5;)V

    .line 2
    iget-object p0, p0, Lyads/ls5;->a:Lyads/f43;

    .line 3
    iget-object p1, p0, Lyads/f43;->p:Lkotlin/Lazy;

    .line 4
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Lyads/k44;

    iget-object v0, p0, Lyads/f43;->f:Lyads/ir2;

    invoke-direct {p1, v0}, Lyads/k44;-><init>(Lyads/ir2;)V

    .line 6
    sget-object v0, Lyads/ly1;->c:Lyads/so2;

    iget-object v0, p0, Lyads/f43;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/ky1;->a(Landroid/content/Context;)Lyads/ly1;

    move-result-object v0

    .line 7
    new-instance v3, Lyads/wk0;

    .line 8
    iget-object v4, p0, Lyads/f43;->a:Landroid/content/Context;

    .line 10
    iget-object v5, p0, Lyads/f43;->b:Lyads/tt5;

    .line 11
    invoke-direct {v3, v4, p1, v5, v0}, Lyads/wk0;-><init>(Landroid/content/Context;Lyads/k44;Lyads/tt5;Lyads/ly1;)V

    .line 12
    iget-object p1, p0, Lyads/f43;->o:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    if-eq p1, v1, :cond_2

    .line 15
    :cond_0
    iget-object p1, p0, Lyads/f43;->d:Lyads/p3;

    iget-object v0, p0, Lyads/f43;->c:Lyads/f70;

    sget-object v1, Lyads/o3;->d:Lyads/o3;

    .line 16
    iget-object p1, p1, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 17
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, Lyads/f43;->l:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    new-instance v7, Lyads/e43;

    invoke-direct {v7, p0, v3, v2}, Lyads/e43;-><init>(Lyads/f43;Lyads/k70;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/f43;->o:Lkotlinx/coroutines/Job;

    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lyads/f43;->o:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p1

    if-ne p1, v1, :cond_3

    :cond_2
    return-void

    .line 23
    :cond_3
    iget-object p1, p0, Lyads/f43;->d:Lyads/p3;

    iget-object v1, p0, Lyads/f43;->c:Lyads/f70;

    sget-object v3, Lyads/o3;->d:Lyads/o3;

    .line 24
    iget-object p1, p1, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 25
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object p1, p0, Lyads/f43;->l:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 27
    new-instance v6, Lyads/e43;

    invoke-direct {v6, p0, v0, v2}, Lyads/e43;-><init>(Lyads/f43;Lyads/k70;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/f43;->o:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ls5;->a:Lyads/f43;

    .line 2
    iget-object p0, p0, Lyads/f43;->m:Lyads/j43;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/j43;->d:Lyads/ir2;

    .line 4
    iget-object v0, v0, Lyads/ir2;->a:Lyads/hr2;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lyads/j43;->e:Lyads/k3;

    invoke-virtual {p0}, Lyads/k3;->d()V

    :cond_0
    return-void
.end method

.method public final setListener(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lyads/ms5;

    invoke-direct {v0, p1}, Lyads/ms5;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdBreakEventListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p0, p0, Lyads/ls5;->a:Lyads/f43;

    .line 3
    iget-object p0, p0, Lyads/f43;->h:Lyads/m43;

    .line 4
    iput-object v0, p0, Lyads/m43;->b:Lyads/ms5;

    return-void
.end method

.method public final setVideoAdPlaybackListener(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lyads/hu5;

    iget-object v1, p0, Lyads/ls5;->c:Lyads/xs5;

    invoke-direct {v0, p1, v1}, Lyads/hu5;-><init>(Lcom/yandex/mobile/ads/video/playback/VideoAdPlaybackListener;Lyads/xs5;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object p0, p0, Lyads/ls5;->a:Lyads/f43;

    .line 3
    iget-object p0, p0, Lyads/f43;->i:Lyads/ef5;

    .line 4
    iput-object v0, p0, Lyads/ef5;->a:Lyads/ht2;

    return-void
.end method
