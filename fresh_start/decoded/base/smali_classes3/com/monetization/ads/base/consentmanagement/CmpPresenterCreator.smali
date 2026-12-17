.class public final Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;",
        "",
        "<init>",
        "()V",
        "createCmpPresenter",
        "Lcom/monetization/ads/consentmanagement/base/CmpPresenter;",
        "className",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCmpPresenter(Ljava/lang/String;)Lcom/monetization/ads/consentmanagement/base/CmpPresenter;
    .locals 4

    const-string p0, "Couldn\'t instantiate CMP presenter: "

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lyads/dc4;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;->INSTANCE:Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;

    .line 4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;->logPresenterCreationFailed(Ljava/lang/Throwable;)V

    .line 6
    :cond_0
    check-cast v0, Lcom/monetization/ads/consentmanagement/base/CmpPresenter;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 20
    sget-object p1, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;->INSTANCE:Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;

    invoke-virtual {p1, p0}, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;->logPresenterCreationFailed(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 21
    :catch_0
    sget-object p0, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;->INSTANCE:Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;

    invoke-virtual {p0}, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;->logPresenterNotPresent()V

    goto :goto_0

    .line 22
    :catch_1
    sget-object p0, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;->INSTANCE:Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;

    invoke-virtual {p0}, Lcom/monetization/ads/base/consentmanagement/CmpIntegrationLogger;->logPresenterNotPresent()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
