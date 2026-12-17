.class public final enum Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;",
        "",
        "BANNER",
        "INTERSTITIAL",
        "REWARDED",
        "NATIVE",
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

.field private static final synthetic $VALUES:[Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

.field public static final enum BANNER:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

.field public static final enum INTERSTITIAL:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

.field public static final enum NATIVE:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

.field public static final enum REWARDED:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->BANNER:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    new-instance v1, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    const-string v2, "INTERSTITIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->INTERSTITIAL:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    new-instance v2, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    const-string v3, "REWARDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->REWARDED:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    new-instance v3, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    const-string v4, "NATIVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->NATIVE:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    .line 2
    filled-new-array {v0, v1, v2, v3}, [Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    move-result-object v0

    .line 3
    sput-object v0, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->$VALUES:[Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;
    .locals 1

    const-class v0, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    return-object p0
.end method

.method public static values()[Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;
    .locals 1

    sget-object v0, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->$VALUES:[Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    return-object v0
.end method
