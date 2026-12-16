.class public final Lyads/rr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/adbreak/AdBreakData;


# instance fields
.field public final a:Lyads/f70;

.field public final b:Lcom/yandex/mobile/ads/instream/adbreak/AdBreakRequestData;


# direct methods
.method public constructor <init>(Lyads/f70;Lyads/sr5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rr5;->a:Lyads/f70;

    .line 3
    iput-object p2, p0, Lyads/rr5;->b:Lcom/yandex/mobile/ads/instream/adbreak/AdBreakRequestData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/rr5;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/rr5;

    iget-object p1, p1, Lyads/rr5;->a:Lyads/f70;

    iget-object p0, p0, Lyads/rr5;->a:Lyads/f70;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAdBreakPosition()Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/rr5;->a:Lyads/f70;

    .line 2
    iget-object p0, p0, Lyads/f70;->c:Lyads/i70;

    .line 3
    iget-object v0, p0, Lyads/i70;->a:Lyads/h70;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 7
    sget-object v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;->POSITION:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;->MILLISECONDS:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    goto :goto_0

    .line 11
    :cond_2
    sget-object v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;->PERCENTS:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 12
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;

    .line 13
    iget-wide v2, p0, Lyads/i70;->b:J

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;-><init>(Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;J)V

    return-object v1
.end method

.method public final getRequestData()Lcom/yandex/mobile/ads/instream/adbreak/AdBreakRequestData;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rr5;->b:Lcom/yandex/mobile/ads/instream/adbreak/AdBreakRequestData;

    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rr5;->a:Lyads/f70;

    .line 2
    iget-object p0, p0, Lyads/f70;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rr5;->a:Lyads/f70;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
