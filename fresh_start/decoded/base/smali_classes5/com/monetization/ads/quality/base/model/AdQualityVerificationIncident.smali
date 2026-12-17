.class public final Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;",
        "",
        "incidentType",
        "",
        "action",
        "Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;",
        "blockReasons",
        "",
        "reportReasons",
        "networkId",
        "",
        "networkName",
        "unitId",
        "creativeId",
        "adType",
        "Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;",
        "timestamp",
        "",
        "<init>",
        "(Ljava/lang/String;Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;J)V",
        "getIncidentType",
        "()Ljava/lang/String;",
        "getAction",
        "()Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;",
        "getBlockReasons",
        "()Ljava/util/List;",
        "getReportReasons",
        "getNetworkId",
        "()I",
        "getNetworkName",
        "getUnitId",
        "getCreativeId",
        "getAdType",
        "()Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;",
        "getTimestamp",
        "()J",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final action:Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;

.field private final adType:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

.field private final blockReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final creativeId:Ljava/lang/String;

.field private final incidentType:Ljava/lang/String;

.field private final networkId:I

.field private final networkName:Ljava/lang/String;

.field private final reportReasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final timestamp:J

.field private final unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->incidentType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->action:Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;

    .line 4
    iput-object p3, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->blockReasons:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->reportReasons:Ljava/util/List;

    .line 6
    iput p5, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->networkId:I

    .line 7
    iput-object p6, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->networkName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->unitId:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->creativeId:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->adType:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    .line 11
    iput-wide p10, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->timestamp:J

    return-void
.end method


# virtual methods
.method public final getAction()Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->action:Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;

    return-object p0
.end method

.method public final getAdType()Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->adType:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    return-object p0
.end method

.method public final getBlockReasons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->blockReasons:Ljava/util/List;

    return-object p0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->creativeId:Ljava/lang/String;

    return-object p0
.end method

.method public final getIncidentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->incidentType:Ljava/lang/String;

    return-object p0
.end method

.method public final getNetworkId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->networkId:I

    return p0
.end method

.method public final getNetworkName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->networkName:Ljava/lang/String;

    return-object p0
.end method

.method public final getReportReasons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->reportReasons:Ljava/util/List;

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->timestamp:J

    return-wide v0
.end method

.method public final getUnitId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->unitId:Ljava/lang/String;

    return-object p0
.end method
