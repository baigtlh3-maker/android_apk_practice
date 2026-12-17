.class public final Lyads/mw2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/qw2;

.field public final synthetic d:Lyads/ca0;

.field public final synthetic e:Lyads/ea0;

.field public final synthetic f:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;


# direct methods
.method public constructor <init>(Lyads/qw2;Lyads/ca0;Lyads/ea0;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mw2;->c:Lyads/qw2;

    iput-object p2, p0, Lyads/mw2;->d:Lyads/ca0;

    iput-object p3, p0, Lyads/mw2;->e:Lyads/ea0;

    iput-object p4, p0, Lyads/mw2;->f:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/mw2;

    iget-object v1, p0, Lyads/mw2;->c:Lyads/qw2;

    iget-object v2, p0, Lyads/mw2;->d:Lyads/ca0;

    iget-object v3, p0, Lyads/mw2;->e:Lyads/ea0;

    iget-object v4, p0, Lyads/mw2;->f:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/mw2;-><init>(Lyads/qw2;Lyads/ca0;Lyads/ea0;Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/mw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/mw2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/mw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/mw2;->c:Lyads/qw2;

    iget-object v0, p0, Lyads/mw2;->d:Lyads/ca0;

    iget-object v1, p0, Lyads/mw2;->e:Lyads/ea0;

    iget-object v2, p0, Lyads/mw2;->f:Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdLoader$loadAd$1;

    invoke-static {p1, v0, v1, v2}, Lyads/qw2;->a(Lyads/qw2;Lyads/ca0;Lyads/ea0;Lyads/kw2;)Lyads/z90;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lyads/mw2;->c:Lyads/qw2;

    .line 4
    iget-object v0, v0, Lyads/qw2;->c:Lyads/u90;

    .line 5
    iget-object p0, p0, Lyads/mw2;->d:Lyads/ca0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/u90;->a(Lyads/ca0;)Lyads/n8;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/rp;->a(Lyads/n8;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
