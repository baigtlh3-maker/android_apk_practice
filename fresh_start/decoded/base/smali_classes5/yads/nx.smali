.class public final Lyads/nx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/g40;

.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;)V
    .locals 5

    .line 1
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    .line 4
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 6
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_0

    .line 7
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v4, v3}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 9
    :cond_0
    invoke-static {v1, v3, v0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 10
    new-instance v1, Lyads/dn;

    invoke-direct {v1}, Lyads/dn;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 12
    sget v3, Lcom/yandex/mobile/ads/R$color;->monetization_ads_internal_text_color_white:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    .line 13
    new-instance v3, Lyads/g15;

    invoke-direct {v3, p1}, Lyads/g15;-><init>(I)V

    const/4 p1, 0x2

    .line 17
    new-array p1, p1, [Lyads/ve;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v3, p1, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 18
    new-instance v1, Lyads/g40;

    invoke-direct {v1, p1}, Lyads/g40;-><init>(Ljava/util/List;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v0, p0, Lyads/nx;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    iput-object v1, p0, Lyads/nx;->b:Lyads/g40;

    return-void
.end method
