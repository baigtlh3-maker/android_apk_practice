.class public final Lcom/monetization/ads/mediation/banner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;


# static fields
.field public static final synthetic j:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/za3;

.field public final b:Lyads/fc3;

.field public final c:Lyads/zf3;

.field public final d:Lyads/il2;

.field public final e:Lyads/w33;

.field public final f:Lyads/cc4;

.field public final g:Lyads/cc4;

.field public final h:Lyads/cc4;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lcom/monetization/ads/mediation/banner/a;

    const-string v1, "loadController"

    const-string v2, "getLoadController()Lcom/monetization/ads/banner/BannerAdLoadController;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v1

    .line 2
    const-string v2, "showEventListener"

    const-string v4, "getShowEventListener()Lcom/monetization/ads/banner/html/BannerShowEventListener;"

    invoke-static {v0, v2, v4, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v2

    .line 3
    const-string v4, "adQualityVerifierController"

    const-string v5, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v0, v4, v5, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v4, 0x3

    .line 4
    new-array v4, v4, [Lkotlin/reflect/KProperty;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lcom/monetization/ads/mediation/banner/a;->j:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/un;Lyads/xn;Lyads/d8;Lyads/za3;Lyads/fc3;Lyads/zf3;Lyads/w33;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/il2;

    invoke-direct {v0, p4}, Lyads/il2;-><init>(Lyads/za3;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 7
    iput-object p5, p0, Lcom/monetization/ads/mediation/banner/a;->b:Lyads/fc3;

    .line 8
    iput-object p6, p0, Lcom/monetization/ads/mediation/banner/a;->c:Lyads/zf3;

    .line 9
    iput-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/il2;

    .line 10
    iput-object p7, p0, Lcom/monetization/ads/mediation/banner/a;->e:Lyads/w33;

    .line 11
    new-instance p4, Lyads/cc4;

    invoke-direct {p4, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p4, p0, Lcom/monetization/ads/mediation/banner/a;->f:Lyads/cc4;

    .line 13
    new-instance p1, Lyads/cc4;

    invoke-direct {p1, p2}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object p1, p0, Lcom/monetization/ads/mediation/banner/a;->g:Lyads/cc4;

    .line 15
    new-instance p1, Lyads/cc4;

    invoke-direct {p1, p3}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lcom/monetization/ads/mediation/banner/a;->h:Lyads/cc4;

    return-void
.end method

.method public static final a(Lcom/monetization/ads/mediation/banner/a;Landroid/view/View;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/monetization/ads/mediation/banner/a;->i:Z

    .line 2
    iget-object v1, p0, Lcom/monetization/ads/mediation/banner/a;->f:Lyads/cc4;

    .line 28
    sget-object v2, Lcom/monetization/ads/mediation/banner/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 3
    aget-object v0, v2, v3

    .line 4
    iget-object v0, v1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Lyads/un;

    if-eqz v0, :cond_3

    .line 7
    iget-object v1, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 8
    iget-object v3, v1, Lyads/za3;->a:Lyads/ya3;

    if-eqz v3, :cond_0

    .line 9
    iget-object v1, v1, Lyads/za3;->b:Lyads/fb3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v5, "status"

    const-string v6, "success"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 11
    iget-object v1, v1, Lyads/fb3;->c:Lyads/xb3;

    .line 12
    iget-object v6, v3, Lyads/ya3;->b:Lyads/he3;

    .line 13
    iget-object v3, v3, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v3}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v3

    .line 14
    sget-object v7, Lyads/ae4;->e:Lyads/ae4;

    .line 15
    invoke-virtual {v1, v7, v6, v3, v5}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    :cond_0
    new-instance v1, Lyads/eo;

    invoke-direct {v1, p0}, Lyads/eo;-><init>(Lcom/monetization/ads/mediation/banner/a;)V

    .line 17
    iget-object v3, p0, Lcom/monetization/ads/mediation/banner/a;->h:Lyads/cc4;

    const/4 v5, 0x2

    aget-object v2, v2, v5

    .line 18
    iget-object v2, v3, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    .line 20
    check-cast v2, Lyads/d8;

    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v2}, Lyads/d8;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 22
    iget-object v2, v2, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/j8;

    .line 23
    invoke-interface {v2}, Lyads/j8;->onAdDisplayed()V

    .line 24
    :cond_1
    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/a;->b:Lyads/fc3;

    .line 25
    iget-object v5, p0, Lyads/fc3;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    new-instance v8, Lyads/ec3;

    invoke-direct {v8, p0, p1, v1, v4}, Lyads/ec3;-><init>(Lyads/fc3;Landroid/view/View;Lyads/eo;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    invoke-virtual {v0}, Lyads/un;->h()V

    return-void

    .line 28
    :cond_2
    aget-object v0, v2, v3

    .line 29
    iget-object v0, v1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 31
    move-object v6, v0

    check-cast v6, Lyads/un;

    if-nez v6, :cond_4

    :cond_3
    return-void

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 33
    iget-object v0, v0, Lyads/za3;->a:Lyads/ya3;

    if-eqz v0, :cond_5

    .line 34
    iget-object v0, v0, Lyads/ya3;->c:Lyads/bb3;

    .line 35
    invoke-virtual {v0}, Lyads/bb3;->a()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_5
    move-object v7, v4

    :goto_0
    if-eqz v7, :cond_7

    .line 40
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 41
    iget-object v0, v0, Lyads/za3;->a:Lyads/ya3;

    if-eqz v0, :cond_6

    .line 42
    iget-object v0, v0, Lyads/ya3;->c:Lyads/bb3;

    .line 43
    invoke-virtual {v0}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v4

    :cond_6
    move-object v8, v4

    .line 44
    new-instance v5, Lyads/go;

    const/4 v11, 0x0

    move-object v9, p0

    move-object v10, p1

    invoke-direct/range {v5 .. v11}, Lyads/go;-><init>(Lyads/un;Lcom/monetization/ads/mediation/base/model/MediatedAdObject;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/a;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v6, v5}, Lyads/rp;->a(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_7
    move-object v9, p0

    move-object v10, p1

    .line 61
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 62
    invoke-virtual {v9, v10}, Lcom/monetization/ads/mediation/banner/a;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 9

    .line 63
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->c:Lyads/zf3;

    .line 64
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/zf3;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 65
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->f:Lyads/cc4;

    sget-object v1, Lcom/monetization/ads/mediation/banner/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    .line 66
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 68
    check-cast v0, Lyads/un;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    .line 69
    iput-boolean v2, p0, Lcom/monetization/ads/mediation/banner/a;->i:Z

    .line 70
    new-instance v2, Lyads/eo;

    invoke-direct {v2, p0}, Lyads/eo;-><init>(Lcom/monetization/ads/mediation/banner/a;)V

    .line 71
    iget-object v3, p0, Lcom/monetization/ads/mediation/banner/a;->h:Lyads/cc4;

    const/4 v4, 0x2

    aget-object v1, v1, v4

    .line 72
    iget-object v1, v3, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 73
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 74
    check-cast v1, Lyads/d8;

    if-eqz v1, :cond_0

    .line 75
    invoke-virtual {v1}, Lyads/d8;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 76
    iget-object v1, v1, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/j8;

    .line 77
    invoke-interface {v1}, Lyads/j8;->onAdDisplayed()V

    .line 78
    :cond_0
    iget-object v1, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 79
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 80
    iget-object v4, v1, Lyads/za3;->a:Lyads/ya3;

    if-eqz v4, :cond_1

    .line 81
    iget-object v1, v1, Lyads/za3;->b:Lyads/fb3;

    .line 82
    iget-object v1, v1, Lyads/fb3;->c:Lyads/xb3;

    .line 83
    iget-object v5, v4, Lyads/ya3;->b:Lyads/he3;

    .line 84
    iget-object v4, v4, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v4}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v4

    .line 85
    sget-object v6, Lyads/xb3;->h:Ljava/util/List;

    .line 143
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ae4;

    .line 144
    invoke-virtual {v1, v7, v5, v4, v3}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 145
    :cond_1
    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/a;->b:Lyads/fc3;

    .line 146
    iget-object v3, p0, Lyads/fc3;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 147
    new-instance v6, Lyads/ec3;

    const/4 v1, 0x0

    invoke-direct {v6, p0, p1, v2, v1}, Lyads/ec3;-><init>(Lyads/fc3;Landroid/view/View;Lyads/eo;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    invoke-virtual {v0}, Lyads/un;->h()V

    :cond_2
    return-void
.end method

.method public final onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->h:Lyads/cc4;

    sget-object v1, Lcom/monetization/ads/mediation/banner/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v2, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/d8;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lyads/d8;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v0, v0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j8;

    .line 7
    invoke-interface {v0}, Lyads/j8;->onAdClicked()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->g:Lyads/cc4;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    .line 9
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Lyads/xn;

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v0, Lyads/xn;->d:Lyads/tn;

    invoke-virtual {v0}, Lyads/tn;->c()V

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/za3;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 3
    iget-boolean p1, p0, Lcom/monetization/ads/mediation/banner/a;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "error_code"

    const-string v6, "error"

    const-string v7, "status"

    if-nez p1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/a;->c:Lyads/zf3;

    .line 5
    iget-object p1, p0, Lyads/zf3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    .line 6
    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CancellableContinuation;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    iget-object v8, p0, Lyads/zf3;->c:Lyads/gg3;

    .line 11
    invoke-virtual {v8}, Lyads/gg3;->a()V

    .line 12
    iget-object v8, p0, Lyads/zf3;->c:Lyads/gg3;

    .line 13
    iget-object v8, v8, Lyads/gg3;->f:Lyads/fb3;

    .line 14
    iget-object v9, p0, Lyads/zf3;->a:Lyads/ya3;

    .line 15
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 17
    const-string v5, "error_description"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v6, v5, v3

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    .line 18
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 19
    iget-object v1, v9, Lyads/ya3;->c:Lyads/bb3;

    .line 20
    invoke-static {v1}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object v1

    .line 21
    iget-object v2, v8, Lyads/fb3;->c:Lyads/xb3;

    .line 22
    iget-object v3, v9, Lyads/ya3;->b:Lyads/he3;

    .line 23
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 24
    iget-object v1, v9, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v1}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    .line 25
    sget-object v4, Lyads/ae4;->h:Lyads/ae4;

    .line 26
    invoke-virtual {v2, v4, v3, v1, v0}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    iget-object p0, p0, Lyads/zf3;->c:Lyads/gg3;

    sget-object v0, Lyads/ag3;->d:Lyads/ag3;

    invoke-static {p0, p1, v0}, Lyads/gg3;->a(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuation;Lyads/ag3;)Z

    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 29
    iget-object p1, p1, Lyads/za3;->c:Lyads/gg3;

    .line 30
    iget-object v1, p1, Lyads/gg3;->m:Ljava/lang/Object;

    if-ne p0, v1, :cond_2

    .line 33
    iget-object p0, p1, Lyads/gg3;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ya3;

    if-eqz p0, :cond_1

    iget-object v1, p1, Lyads/gg3;->f:Lyads/fb3;

    .line 34
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v6, v4, v3

    aput-object v0, v4, v2

    .line 36
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 37
    iget-object v1, v1, Lyads/fb3;->c:Lyads/xb3;

    .line 38
    iget-object v2, p0, Lyads/ya3;->b:Lyads/he3;

    .line 39
    iget-object p0, p0, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {p0}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p0

    .line 40
    sget-object v3, Lyads/ae4;->e:Lyads/ae4;

    .line 41
    invoke-virtual {v1, v3, v2, p0, v0}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    :cond_1
    invoke-virtual {p1}, Lyads/gg3;->b()V

    .line 43
    iget-object p0, p1, Lyads/gg3;->n:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2

    iget-object v0, p1, Lyads/gg3;->j:Landroid/content/Context;

    invoke-virtual {p1, v0, p0}, Lyads/gg3;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final onAdImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    invoke-virtual {v0}, Lyads/za3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->g:Lyads/cc4;

    sget-object v1, Lcom/monetization/ads/mediation/banner/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    .line 3
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/xn;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/za3;->b(Ljava/util/Map;)V

    .line 7
    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/il2;

    invoke-virtual {p0}, Lyads/il2;->a()Lyads/n5;

    move-result-object p0

    .line 8
    iget-object v0, v0, Lyads/xn;->d:Lyads/tn;

    invoke-virtual {v0, p0}, Lyads/tn;->a(Lyads/n5;)V

    :cond_0
    return-void
.end method

.method public final onAdLoaded(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/a;->e:Lyads/w33;

    new-instance v1, Lcom/monetization/ads/mediation/banner/a$0;

    invoke-direct {v1, p0, p1}, Lcom/monetization/ads/mediation/banner/a$0;-><init>(Lcom/monetization/ads/mediation/banner/a;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
