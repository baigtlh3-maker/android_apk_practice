.class public final Lcom/monetization/ads/mediation/appopenad/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/za3;

.field public final b:Lyads/zf3;

.field public final c:Lyads/cc4;

.field public d:Ljava/lang/ref/WeakReference;

.field public final e:Lyads/il2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/monetization/ads/mediation/appopenad/a;

    const-string v1, "loadController"

    const-string v2, "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lcom/monetization/ads/mediation/appopenad/a;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/m72;Lyads/za3;Lyads/zf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/monetization/ads/mediation/appopenad/a;->a:Lyads/za3;

    .line 4
    iput-object p3, p0, Lcom/monetization/ads/mediation/appopenad/a;->b:Lyads/zf3;

    .line 5
    new-instance p3, Lyads/cc4;

    invoke-direct {p3, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 6
    iput-object p3, p0, Lcom/monetization/ads/mediation/appopenad/a;->c:Lyads/cc4;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/monetization/ads/mediation/appopenad/a;->d:Ljava/lang/ref/WeakReference;

    .line 8
    new-instance p1, Lyads/il2;

    invoke-direct {p1, p2}, Lyads/il2;-><init>(Lyads/za3;)V

    iput-object p1, p0, Lcom/monetization/ads/mediation/appopenad/a;->e:Lyads/il2;

    return-void
.end method


# virtual methods
.method public final onAdImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/a;->a:Lyads/za3;

    invoke-virtual {v0}, Lyads/za3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/w72;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/monetization/ads/mediation/appopenad/a;->a:Lyads/za3;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/za3;->b(Ljava/util/Map;)V

    .line 5
    iget-object p0, p0, Lcom/monetization/ads/mediation/appopenad/a;->e:Lyads/il2;

    invoke-virtual {p0}, Lyads/il2;->a()Lyads/n5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyads/w72;->onImpression(Lyads/n5;)V

    :cond_0
    return-void
.end method

.method public final onAppOpenAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/w72;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lyads/w72;->k:Lyads/p72;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/p72;->onAdClicked()V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/monetization/ads/mediation/appopenad/a;->a:Lyads/za3;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/za3;->a(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final onAppOpenAdDismissed()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/appopenad/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/w72;

    if-eqz p0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/w72;->g:Lyads/yy4;

    sget-object v1, Lyads/xy2;->d:Lyads/xy2;

    invoke-virtual {v0, v1, p0}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lyads/w72;->k:Lyads/p72;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/p72;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method public final onAppOpenAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 5
    iget-object p0, p0, Lcom/monetization/ads/mediation/appopenad/a;->b:Lyads/zf3;

    .line 6
    iget-object p1, p0, Lyads/zf3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CancellableContinuation;

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    .line 11
    :cond_1
    iget-object v2, p0, Lyads/zf3;->c:Lyads/gg3;

    .line 12
    invoke-virtual {v2}, Lyads/gg3;->a()V

    .line 13
    iget-object v2, p0, Lyads/zf3;->c:Lyads/gg3;

    .line 14
    iget-object v2, v2, Lyads/gg3;->f:Lyads/fb3;

    .line 15
    iget-object v3, p0, Lyads/zf3;->a:Lyads/ya3;

    .line 16
    const-string v4, "status"

    const-string v5, "error"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "error_code"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 18
    const-string v5, "error_description"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v0, v5, v4

    const/4 v0, 0x2

    aput-object v1, v5, v0

    .line 19
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 20
    iget-object v1, v3, Lyads/ya3;->c:Lyads/bb3;

    .line 21
    invoke-static {v1}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object v1

    .line 22
    iget-object v2, v2, Lyads/fb3;->c:Lyads/xb3;

    .line 23
    iget-object v4, v3, Lyads/ya3;->b:Lyads/he3;

    .line 24
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 25
    iget-object v1, v3, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v1}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    .line 26
    sget-object v3, Lyads/ae4;->h:Lyads/ae4;

    .line 27
    invoke-virtual {v2, v3, v4, v1, v0}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    iget-object p0, p0, Lyads/zf3;->c:Lyads/gg3;

    sget-object v0, Lyads/ag3;->d:Lyads/ag3;

    invoke-static {p0, p1, v0}, Lyads/gg3;->a(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuation;Lyads/ag3;)Z

    return-void
.end method

.method public final onAppOpenAdLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/a;->b:Lyads/zf3;

    .line 2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/zf3;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/monetization/ads/mediation/appopenad/a;->c:Lyads/cc4;

    sget-object v0, Lcom/monetization/ads/mediation/appopenad/a;->f:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 4
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Lyads/m72;

    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0}, Lyads/rp;->h()V

    :cond_0
    return-void
.end method

.method public final onAppOpenAdShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/w72;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/w72;->k:Lyads/p72;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/p72;->onAdShown()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/a;->a:Lyads/za3;

    invoke-virtual {v0}, Lyads/za3;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/w72;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/monetization/ads/mediation/appopenad/a;->a:Lyads/za3;

    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/za3;->b(Ljava/util/Map;)V

    .line 7
    iget-object p0, p0, Lcom/monetization/ads/mediation/appopenad/a;->e:Lyads/il2;

    invoke-virtual {p0}, Lyads/il2;->a()Lyads/n5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyads/w72;->onImpression(Lyads/n5;)V

    :cond_1
    return-void
.end method
