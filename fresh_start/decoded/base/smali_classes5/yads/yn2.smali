.class public final Lyads/yn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/sz2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/sz2;

    invoke-direct {v0}, Lyads/sz2;-><init>()V

    iput-object v0, p0, Lyads/yn2;->a:Lyads/sz2;

    return-void
.end method

.method public static final a()Lyads/f1;
    .locals 1

    .line 1
    new-instance v0, Lyads/f1;

    invoke-direct {v0}, Lyads/f1;-><init>()V

    return-object v0
.end method

.method public static final a(Lyads/yn2;)Lyads/za;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p0, Lyads/za;

    invoke-direct {p0}, Lyads/za;-><init>()V

    return-object p0
.end method

.method public static final b(Lyads/yn2;)Lyads/vh3;
    .locals 5

    .line 2
    new-instance v0, Lyads/vh3;

    .line 3
    new-instance v1, Lyads/qh3;

    .line 4
    iget-object v2, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 5
    new-instance v3, Lyads/yn2$5;

    invoke-direct {v3}, Lyads/yn2$5;-><init>()V

    const-string v4, "com.monetization.ads.core.executor.MobileAdsExecutorProvider"

    invoke-virtual {v2, v4, v3}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/rh3;

    .line 6
    invoke-direct {v1, v2}, Lyads/qh3;-><init>(Lyads/rh3;)V

    .line 7
    iget-object p0, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 8
    new-instance v2, Lyads/yn2$6;

    invoke-direct {v2}, Lyads/yn2$6;-><init>()V

    const-string v3, "com.monetization.ads.core.initializer.MobileAdsInitializationRegistry"

    invoke-virtual {p0, v3, v2}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/th3;

    .line 9
    invoke-direct {v0, v1, p0}, Lyads/vh3;-><init>(Lyads/qh3;Lyads/th3;)V

    return-object v0
.end method

.method public static final c()Lyads/ch;
    .locals 4

    .line 1
    new-instance v0, Lyads/ch;

    .line 2
    new-instance v1, Lyads/dh;

    .line 3
    new-instance v2, Lyads/gz1;

    invoke-direct {v2}, Lyads/gz1;-><init>()V

    .line 4
    new-instance v3, Lyads/hz1;

    invoke-direct {v3}, Lyads/hz1;-><init>()V

    .line 5
    invoke-direct {v1, v2, v3}, Lyads/dh;-><init>(Lyads/gz1;Lyads/hz1;)V

    .line 9
    new-instance v2, Lyads/u72;

    invoke-direct {v2}, Lyads/u72;-><init>()V

    .line 10
    invoke-direct {v0, v1, v2}, Lyads/ch;-><init>(Lyads/dh;Lyads/u72;)V

    return-object v0
.end method

.method public static final d()Lyads/h50;
    .locals 1

    .line 1
    new-instance v0, Lyads/h50;

    invoke-direct {v0}, Lyads/h50;-><init>()V

    return-object v0
.end method

.method public static final e()Lyads/wx2;
    .locals 4

    .line 1
    new-instance v0, Lyads/wx2;

    .line 2
    new-instance v1, Lyads/xx2;

    .line 3
    new-instance v2, Lyads/gz1;

    invoke-direct {v2}, Lyads/gz1;-><init>()V

    .line 4
    new-instance v3, Lyads/hz1;

    invoke-direct {v3}, Lyads/hz1;-><init>()V

    .line 5
    invoke-direct {v1, v2, v3}, Lyads/xx2;-><init>(Lyads/gz1;Lyads/hz1;)V

    .line 9
    new-instance v2, Lyads/u72;

    invoke-direct {v2}, Lyads/u72;-><init>()V

    .line 10
    invoke-direct {v0, v1, v2}, Lyads/wx2;-><init>(Lyads/xx2;Lyads/u72;)V

    return-object v0
.end method

.method public static final f()Lyads/rh3;
    .locals 1

    .line 1
    new-instance v0, Lyads/rh3;

    invoke-direct {v0}, Lyads/rh3;-><init>()V

    return-object v0
.end method

.method public static final g()Lyads/th3;
    .locals 1

    .line 1
    new-instance v0, Lyads/th3;

    invoke-direct {v0}, Lyads/th3;-><init>()V

    return-object v0
.end method

