.class public final synthetic Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/yandex/mobile/ads/common/AdRequest;

.field public final synthetic f$3:Lcom/yandex/mobile/ads/banner/BannerAdSize;

.field public final synthetic f$4:Lcom/ironsource/mediationsdk/adunit/adapter/listener/BannerAdListener;

.field public final synthetic f$5:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;Landroid/content/Context;Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/banner/BannerAdSize;Lcom/ironsource/mediationsdk/adunit/adapter/listener/BannerAdListener;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$0:Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;

    iput-object p2, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$2:Lcom/yandex/mobile/ads/common/AdRequest;

    iput-object p4, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$3:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    iput-object p5, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$4:Lcom/ironsource/mediationsdk/adunit/adapter/listener/BannerAdListener;

    iput-object p6, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$5:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$0:Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;

    iget-object v1, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$2:Lcom/yandex/mobile/ads/common/AdRequest;

    iget-object v3, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$3:Lcom/yandex/mobile/ads/banner/BannerAdSize;

    iget-object v4, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$4:Lcom/ironsource/mediationsdk/adunit/adapter/listener/BannerAdListener;

    iget-object v5, p0, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter$1;->f$5:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v0 .. v5}, Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;->loadAd$lambda$1(Lcom/ironsource/adapters/yandex/banner/YandexBannerAdapter;Landroid/content/Context;Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/banner/BannerAdSize;Lcom/ironsource/mediationsdk/adunit/adapter/listener/BannerAdListener;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void
.end method
