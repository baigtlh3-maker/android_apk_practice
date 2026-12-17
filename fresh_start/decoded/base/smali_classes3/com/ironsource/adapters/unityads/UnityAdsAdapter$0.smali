.class public final synthetic Lcom/ironsource/adapters/unityads/UnityAdsAdapter$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/unity3d/ads/InitializationListener;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/adapters/unityads/UnityAdsAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/unityads/UnityAdsAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$0;->f$0:Lcom/ironsource/adapters/unityads/UnityAdsAdapter;

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/unity3d/ads/UnityAdsError;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/ironsource/adapters/unityads/UnityAdsAdapter$0;->f$0:Lcom/ironsource/adapters/unityads/UnityAdsAdapter;

    invoke-static {p0, p1}, Lcom/ironsource/adapters/unityads/UnityAdsAdapter;->init$lambda$2(Lcom/ironsource/adapters/unityads/UnityAdsAdapter;Lcom/unity3d/ads/UnityAdsError;)V

    return-void
.end method
