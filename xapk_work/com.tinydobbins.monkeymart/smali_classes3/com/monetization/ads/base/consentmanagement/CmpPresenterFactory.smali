.class public final Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;",
        "",
        "cmpPresenterCreator",
        "Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;",
        "<init>",
        "(Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;)V",
        "makePresenter",
        "Lcom/monetization/ads/consentmanagement/base/CmpPresenter;",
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
.field private final cmpPresenterCreator:Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;->cmpPresenterCreator:Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;

    invoke-direct {p1}, Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;)V

    return-void
.end method


# virtual methods
.method public final makePresenter()Lcom/monetization/ads/consentmanagement/base/CmpPresenter;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;->cmpPresenterCreator:Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;

    const-string v0, "com.yandex.mobile.ads.consentmanagement.GoogleCmpPresenter"

    invoke-virtual {p0, v0}, Lcom/monetization/ads/base/consentmanagement/CmpPresenterCreator;->createCmpPresenter(Ljava/lang/String;)Lcom/monetization/ads/consentmanagement/base/CmpPresenter;

    move-result-object p0

    return-object p0
.end method
