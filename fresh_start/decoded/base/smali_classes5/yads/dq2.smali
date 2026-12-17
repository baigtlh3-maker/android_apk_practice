.class public final Lyads/dq2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/yandex/mobile/ads/instream/InstreamAdLoader;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/InstreamAdLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dq2;->d:Lcom/yandex/mobile/ads/instream/InstreamAdLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/dq2;->c:Ljava/lang/Object;

    iget p1, p0, Lyads/dq2;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/dq2;->e:I

    iget-object p1, p0, Lyads/dq2;->d:Lcom/yandex/mobile/ads/instream/InstreamAdLoader;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/mobile/ads/instream/InstreamAdLoader;->loadAd(Lcom/yandex/mobile/ads/instream/InstreamAdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
