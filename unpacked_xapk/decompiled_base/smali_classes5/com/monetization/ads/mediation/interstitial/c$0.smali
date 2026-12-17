.class public final synthetic Lcom/monetization/ads/mediation/interstitial/c$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/m72;

.field public final synthetic f$1:Lcom/monetization/ads/mediation/interstitial/c;


# direct methods
.method public synthetic constructor <init>(Lyads/m72;Lcom/monetization/ads/mediation/interstitial/c;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/c$0;->f$0:Lyads/m72;

    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/c$0;->f$1:Lcom/monetization/ads/mediation/interstitial/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/c$0;->f$0:Lyads/m72;

    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/c$0;->f$1:Lcom/monetization/ads/mediation/interstitial/c;

    check-cast p1, Lyads/zf3;

    invoke-static {v0, p0, p1}, Lcom/monetization/ads/mediation/interstitial/c;->a(Lyads/m72;Lcom/monetization/ads/mediation/interstitial/c;Lyads/zf3;)Lcom/monetization/ads/mediation/interstitial/a;

    move-result-object p0

    return-object p0
.end method
