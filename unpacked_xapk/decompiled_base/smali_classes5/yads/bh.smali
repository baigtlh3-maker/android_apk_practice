.class public final Lyads/bh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bh;->d:Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/bh;->c:Ljava/lang/Object;

    iget p1, p0, Lyads/bh;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/bh;->e:I

    iget-object p1, p0, Lyads/bh;->d:Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/mobile/ads/appopenad/AppOpenAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
