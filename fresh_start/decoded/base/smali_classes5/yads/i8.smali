.class public final Lyads/i8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/v7;


# direct methods
.method public constructor <init>(Lyads/v7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/i8;->a:Lyads/v7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;)Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;->getVerifiableAdNetwork()Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifiableNetwork;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/i8;->a:Lyads/v7;

    .line 3
    iget-object v1, v1, Lyads/v7;->d:Ljava/util/Map;

    .line 4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h8;

    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Lyads/h8;->a:I

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lyads/i8;->a:Lyads/v7;

    .line 7
    iget v1, v1, Lyads/v7;->a:I

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 8
    iget-boolean v0, v0, Lyads/h8;->b:Z

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lyads/i8;->a:Lyads/v7;

    .line 10
    iget-boolean v0, v0, Lyads/v7;->b:Z

    .line 11
    :goto_1
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object v4, p0, Lyads/i8;->a:Lyads/v7;

    .line 13
    iget-object v4, v4, Lyads/v7;->e:Ljava/util/Set;

    .line 14
    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 15
    iget-object p0, p0, Lyads/i8;->a:Lyads/v7;

    .line 16
    iget-object p0, p0, Lyads/v7;->e:Ljava/util/Set;

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    move v2, v3

    :cond_3
    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    .line 18
    sget-object p0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/16 p1, 0x64

    invoke-virtual {p0, v3, p1}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result p0

    if-ge p0, v1, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 19
    :cond_4
    new-instance p0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 20
    sget-object p1, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;->INSTANCE:Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;

    .line 21
    invoke-direct {p0, p1}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    return-object p0

    .line 22
    :cond_5
    new-instance p0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 23
    sget-object p1, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$DisabledError;->INSTANCE:Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$DisabledError;

    .line 24
    invoke-direct {p0, p1}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    return-object p0
.end method
