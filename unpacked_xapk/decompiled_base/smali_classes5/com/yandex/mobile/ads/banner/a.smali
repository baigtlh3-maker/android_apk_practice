.class public abstract Lcom/yandex/mobile/ads/banner/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lyads/a70;
    .locals 1

    .line 1
    new-instance v0, Lyads/a70;

    .line 2
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;->a()Lyads/ps4;

    move-result-object p0

    .line 3
    invoke-direct {v0, p0}, Lyads/a70;-><init>(Lyads/ps4;)V

    return-object v0
.end method
