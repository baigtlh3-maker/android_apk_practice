.class public final Lyads/bp2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/od5;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bp2;->e:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/bp2;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/bp2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/bp2;->f:I

    iget-object p1, p0, Lyads/bp2;->e:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoader;->loadAd(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
