.class public final synthetic Lcom/monetization/ads/mediation/interstitial/c$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/monetization/ads/mediation/interstitial/c;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/mediation/interstitial/c;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/c$1;->f$0:Lcom/monetization/ads/mediation/interstitial/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/c$1;->f$0:Lcom/monetization/ads/mediation/interstitial/c;

    check-cast p1, Lyads/zf3;

    invoke-static {p0, p1}, Lcom/monetization/ads/mediation/interstitial/c;->a(Lcom/monetization/ads/mediation/interstitial/c;Lyads/zf3;)Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    move-result-object p0

    return-object p0
.end method
