.class public final Lcom/yandex/mobile/ads/feed/FeedAd;
.super Lyads/b84;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/feed/FeedAd$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001:\u0001\u000eJ\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R.\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/feed/FeedAd;",
        "Lyads/b84;",
        "",
        "preloadAd",
        "()V",
        "Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;",
        "value",
        "b",
        "Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;",
        "getLoadListener",
        "()Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;",
        "setLoadListener",
        "(Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;)V",
        "loadListener",
        "Builder",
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
.field private final a:Lyads/a42;

.field private b:Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;


# direct methods
.method public constructor <init>(Lyads/a42;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/b84;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/feed/FeedAd;->a:Lyads/a42;

    return-void
.end method


# virtual methods
.method protected final a()Lyads/a42;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/feed/FeedAd;->a:Lyads/a42;

    return-object p0
.end method

.method public final getLoadListener()Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/feed/FeedAd;->b:Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;

    return-object p0
.end method

.method public final preloadAd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/feed/FeedAd;->a:Lyads/a42;

    invoke-virtual {p0}, Lyads/a42;->b()V

    return-void
.end method

.method public final setLoadListener(Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/feed/FeedAd;->a:Lyads/a42;

    new-instance v1, Lyads/y12;

    invoke-direct {v1, p1}, Lyads/y12;-><init>(Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;)V

    .line 2
    iput-object v1, v0, Lyads/a42;->e:Lyads/y12;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/feed/FeedAd;->b:Lcom/yandex/mobile/ads/feed/FeedAdLoadListener;

    return-void
.end method
