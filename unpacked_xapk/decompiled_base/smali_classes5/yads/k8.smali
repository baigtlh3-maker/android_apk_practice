.class public abstract Lyads/k8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;
    .locals 3

    const-string v0, "com.yandex.mobile.ads.quality.AdQualityVerifierAdapter"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lyads/dc4;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-boolean v2, Lyads/fx2;->a:Z

    .line 7
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    return-object v1
.end method
