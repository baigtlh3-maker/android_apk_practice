.class public final synthetic Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository$0;->f$0:Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository$0;->f$0:Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;

    invoke-static {p0}, Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;->_get_mediationProvider_$lambda$0(Lcom/unity3d/ads/core/data/repository/AndroidMediationRepository;)Lgatewayprotocol/v1/ClientInfoOuterClass$MediationProvider;

    move-result-object p0

    return-object p0
.end method