.method public static final h()Lyads/yh4;
    .locals 4

    .line 1
    new-instance v0, Lyads/yh4;

    .line 2
    new-instance v1, Lyads/zh4;

    .line 3
    new-instance v2, Lyads/gz1;

    invoke-direct {v2}, Lyads/gz1;-><init>()V

    .line 4
    new-instance v3, Lyads/hz1;

    invoke-direct {v3}, Lyads/hz1;-><init>()V

    .line 5
    invoke-direct {v1, v2, v3}, Lyads/zh4;-><init>(Lyads/gz1;Lyads/hz1;)V

    .line 9
    new-instance v2, Lyads/u72;

    invoke-direct {v2}, Lyads/u72;-><init>()V

    .line 10
    invoke-direct {v0, v1, v2}, Lyads/yh4;-><init>(Lyads/zh4;Lyads/u72;)V

    return-object v0
.end method

.method public static final i()Lyads/mi5;
    .locals 1

    .line 1
    new-instance v0, Lyads/mi5;

    invoke-direct {v0}, Lyads/mi5;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Lyads/sz2;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/yn2;->a:Lyads/sz2;

    return-object p0
.end method

.method public final j()Lyads/f1;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 2
    new-instance v0, Lyads/yn2$9;

    invoke-direct {v0}, Lyads/yn2$9;-><init>()V

    const-string v1, "com.monetization.ads.fullscreen.cache.ActivePreloadRegistry"

    invoke-virtual {p0, v1, v0}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/f1;

    return-object p0
.end method

.method public final k()Lyads/za;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/yn2$4;

    invoke-direct {v1, p0}, Lyads/yn2$4;-><init>(Lyads/yn2;)V

    const-string p0, "com.monetization.ads.core.configuration.AdVolumeSettings"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/za;

    return-object p0
.end method

.method public final l()Lyads/ch;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 2
    new-instance v0, Lyads/yn2$3;

    invoke-direct {v0}, Lyads/yn2$3;-><init>()V

    const-string v1, "com.monetization.ads.appopenad.cache.AppOpenAdPreloadingCache"

    invoke-virtual {p0, v1, v0}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ch;

    return-object p0
.end method

.method public final m()Lyads/h50;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 2
    new-instance v0, Lyads/yn2$0;

    invoke-direct {v0}, Lyads/yn2$0;-><init>()V

    const-string v1, "com.monetization.ads.fullscreen.frequencycap.ConsecutiveImpressionsStore"

    invoke-virtual {p0, v1, v0}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h50;

    return-object p0
.end method

.method public final n()Lyads/wx2;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 2
    new-instance v0, Lyads/yn2$7;

    invoke-direct {v0}, Lyads/yn2$7;-><init>()V

    const-string v1, "com.monetization.ads.interstitial.cache.InterstitialPreloadingCache"

    invoke-virtual {p0, v1, v0}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wx2;

    return-object p0
.end method

.method public final o()Lyads/w33;
    .locals 2

    .line 1
    new-instance p0, Lyads/w33;

    .line 2
    new-instance v0, Lyads/x33;

    invoke-direct {v0}, Lyads/x33;-><init>()V

    .line 3
    new-instance v1, Lyads/d25;

    invoke-direct {v1}, Lyads/d25;-><init>()V

    .line 4
    invoke-direct {p0, v0, v1}, Lyads/w33;-><init>(Lyads/x33;Lyads/d25;)V

    return-object p0
.end method

.method public final p()Lyads/vh3;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/yn2$8;

    invoke-direct {v1, p0}, Lyads/yn2$8;-><init>(Lyads/yn2;)V

    const-string p0, "com.monetization.ads.core.initializer.MobileAdsInitializeController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vh3;

    return-object p0
.end method

.method public final q()Lyads/yh4;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 2
    new-instance v0, Lyads/yn2$1;

    invoke-direct {v0}, Lyads/yn2$1;-><init>()V

    const-string v1, "com.monetization.ads.rewarded.cache.RewardedPreloadingCache"

    invoke-virtual {p0, v1, v0}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yh4;

    return-object p0
.end method

.method public final r()Lyads/mi5;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/yn2;->a:Lyads/sz2;

    .line 2
    new-instance v0, Lyads/yn2$2;

    invoke-direct {v0}, Lyads/yn2$2;-><init>()V

    const-string v1, "com.monetization.ads.nativeads.video.cache.manager.VideoDownloadManagerProvider"

    invoke-virtual {p0, v1, v0}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mi5;

    return-object p0
.end method
