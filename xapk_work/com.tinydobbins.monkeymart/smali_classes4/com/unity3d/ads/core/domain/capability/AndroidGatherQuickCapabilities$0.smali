.class public final synthetic Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities$0;->f$0:Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities$0;->f$0:Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;

    invoke-static {p0}, Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;->capabilities_delegate$lambda$2(Lcom/unity3d/ads/core/domain/capability/AndroidGatherQuickCapabilities;)Lgatewayprotocol/v1/InitializationRequestOuterClass$QuickCapabilities$Android;

    move-result-object p0

    return-object p0
.end method
