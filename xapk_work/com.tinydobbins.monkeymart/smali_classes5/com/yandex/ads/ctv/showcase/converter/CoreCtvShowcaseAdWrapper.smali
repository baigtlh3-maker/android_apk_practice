.class final Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;",
        "Lyads/sw2;",
        "internalAd",
        "Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;",
        "converter",
        "<init>",
        "(Lyads/sw2;Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;)V",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdContainer;",
        "container",
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;",
        "bindAd",
        "(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdContainer;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcasePreviewAdContainer;",
        "bindPreview",
        "(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcasePreviewAdContainer;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdEventListener;",
        "listener",
        "",
        "setAdEventListener",
        "(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdEventListener;)V",
        "Lyads/sw2;",
        "Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdInfo;",
        "getAdInfo",
        "()Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdInfo;",
        "adInfo",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

.field private final internalAd:Lyads/sw2;


# direct methods
.method public constructor <init>(Lyads/sw2;Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->internalAd:Lyads/sw2;

    .line 3
    iput-object p2, p0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    return-void
.end method

.method public static final synthetic access$getConverter$p(Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;)Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    return-object p0
.end method


# virtual methods
.method public bindAd(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdContainer;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    .line 2
    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->internalAd:Lyads/sw2;

    check-cast p0, Lyads/tw2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {p1}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdContainer;->getViewGroup()Landroid/view/ViewGroup;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lyads/tw2;->b:Lyads/na0;

    .line 5
    iget-object v2, v1, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v3, Lyads/xa0;->c:Ljava/lang/Object;

    monitor-enter v3

    .line 7
    :try_start_0
    iget-object v2, v2, Lyads/xa0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/tw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v3

    if-eqz v2, :cond_0

    if-eq v2, p0, :cond_0

    .line 9
    iget-object v3, v1, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v3, v2}, Lyads/xa0;->a(Lyads/tw2;)Ljava/util/List;

    .line 11
    :cond_0
    iget-object v2, v1, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v2, p0}, Lyads/xa0;->a(Lyads/tw2;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 50
    instance-of v6, v3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    .line 51
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Lyads/cx2;

    if-eqz v6, :cond_3

    move-object v5, v4

    check-cast v5, Lyads/cx2;

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lyads/cx2;->a()V

    .line 52
    :cond_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    .line 53
    :cond_5
    iget-object v1, v1, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v1, p1, p0}, Lyads/xa0;->a(Landroid/view/ViewGroup;Lyads/tw2;)V

    .line 54
    iget-object v1, p0, Lyads/tw2;->c:Lyads/ta0;

    iget-object v2, p0, Lyads/tw2;->a:Lyads/ya0;

    invoke-virtual {v1, p1, v2}, Lyads/ta0;->a(Landroid/view/ViewGroup;Lyads/ya0;)Lyads/ra0;

    move-result-object v1

    .line 55
    iget-object v2, v1, Lyads/ra0;->a:Lyads/bw2;

    .line 56
    instance-of v3, v2, Lyads/aw2;

    if-eqz v3, :cond_6

    sget-object p0, Lyads/aw2;->a:Lyads/aw2;

    goto :goto_5

    .line 58
    :cond_6
    instance-of v2, v2, Lyads/zv2;

    if-eqz v2, :cond_d

    .line 59
    iget-object v2, p0, Lyads/tw2;->b:Lyads/na0;

    .line 60
    iget-object v2, v2, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v2, p0}, Lyads/xa0;->a(Lyads/tw2;)Ljava/util/List;

    move-result-object p0

    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 85
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_8
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_7

    .line 86
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v6, v3, Lyads/cx2;

    if-eqz v6, :cond_9

    check-cast v3, Lyads/cx2;

    goto :goto_4

    :cond_9
    move-object v3, v5

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lyads/cx2;->a()V

    .line 87
    :cond_a
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2

    .line 88
    :cond_b
    iget-object p0, v1, Lyads/ra0;->b:Lyads/cx2;

    if-eqz p0, :cond_c

    .line 89
    invoke-virtual {p0}, Lyads/cx2;->a()V

    .line 90
    :cond_c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 91
    iget-object p0, v1, Lyads/ra0;->a:Lyads/bw2;

    .line 92
    :goto_5
    invoke-virtual {v0, p0}, Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;->toCoreBindingResult(Lyads/bw2;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;

    move-result-object p0

    return-object p0

    .line 93
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    .line 94
    monitor-exit v3

    throw p0
.end method

.method public bindPreview(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcasePreviewAdContainer;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    .line 2
    iget-object v0, v0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->internalAd:Lyads/sw2;

    check-cast v0, Lyads/tw2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcasePreviewAdContainer;->getViewGroup()Landroid/view/ViewGroup;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lyads/tw2;->b:Lyads/na0;

    .line 5
    iget-object v4, v3, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v5, Lyads/xa0;->c:Ljava/lang/Object;

    monitor-enter v5

    .line 7
    :try_start_0
    iget-object v4, v4, Lyads/xa0;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/tw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v5

    if-eqz v4, :cond_0

    if-eq v4, v0, :cond_0

    .line 9
    iget-object v5, v3, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v5, v4}, Lyads/xa0;->b(Lyads/tw2;)Ljava/util/List;

    .line 11
    :cond_0
    iget-object v4, v3, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v4, v0}, Lyads/xa0;->b(Lyads/tw2;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 43
    instance-of v8, v5, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    if-eqz v5, :cond_1

    .line 44
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v8, v6, Lyads/bx2;

    if-eqz v8, :cond_3

    move-object v7, v6

    check-cast v7, Lyads/bx2;

    :cond_3
    if-eqz v7, :cond_4

    .line 45
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 46
    :cond_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_0

    .line 47
    :cond_5
    iget-object v3, v3, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v3, v2, v0}, Lyads/xa0;->b(Landroid/view/ViewGroup;Lyads/tw2;)V

    .line 48
    iget-object v3, v0, Lyads/tw2;->c:Lyads/ta0;

    iget-object v4, v0, Lyads/tw2;->a:Lyads/ya0;

    .line 49
    iget-object v5, v4, Lyads/ya0;->e:Lyads/qa1;

    .line 50
    iget-object v5, v4, Lyads/ya0;->b:Lyads/kr3;

    invoke-interface {v5}, Lyads/so3;->g()Ljava/util/List;

    move-result-object v5

    sget-object v8, Lyads/in0;->e:Lyads/in0;

    invoke-static {v5, v8}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    move-result-object v13

    if-nez v13, :cond_6

    .line 51
    new-instance v3, Lyads/sa0;

    .line 52
    new-instance v4, Lyads/zv2;

    .line 53
    sget-object v5, Lyads/yv2;->f:Lyads/yv2;

    const-string v8, "Preview design not found"

    invoke-virtual {v5, v8}, Lyads/yv2;->a(Ljava/lang/String;)Lyads/xv2;

    move-result-object v5

    .line 54
    invoke-direct {v4, v5}, Lyads/zv2;-><init>(Lyads/xv2;)V

    .line 55
    invoke-direct {v3, v4, v7}, Lyads/sa0;-><init>(Lyads/bw2;Lyads/bx2;)V

    goto :goto_2

    .line 60
    :cond_6
    new-instance v10, Lyads/bx2;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v10, v5}, Lyads/bx2;-><init>(Landroid/content/Context;)V

    .line 63
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    invoke-virtual {v2, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    new-instance v15, Lyads/gz;

    .line 73
    iget-object v5, v13, Lyads/la1;->g:Lyads/bn0;

    .line 74
    invoke-direct {v15, v5}, Lyads/gz;-><init>(Lyads/bn0;)V

    .line 75
    iget-object v9, v3, Lyads/ta0;->a:Lyads/ha0;

    .line 76
    iget-object v11, v4, Lyads/ya0;->a:Lyads/d9;

    .line 77
    iget-object v12, v4, Lyads/ya0;->c:Lyads/i4;

    .line 78
    iget-object v14, v4, Lyads/ya0;->b:Lyads/kr3;

    .line 79
    iget-object v3, v3, Lyads/ta0;->c:Lyads/bb0;

    move-object/from16 v16, v3

    .line 80
    invoke-virtual/range {v9 .. v16}, Lyads/ha0;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/d9;Lyads/i4;Lyads/la1;Lyads/so3;Lyads/gz;Lyads/r61;)Lyads/bw2;

    move-result-object v3

    .line 90
    new-instance v4, Lyads/sa0;

    invoke-direct {v4, v3, v10}, Lyads/sa0;-><init>(Lyads/bw2;Lyads/bx2;)V

    move-object v3, v4

    .line 91
    :goto_2
    iget-object v4, v3, Lyads/sa0;->a:Lyads/bw2;

    .line 92
    instance-of v5, v4, Lyads/aw2;

    if-eqz v5, :cond_7

    sget-object v0, Lyads/aw2;->a:Lyads/aw2;

    goto :goto_6

    .line 94
    :cond_7
    instance-of v4, v4, Lyads/zv2;

    if-eqz v4, :cond_e

    .line 95
    iget-object v4, v0, Lyads/tw2;->b:Lyads/na0;

    .line 96
    iget-object v4, v4, Lyads/na0;->a:Lyads/xa0;

    invoke-virtual {v4, v0}, Lyads/xa0;->b(Lyads/tw2;)Ljava/util/List;

    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 119
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_9
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_8

    .line 120
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v8, v5, Lyads/bx2;

    if-eqz v8, :cond_a

    check-cast v5, Lyads/bx2;

    goto :goto_5

    :cond_a
    move-object v5, v7

    :goto_5
    if-eqz v5, :cond_b

    .line 121
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 122
    :cond_b
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_3

    .line 123
    :cond_c
    iget-object v0, v3, Lyads/sa0;->b:Lyads/bx2;

    if-eqz v0, :cond_d

    .line 124
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 125
    :cond_d
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 126
    iget-object v0, v3, Lyads/sa0;->a:Lyads/bw2;

    .line 127
    :goto_6
    invoke-virtual {v1, v0}, Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;->toCoreBindingResult(Lyads/bw2;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingResult;

    move-result-object v0

    return-object v0

    .line 128
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    .line 129
    monitor-exit v5

    throw v0
.end method

.method public getAdInfo()Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->converter:Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;

    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->internalAd:Lyads/sw2;

    check-cast p0, Lyads/tw2;

    .line 2
    iget-object p0, p0, Lyads/tw2;->d:Lyads/uw2;

    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/ads/ctv/showcase/converter/CoreInternalCtvShowcaseConverter;->toCoreAdInfo(Lyads/uw2;)Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdInfo;

    move-result-object p0

    return-object p0
.end method

.method public setAdEventListener(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdEventListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;->internalAd:Lyads/sw2;

    if-nez p1, :cond_0

    .line 2
    check-cast v0, Lyads/tw2;

    .line 3
    iget-object p0, v0, Lyads/tw2;->c:Lyads/ta0;

    .line 4
    iget-object p0, p0, Lyads/ta0;->b:Lyads/v90;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lyads/v90;->a:Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper$setAdEventListener$1;

    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper$setAdEventListener$1;

    invoke-direct {v1, p1, p0}, Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper$setAdEventListener$1;-><init>(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdEventListener;Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper;)V

    .line 7
    check-cast v0, Lyads/tw2;

    .line 8
    iget-object p0, v0, Lyads/tw2;->c:Lyads/ta0;

    .line 9
    iget-object p0, p0, Lyads/ta0;->b:Lyads/v90;

    .line 10
    iput-object v1, p0, Lyads/v90;->a:Lcom/yandex/ads/ctv/showcase/converter/CoreCtvShowcaseAdWrapper$setAdEventListener$1;

    return-void
.end method
