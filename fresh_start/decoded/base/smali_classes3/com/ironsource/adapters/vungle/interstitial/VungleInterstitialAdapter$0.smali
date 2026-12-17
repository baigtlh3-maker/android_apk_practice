.class public final synthetic Lcom/ironsource/adapters/vungle/interstitial/VungleInterstitialAdapter$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/adapters/vungle/interstitial/VungleInterstitialAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/vungle/interstitial/VungleInterstitialAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/vungle/interstitial/VungleInterstitialAdapter$0;->f$0:Lcom/ironsource/adapters/vungle/interstitial/VungleInterstitialAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/ironsource/adapters/vungle/interstitial/VungleInterstitialAdapter$0;->f$0:Lcom/ironsource/adapters/vungle/interstitial/VungleInterstitialAdapter;

    invoke-static {p0}, Lcom/ironsource/adapters/vungle/interstitial/VungleInterstitialAdapter;->showAd$lambda$1(Lcom/ironsource/adapters/vungle/interstitial/VungleInterstitialAdapter;)V

    return-void
.end method
