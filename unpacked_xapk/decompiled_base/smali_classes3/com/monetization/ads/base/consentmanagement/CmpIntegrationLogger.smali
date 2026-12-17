.class public final Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\tJ\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;",
        "",
        "<init>",
        "()V",
        "CONSENT_INFO_UPDATE_FAILED",
        "",
        "PRESENTER_NOT_PRESENT",
        "PRESENTER_CREATION_FAILED",
        "logConsentInfoUpdateFailed",
        "",
        "error",
        "",
        "logPresenterNotPresent",
        "logPresenterCreationFailed",
        "exception",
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
.field private static final CONSENT_INFO_UPDATE_FAILED:Ljava/lang/String; = "CMP consent info update failed: %s"

.field public static final INSTANCE:Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;

.field private static final PRESENTER_CREATION_FAILED:Ljava/lang/String; = "Couldn\'t create CMP presenter: %s"

.field private static final PRESENTER_NOT_PRESENT:Ljava/lang/String; = "CMP integration failed: presenter adapter is not present"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;

    invoke-direct {v0}, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;-><init>()V

    sput-object v0, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;->INSTANCE:Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logConsentInfoUpdateFailed(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final logPresenterCreationFailed(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final logPresenterNotPresent()V
    .locals 0

    .line 1
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method
