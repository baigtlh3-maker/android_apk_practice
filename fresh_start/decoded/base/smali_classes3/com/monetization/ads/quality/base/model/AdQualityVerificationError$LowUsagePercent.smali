.class public final Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;
.super Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LowUsagePercent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;",
        "Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;

    invoke-direct {v0}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;-><init>()V

    sput-object v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;->INSTANCE:Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "The ad verification is not in percent usage"

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
