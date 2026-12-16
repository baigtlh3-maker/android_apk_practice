.class public final Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult$Success;
.super Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult$Success;",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult;",
        "value",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;",
        "<init>",
        "(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;)V",
        "getValue",
        "()Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;",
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
.field private final value:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;


# direct methods
.method public constructor <init>(Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult$Success;->value:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAdLoadResult$Success;->value:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseAd;

    return-object p0
.end method
