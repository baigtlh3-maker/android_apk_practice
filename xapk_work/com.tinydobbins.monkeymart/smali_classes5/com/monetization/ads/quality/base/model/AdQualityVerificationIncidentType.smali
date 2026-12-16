.class public final enum Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "TIME_LIMIT",
        "CLICKS_THRESHOLD",
        "INCIDENT_REPORT",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

.field public static final enum CLICKS_THRESHOLD:Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

.field public static final enum INCIDENT_REPORT:Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

.field public static final enum TIME_LIMIT:Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    const/4 v1, 0x0

    const-string v2, "time_limit"

    const-string v3, "TIME_LIMIT"

    invoke-direct {v0, v3, v1, v2}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;->TIME_LIMIT:Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    .line 2
    new-instance v1, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    const/4 v2, 0x1

    const-string v3, "clicks_threshold"

    const-string v4, "CLICKS_THRESHOLD"

    invoke-direct {v1, v4, v2, v3}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;->CLICKS_THRESHOLD:Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    .line 3
    new-instance v2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    const/4 v3, 0x2

    const-string v4, "incident_report"

    const-string v5, "INCIDENT_REPORT"

    invoke-direct {v2, v5, v3, v4}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;->INCIDENT_REPORT:Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    .line 4
    filled-new-array {v0, v1, v2}, [Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    move-result-object v0

    .line 5
    sput-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;->$VALUES:[Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;
    .locals 1

    const-class v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    return-object p0
.end method

.method public static values()[Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;
    .locals 1

    sget-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;->$VALUES:[Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentType;

    return-object v0
.end method
