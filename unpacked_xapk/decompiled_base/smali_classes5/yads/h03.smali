.class public final Lyads/h03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/so3;

.field public final b:Lyads/q70;

.field public final c:Lyads/s03;

.field public final d:Ljava/lang/String;

.field public final e:Lyads/ge4;

.field public final f:Lyads/r50;

.field public final g:Lyads/f4;

.field public h:Lyads/ck3;

.field public i:Lyads/qj3;


# direct methods
.method public constructor <init>(Lyads/so3;Lyads/q70;Lyads/s03;Ljava/lang/String;Lyads/ge4;Lyads/r50;Lyads/f4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/h03;->a:Lyads/so3;

    .line 3
    iput-object p2, p0, Lyads/h03;->b:Lyads/q70;

    .line 4
    iput-object p3, p0, Lyads/h03;->c:Lyads/s03;

    .line 5
    iput-object p4, p0, Lyads/h03;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lyads/h03;->e:Lyads/ge4;

    .line 7
    iput-object p6, p0, Lyads/h03;->f:Lyads/r50;

    .line 8
    iput-object p7, p0, Lyads/h03;->g:Lyads/f4;

    return-void
.end method

.method public static final a(Lyads/h03;)Ljava/lang/String;
    .locals 2

    .line 275
    new-instance v0, Lyads/a03;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyads/a03;-><init>(Lyads/h03;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final a(Lyads/ck3;)V
    .locals 0

    .line 290
    invoke-virtual {p0}, Lyads/ck3;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;)Lyads/xz2;
    .locals 13

    .line 4
    iget-object v0, p0, Lyads/h03;->a:Lyads/so3;

    instance-of v1, v0, Lyads/qq3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyads/qq3;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, v1, Lyads/qq3;->U:Lyads/pq3;

    .line 6
    iget-object v3, v3, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 9
    :goto_1
    iget-object v3, p0, Lyads/h03;->a:Lyads/so3;

    invoke-interface {v3}, Lyads/so3;->d()Lyads/yo3;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 10
    iget-object v3, v3, Lyads/yo3;->a:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_3

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 12
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_4

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    sget-boolean v4, Lyads/fx2;->a:Z

    .line 19
    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    move-object v6, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x3

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v7, Lyads/so3;

    .line 210
    new-instance v10, Lyads/gz;

    sget-object v11, Lyads/bn0;->b:Lyads/bn0;

    invoke-direct {v10, v11}, Lyads/gz;-><init>(Lyads/bn0;)V

    if-nez v1, :cond_6

    if-nez v5, :cond_6

    move-object v11, p1

    goto :goto_4

    .line 214
    :cond_6
    new-instance v11, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;-><init>(Landroid/content/Context;)V

    .line 216
    :goto_4
    new-instance v12, Lyads/lk;

    invoke-direct {v12, v2, v8}, Lyads/lk;-><init>(Ljava/util/Set;I)V

    .line 217
    new-instance v8, Lyads/am3;

    invoke-direct {v8}, Lyads/am3;-><init>()V

    invoke-virtual {v12, v11, v8}, Lyads/lk;->a(Landroid/view/View;Lyads/yl3;)Lyads/lp3;

    move-result-object v8

    .line 219
    :try_start_0
    invoke-interface {v7, v8, v10}, Lyads/so3;->a(Lyads/lp3;Lyads/gz;)V

    .line 220
    iget-object v8, p0, Lyads/h03;->b:Lyads/q70;

    invoke-interface {v7, v8}, Lyads/so3;->a(Lyads/q70;)V

    .line 221
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/vl3;

    if-eqz v7, :cond_7

    .line 222
    iget-object v7, v7, Lyads/vl3;->c:Ljava/lang/String;

    if-eqz v7, :cond_7

    .line 223
    invoke-interface {v4, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lyads/ao3; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    if-nez v5, :cond_8

    move-object v6, v10

    goto :goto_5

    :catch_0
    move-exception v5

    .line 228
    iget-object v7, p0, Lyads/h03;->e:Lyads/ge4;

    const-string v8, "Failed to bind LightBundle Native Ad"

    invoke-interface {v7, v8, v5}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    move v5, v9

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    .line 229
    new-instance v0, Lyads/lk;

    invoke-direct {v0, v2, v8}, Lyads/lk;-><init>(Ljava/util/Set;I)V

    .line 230
    new-instance v3, Lyads/am3;

    invoke-direct {v3}, Lyads/am3;-><init>()V

    invoke-virtual {v0, p1, v3}, Lyads/lk;->a(Landroid/view/View;Lyads/yl3;)Lyads/lp3;

    move-result-object p1

    .line 231
    new-instance v0, Lyads/gz;

    sget-object v3, Lyads/bn0;->b:Lyads/bn0;

    invoke-direct {v0, v3}, Lyads/gz;-><init>(Lyads/bn0;)V

    .line 232
    :try_start_1
    iget-object v3, p1, Lyads/lp3;->c:Landroid/view/View;

    .line 233
    new-instance v5, Lyads/up3;

    invoke-direct {v5, p1}, Lyads/up3;-><init>(Lyads/lp3;)V

    .line 235
    iget-object p1, v1, Lyads/qq3;->V:Lyads/l74;

    .line 236
    invoke-virtual {v1, v3, p1, v5, v0}, Lyads/kr3;->a(Landroid/view/View;Lyads/l74;Lyads/up3;Lyads/gz;)V

    .line 237
    iget-object p1, p0, Lyads/h03;->b:Lyads/q70;

    .line 238
    iget-object v1, v1, Lyads/kr3;->F:Lyads/nn3;

    .line 239
    iget-object v1, v1, Lyads/nn3;->a:Lyads/pn3;

    .line 240
    iput-object p1, v1, Lyads/pn3;->b:Lyads/q70;
    :try_end_1
    .catch Lyads/ao3; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v0

    goto :goto_6

    :catch_1
    move-exception p1

    .line 241
    iget-object p0, p0, Lyads/h03;->e:Lyads/ge4;

    const-string v0, "Failed to bind LightBundle block container"

    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    :cond_a
    :goto_6
    new-instance p0, Lyads/xz2;

    if-eqz v2, :cond_b

    move-object v6, v2

    :cond_b
    invoke-direct {p0, v4, v6}, Lyads/xz2;-><init>(Ljava/util/LinkedHashMap;Lyads/gz;)V

    return-object p0
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    invoke-virtual {p0, p1}, Lyads/h03;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;)Lyads/xz2;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lyads/h03;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/xz2;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/xz2;)V
    .locals 4

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 244
    sget v1, Lyads/ck3;->q:I

    .line 245
    new-instance v1, Lyads/jp5;

    invoke-direct {v1}, Lyads/jp5;-><init>()V

    .line 246
    new-instance v2, Lyads/ck3;

    const/4 v3, 0x0

    .line 247
    invoke-direct {v2, v0, v1, v3}, Lyads/ck3;-><init>(Landroid/content/Context;Lyads/jp5;Landroid/util/AttributeSet;)V

    .line 248
    iput-object v2, p0, Lyads/h03;->h:Lyads/ck3;

    .line 251
    new-instance v0, Lyads/ak4;

    .line 252
    new-instance v1, Lyads/h03$0;

    invoke-direct {v1, p0}, Lyads/h03$0;-><init>(Lyads/h03;)V

    .line 253
    const-string v3, "lightBundle.js"

    invoke-direct {v0, v3, v1}, Lyads/ak4;-><init>(Ljava/lang/String;Lyads/bk4;)V

    .line 257
    new-instance v1, Lyads/qj3;

    .line 259
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0x7e

    .line 260
    invoke-direct {v1, v2, v0, v3}, Lyads/qj3;-><init>(Lyads/a04;Ljava/util/List;I)V

    .line 264
    iput-object v1, p0, Lyads/h03;->i:Lyads/qj3;

    .line 265
    invoke-virtual {p0, v1, v2, p2}, Lyads/h03;->a(Lyads/qj3;Lyads/ck3;Lyads/xz2;)V

    .line 267
    new-instance v0, Lyads/yz2;

    invoke-direct {v0, p2}, Lyads/yz2;-><init>(Lyads/xz2;)V

    .line 268
    new-instance p2, Lyads/zz2;

    invoke-direct {p2, v1, v0, v2}, Lyads/zz2;-><init>(Lyads/qj3;Lyads/yz2;Lyads/ck3;)V

    invoke-virtual {v2, p2}, Lyads/a04;->setHtmlWebViewListener(Lyads/lg2;)V

    .line 269
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 273
    invoke-virtual {p1, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 274
    iget-object p0, p0, Lyads/h03;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lyads/qj3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/qj3;Lyads/ck3;Lyads/xz2;)V
    .locals 1

    .line 276
    new-instance v0, Lyads/b03;

    invoke-direct {v0, p0}, Lyads/b03;-><init>(Lyads/h03;)V

    .line 277
    iput-object v0, p1, Lyads/qj3;->p:Lyads/ey3;

    .line 278
    new-instance v0, Lyads/c03;

    invoke-direct {v0, p3, p2}, Lyads/c03;-><init>(Lyads/xz2;Lyads/ck3;)V

    .line 279
    iput-object v0, p1, Lyads/qj3;->l:Lyads/yj3;

    .line 280
    new-instance p3, Lyads/h03$1;

    invoke-direct {p3, p2}, Lyads/h03$1;-><init>(Lyads/ck3;)V

    .line 281
    iput-object p3, p1, Lyads/qj3;->r:Lyads/oj3;

    .line 282
    new-instance p3, Lyads/d03;

    invoke-direct {p3, p0}, Lyads/d03;-><init>(Lyads/h03;)V

    .line 283
    iput-object p3, p1, Lyads/qj3;->m:Lyads/qi3;

    .line 284
    new-instance p3, Lyads/e03;

    invoke-direct {p3, p0, p2}, Lyads/e03;-><init>(Lyads/h03;Lyads/ck3;)V

    .line 285
    iput-object p3, p1, Lyads/qj3;->o:Lyads/e03;

    .line 286
    new-instance p0, Lyads/f03;

    invoke-direct {p0}, Lyads/f03;-><init>()V

    .line 287
    iput-object p0, p1, Lyads/qj3;->n:Lyads/pi3;

    .line 288
    new-instance p0, Lyads/g03;

    invoke-direct {p0}, Lyads/g03;-><init>()V

    .line 289
    iput-object p0, p1, Lyads/qj3;->q:Lyads/zi5;

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/h03;->a:Lyads/so3;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/so3;->a(Lyads/q70;)V

    .line 2
    iget-object v0, p0, Lyads/h03;->a:Lyads/so3;

    instance-of v2, v0, Lyads/qq3;

    if-eqz v2, :cond_0

    check-cast v0, Lyads/qq3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v2, v0, Lyads/kr3;->F:Lyads/nn3;

    .line 4
    iget-object v2, v2, Lyads/nn3;->a:Lyads/pn3;

    .line 5
    iput-object v1, v2, Lyads/pn3;->b:Lyads/q70;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/qq3;->U:Lyads/pq3;

    .line 7
    iget-object v0, v0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 8
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/so3;

    .line 10
    invoke-interface {v4, v1}, Lyads/so3;->a(Lyads/q70;)V

    .line 11
    invoke-interface {v4}, Lyads/so3;->destroy()V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lyads/h03;->i:Lyads/qj3;

    if-eqz v0, :cond_3

    .line 15
    iget-object v2, v0, Lyads/qj3;->j:Lyads/mz1;

    .line 16
    iget-object v3, v2, Lyads/mz1;->e:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    .line 17
    invoke-static {v3, v1, v4, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 18
    :cond_2
    iput-object v1, v2, Lyads/mz1;->e:Lkotlinx/coroutines/Job;

    .line 19
    iget-object v2, v0, Lyads/qj3;->c:Lyads/xj3;

    iget-object v3, v0, Lyads/qj3;->k:Ljava/lang/String;

    .line 20
    iget-object v2, v2, Lyads/xj3;->b:Lyads/ue4;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/ue4;->a(Ljava/lang/Object;)V

    .line 22
    iput-object v1, v0, Lyads/qj3;->l:Lyads/yj3;

    .line 23
    iput-object v1, v0, Lyads/qj3;->m:Lyads/qi3;

    .line 24
    iput-object v1, v0, Lyads/qj3;->n:Lyads/pi3;

    .line 25
    iput-object v1, v0, Lyads/qj3;->o:Lyads/e03;

    .line 26
    iput-object v1, v0, Lyads/qj3;->p:Lyads/ey3;

    .line 27
    iput-object v1, v0, Lyads/qj3;->q:Lyads/zi5;

    .line 28
    iput-object v1, v0, Lyads/qj3;->r:Lyads/oj3;

    .line 29
    :cond_3
    iput-object v1, p0, Lyads/h03;->i:Lyads/qj3;

    .line 30
    iget-object v0, p0, Lyads/h03;->h:Lyads/ck3;

    if-eqz v0, :cond_6

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    :cond_5
    invoke-virtual {v0}, Lyads/a04;->c()V

    .line 34
    :cond_6
    iput-object v1, p0, Lyads/h03;->h:Lyads/ck3;

    return-void
.end method
