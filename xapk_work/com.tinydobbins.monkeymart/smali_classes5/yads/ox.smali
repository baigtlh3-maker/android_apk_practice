.class public final Lyads/ox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/zl3;

.field public final b:Lyads/nx;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/zl3;

    invoke-direct {v0}, Lyads/zl3;-><init>()V

    .line 3
    new-instance v1, Lyads/nx;

    invoke-direct {v1, p1}, Lyads/nx;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/ox;->a:Lyads/zl3;

    .line 8
    iput-object v1, p0, Lyads/ox;->b:Lyads/nx;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ox;->a:Lyads/zl3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_call_to_action:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lyads/ox;->b:Lyads/nx;

    .line 4
    iget-object v0, p0, Lyads/nx;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    new-instance v3, Lyads/mx;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lyads/mx;-><init>(Lyads/nx;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/nx;->c:Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/ox;->b:Lyads/nx;

    .line 2
    iget-object v0, p0, Lyads/nx;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    :cond_0
    iput-object v1, p0, Lyads/nx;->c:Lkotlinx/coroutines/Job;

    .line 5
    iget-object p0, p0, Lyads/nx;->b:Lyads/g40;

    invoke-virtual {p0}, Lyads/g40;->cancel()V

    return-void
.end method
