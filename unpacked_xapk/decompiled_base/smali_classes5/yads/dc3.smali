.class public final Lyads/dc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lyads/eo;

.field public final synthetic c:Lyads/fc3;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/eo;Lyads/fc3;)V
    .locals 0

    iput-object p1, p0, Lyads/dc3;->a:Landroid/view/View;

    iput-object p2, p0, Lyads/dc3;->b:Lyads/eo;

    iput-object p3, p0, Lyads/dc3;->c:Lyads/fc3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 2
    iget-object v0, p0, Lyads/dc3;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lyads/dc3;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 4
    iget-object v0, p0, Lyads/dc3;->b:Lyads/eo;

    .line 5
    iget-object v2, v0, Lyads/eo;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 6
    iget-object v2, v2, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 7
    invoke-virtual {v2}, Lyads/za3;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v0, v0, Lyads/eo;->a:Lcom/monetization/ads/mediation/banner/a;

    .line 9
    iget-object v2, v0, Lcom/monetization/ads/mediation/banner/a;->g:Lyads/cc4;

    sget-object v3, Lcom/monetization/ads/mediation/banner/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v1

    .line 10
    iget-object v2, v2, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Lyads/xn;

    if-eqz v2, :cond_0

    .line 12
    iget-object v3, v0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/za3;

    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyads/za3;->b(Ljava/util/Map;)V

    .line 14
    iget-object v0, v0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/il2;

    invoke-virtual {v0}, Lyads/il2;->a()Lyads/n5;

    move-result-object v0

    .line 15
    iget-object v2, v2, Lyads/xn;->d:Lyads/tn;

    invoke-virtual {v2, v0}, Lyads/tn;->a(Lyads/n5;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lyads/dc3;->c:Lyads/fc3;

    .line 17
    iget-object v2, v0, Lyads/fc3;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    new-instance v5, Lyads/cc3;

    iget-object p0, p0, Lyads/dc3;->c:Lyads/fc3;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lyads/cc3;-><init>(Lyads/fc3;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return v1
.end method
