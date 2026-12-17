.class public final Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000cB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;",
        "",
        "positionType",
        "Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;",
        "value",
        "",
        "<init>",
        "(Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;J)V",
        "getPositionType",
        "()Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;",
        "getValue",
        "()J",
        "Type",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final positionType:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

.field private final value:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;->positionType:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    .line 14
    iput-wide p2, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;->value:J

    return-void
.end method


# virtual methods
.method public final getPositionType()Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;->positionType:Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition$Type;

    return-object p0
.end method

.method public final getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakPosition;->value:J

    return-wide v0
.end method
