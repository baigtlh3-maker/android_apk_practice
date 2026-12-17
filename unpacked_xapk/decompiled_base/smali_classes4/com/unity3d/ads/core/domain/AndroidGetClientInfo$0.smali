.class public final synthetic Lcom/unity3d/ads/core/domain/AndroidGetClientInfo$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidGetClientInfo$0;->f$0:Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidGetClientInfo$0;->f$0:Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;

    invoke-static {p0}, Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;->baseClientInfo_delegate$lambda$2(Lcom/unity3d/ads/core/domain/AndroidGetClientInfo;)Lgatewayprotocol/v1/ClientInfoOuterClass$ClientInfo;

    move-result-object p0

    return-object p0
.end method
