.class public final Lyads/pc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Z


# instance fields
.field public final a:Lyads/vw1;

.field public final b:Lyads/ky3;

.field public final c:Lyads/qc;


# direct methods
.method public constructor <init>(Lyads/vw1;Lyads/ky3;Lyads/qc;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pc;->a:Lyads/vw1;

    .line 3
    iput-object p2, p0, Lyads/pc;->b:Lyads/ky3;

    .line 6
    iput-object p3, p0, Lyads/pc;->c:Lyads/qc;

    return-void
.end method

.method public static final a()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 56
    sput-boolean v0, Lyads/pc;->d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/view/View;Lyads/tc;Lyads/tb;)V
    .locals 8

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 35
    instance-of v1, p2, Lyads/sv2;

    if-nez v1, :cond_0

    instance-of v1, p2, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    if-nez v1, :cond_0

    .line 36
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    .line 37
    :cond_0
    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    .line 38
    iget-boolean v1, p4, Lyads/tb;->f:Z

    if-eqz v1, :cond_2

    .line 39
    new-instance p1, Lyads/do2;

    invoke-direct {p1, p2, p3, p4}, Lyads/do2;-><init>(Landroid/view/ViewGroup;Lyads/tc;Lyads/tb;)V

    move-object v2, p1

    goto :goto_2

    .line 41
    :cond_2
    new-instance p2, Lyads/qn0;

    invoke-direct {p2, p1, p3, p4}, Lyads/qn0;-><init>(Landroid/app/Activity;Lyads/tc;Lyads/tb;)V

    move-object v2, p2

    .line 42
    :goto_2
    new-instance p1, Lyads/pc$0;

    invoke-direct {p1}, Lyads/pc$0;-><init>()V

    invoke-interface {v2, p1}, Lyads/nc;->a(Lkotlin/jvm/functions/Function0;)V

    .line 43
    new-instance v1, Lyads/zb;

    .line 46
    iget-object v4, p0, Lyads/pc;->a:Lyads/vw1;

    .line 47
    iget-object v5, p0, Lyads/pc;->b:Lyads/ky3;

    .line 48
    iget-object v6, p0, Lyads/pc;->c:Lyads/qc;

    move-object v3, p3

    .line 49
    invoke-direct/range {v1 .. v6}, Lyads/zb;-><init>(Lyads/nc;Lyads/tc;Lyads/vw1;Lyads/ky3;Lyads/qc;)V

    .line 50
    iget-object p0, p4, Lyads/tb;->b:Ljava/lang/String;

    .line 51
    new-instance p1, Lyads/xb;

    invoke-direct {p1, v1}, Lyads/xb;-><init>(Lyads/zb;)V

    .line 52
    iget-object p2, v1, Lyads/zb;->b:Lyads/tc;

    invoke-virtual {p2, p1}, Lyads/tc;->setAdtuneWebViewListener(Lyads/ad;)V

    .line 53
    iget-object p1, v1, Lyads/zb;->b:Lyads/tc;

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 54
    iget-object v2, v1, Lyads/zb;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/yb;

    invoke-direct {v5, v1, v0}, Lyads/yb;-><init>(Lyads/zb;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v1, Lyads/zb;->g:Lkotlinx/coroutines/Job;

    .line 55
    iget-object p0, v1, Lyads/zb;->a:Lyads/nc;

    invoke-interface {p0}, Lyads/nc;->show()V

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/tb;)V
    .locals 3

    .line 1
    sget-boolean v0, Lyads/pc;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/pc;->c:Lyads/qc;

    if-eqz p0, :cond_3

    sget-object p1, Lyads/fc;->d:Lyads/fc;

    invoke-virtual {p0, p1}, Lyads/qc;->a(Lyads/fc;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Lyads/j1;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    iget-object p0, p0, Lyads/pc;->c:Lyads/qc;

    if-eqz p0, :cond_3

    sget-object p1, Lyads/fc;->e:Lyads/fc;

    invoke-virtual {p0, p1}, Lyads/qc;->a(Lyads/fc;)V

    return-void

    .line 10
    :cond_1
    invoke-static {v0}, Lyads/ta;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    iget-object p0, p0, Lyads/pc;->c:Lyads/qc;

    if-eqz p0, :cond_3

    sget-object p1, Lyads/fc;->f:Lyads/fc;

    invoke-virtual {p0, p1}, Lyads/qc;->a(Lyads/fc;)V

    return-void

    .line 15
    :cond_2
    :try_start_0
    new-instance v1, Lyads/tc;

    invoke-direct {v1, v0, p2}, Lyads/tc;-><init>(Landroid/app/Activity;Lyads/tb;)V

    const/4 v2, 0x1

    .line 16
    sput-boolean v2, Lyads/pc;->d:Z

    .line 17
    invoke-virtual {p0, v0, p1, v1, p2}, Lyads/pc;->a(Landroid/app/Activity;Landroid/view/View;Lyads/tc;Lyads/tb;)V

    .line 18
    iget-object p1, p0, Lyads/pc;->c:Lyads/qc;

    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p1, Lyads/qc;->a:Lyads/d00;

    .line 20
    sget-object p2, Lyads/ae4;->j:Lyads/ae4;

    .line 21
    const-string v0, "status"

    sget-object v1, Lyads/be4;->d:Lyads/be4;

    .line 22
    const-string v1, "success"

    .line 23
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 24
    invoke-virtual {p1, p2, v0}, Lyads/d00;->a(Lyads/ae4;Ljava/util/Map;)Lyads/ce4;

    move-result-object v0

    .line 25
    iget-object v1, p1, Lyads/d00;->c:Lyads/ge4;

    invoke-interface {v1, v0}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 27
    iget-object p1, p1, Lyads/d00;->f:Lyads/me;

    .line 28
    iget-object v0, v0, Lyads/ce4;->b:Ljava/util/Map;

    .line 29
    sget-object v1, Lyads/yd4;->a:Ljava/lang/String;

    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, p2, v0, v1, v2}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p1, 0x0

    .line 31
    sput-boolean p1, Lyads/pc;->d:Z

    .line 32
    iget-object p0, p0, Lyads/pc;->c:Lyads/qc;

    if-eqz p0, :cond_3

    sget-object p1, Lyads/fc;->g:Lyads/fc;

    invoke-virtual {p0, p1}, Lyads/qc;->a(Lyads/fc;)V

    :cond_3
    return-void
.end method
