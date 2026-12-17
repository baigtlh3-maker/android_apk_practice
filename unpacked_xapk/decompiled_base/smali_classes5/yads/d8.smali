.class public final Lyads/d8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jl4;

.field public final b:Lyads/x5;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lyads/w7;

.field public e:Lyads/d9;

.field public f:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

.field public g:Ljava/lang/String;

.field public h:Lyads/ya3;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/jl4;Lyads/x5;Lkotlin/jvm/functions/Function0;Lyads/w7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/d8;->a:Lyads/jl4;

    .line 4
    iput-object p2, p0, Lyads/d8;->b:Lyads/x5;

    .line 5
    iput-object p3, p0, Lyads/d8;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    iput-object p4, p0, Lyads/d8;->d:Lyads/w7;

    .line 12
    sget-object p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;->INSTANCE:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;

    iput-object p1, p0, Lyads/d8;->f:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 18
    new-instance p1, Lyads/d8$1;

    invoke-direct {p1, p0}, Lyads/d8$1;-><init>(Lyads/d8;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/d8;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/d8;)Lyads/j8;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/d8;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/j8;

    return-object p0
.end method

.method public static final a(Lyads/d8;Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;)V
    .locals 5

    .line 56
    iget-object v0, p0, Lyads/d8;->d:Lyads/w7;

    .line 58
    iget-object v1, p0, Lyads/d8;->e:Lyads/d9;

    .line 59
    iget-object v2, p0, Lyads/d8;->g:Ljava/lang/String;

    .line 60
    iget-object p0, p0, Lyads/d8;->h:Lyads/ya3;

    .line 61
    iget-object v3, v0, Lyads/w7;->b:Lyads/f7;

    .line 62
    invoke-virtual {v3, v1, v2, p0}, Lyads/f7;->a(Lyads/d9;Ljava/lang/String;Lyads/ya3;)Lyads/de4;

    move-result-object p0

    .line 63
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 64
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 65
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->getIncidentType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "undefined"

    const-string v4, "incident_type"

    if-nez v1, :cond_0

    .line 66
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :goto_0
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->getAction()Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncidentAction;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "incident_action"

    if-nez v1, :cond_1

    .line 69
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :goto_1
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->getBlockReasons()Ljava/util/List;

    move-result-object v1

    const-string v4, "block_reasons"

    if-nez v1, :cond_2

    .line 72
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :goto_2
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->getReportReasons()Ljava/util/List;

    move-result-object v1

    const-string v4, "report_reasons"

    if-nez v1, :cond_3

    .line 75
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 76
    :cond_3
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :goto_3
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 78
    const-string v3, "verification_network"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationIncident;->getAdType()Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_6

    .line 80
    const-string v3, "ad_type_format"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_6
    iget-object p1, p0, Lyads/de4;->b:Lyads/c;

    if-eqz p1, :cond_7

    move-object v1, p1

    .line 82
    :cond_7
    iget-object p0, p0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 83
    invoke-static {p0, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 84
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 85
    new-instance p0, Lyads/ce4;

    .line 86
    sget-object v2, Lyads/ae4;->d:Lyads/ae4;

    .line 87
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "ad_verification_incident"

    invoke-direct {p0, v2, p1, v1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 88
    iget-object p1, v0, Lyads/w7;->a:Lyads/ge4;

    invoke-interface {p1, p0}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/monetization/ads/quality/base/AdQualityVerificationIncidentListener;
    .locals 1

    .line 55
    new-instance v0, Lyads/d8$0;

    invoke-direct {v0, p0}, Lyads/d8$0;-><init>(Lyads/d8;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Lyads/d9;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/ya3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lyads/c8;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lyads/c8;

    iget v1, v0, Lyads/c8;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/c8;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/c8;

    invoke-direct {v0, p0, p6}, Lyads/c8;-><init>(Lyads/d8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    move-object p6, v0

    iget-object v0, p6, Lyads/c8;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, p6, Lyads/c8;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lyads/d8;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 10
    iput-object p2, p0, Lyads/d8;->e:Lyads/d9;

    .line 11
    iput-object p3, p0, Lyads/d8;->g:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lyads/d8;->h:Lyads/ya3;

    .line 13
    iget-object p5, p0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {p5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lyads/j8;

    .line 14
    invoke-virtual {p0}, Lyads/d8;->a()Lcom/monetization/ads/quality/base/AdQualityVerificationIncidentListener;

    move-result-object v0

    invoke-interface {p5, v0}, Lyads/j8;->a(Lcom/monetization/ads/quality/base/AdQualityVerificationIncidentListener;)V

    .line 15
    iget-object p5, p0, Lyads/d8;->b:Lyads/x5;

    sget-object v0, Lyads/w5;->q:Lyads/w5;

    .line 16
    invoke-virtual {p5, v0, v4}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 17
    :try_start_1
    iget-object p5, p0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {p5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lyads/j8;

    .line 18
    iput v3, p6, Lyads/c8;->e:I

    move-object v5, p2

    move-object p2, p1

    move-object p1, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v5

    invoke-interface/range {p1 .. p6}, Lyads/j8;->a(Ljava/lang/Object;Lyads/d9;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/c8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    .line 23
    :cond_3
    :goto_1
    move-object p1, v0

    check-cast p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 24
    iput-object p1, p0, Lyads/d8;->f:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 25
    check-cast v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    iget-object p1, p0, Lyads/d8;->b:Lyads/x5;

    sget-object p2, Lyads/w5;->q:Lyads/w5;

    .line 30
    iget-object p3, p1, Lyads/x5;->b:Lyads/u14;

    .line 31
    invoke-virtual {p1, p2, p3, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 32
    instance-of p1, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    if-eqz p1, :cond_5

    .line 33
    check-cast v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {v0}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationResultStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState;

    .line 34
    instance-of p2, p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;

    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;

    move-result-object v4

    goto :goto_2

    .line 35
    :cond_4
    instance-of p2, p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;

    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;

    move-result-object v4

    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 36
    invoke-virtual {v4}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;->getBlockReasons()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 37
    invoke-virtual {p0}, Lyads/d8;->b()V

    .line 38
    new-instance p0, Lyads/e8;

    invoke-direct {p0, v4}, Lyads/e8;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;)V

    return-object p0

    .line 40
    :cond_6
    sget-object p0, Lyads/g8;->a:Lyads/g8;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 41
    iget-object p0, p0, Lyads/d8;->b:Lyads/x5;

    sget-object p2, Lyads/w5;->q:Lyads/w5;

    .line 42
    iget-object p3, p0, Lyads/x5;->b:Lyads/u14;

    .line 43
    invoke-virtual {p0, p2, p3, v4}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 44
    throw p1

    .line 54
    :cond_7
    sget-object p0, Lyads/g8;->a:Lyads/g8;

    return-object p0
.end method

.method public final b()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lyads/d8;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lyads/d8;->f:Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    instance-of v1, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$WaitingForVerification;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lyads/d8;->e:Lyads/d9;

    if-eqz v1, :cond_b

    .line 5
    :cond_0
    iget-object v1, p0, Lyads/d8;->d:Lyads/w7;

    .line 7
    iget-object v3, p0, Lyads/d8;->e:Lyads/d9;

    .line 8
    iget-object v4, p0, Lyads/d8;->g:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lyads/d8;->h:Lyads/ya3;

    .line 10
    instance-of v6, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotImplemented;

    if-nez v6, :cond_b

    .line 11
    iget-object v6, v1, Lyads/w7;->b:Lyads/f7;

    .line 12
    invoke-virtual {v6, v3, v4, v5}, Lyads/f7;->a(Lyads/d9;Ljava/lang/String;Lyads/ya3;)Lyads/de4;

    move-result-object v3

    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 14
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 15
    invoke-static {v0}, Lyads/y7;->a(Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "undefined"

    const-string v7, "verification_status"

    if-nez v4, :cond_1

    .line 16
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :goto_0
    instance-of v4, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    if-eqz v4, :cond_4

    .line 20
    move-object v7, v0

    check-cast v7, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {v7}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object v7

    invoke-interface {v7}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationMode()Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    move-result-object v7

    sget-object v8, Lyads/x7;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    .line 22
    const-string v7, "longVerification"

    goto :goto_1

    .line 23
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 24
    :cond_3
    const-string v7, "fastVerification"

    goto :goto_1

    :cond_4
    move-object v7, v2

    :goto_1
    const-string v8, "verification_flow"

    if-nez v7, :cond_5

    .line 25
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 26
    :cond_5
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v4, :cond_7

    .line 28
    move-object v4, v0

    check-cast v4, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {v4}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object v4

    invoke-interface {v4}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationResultStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState;

    .line 29
    instance-of v6, v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Verified;

    if-nez v6, :cond_6

    .line 30
    instance-of v6, v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Blocked;

    if-nez v6, :cond_6

    .line 31
    instance-of v4, v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$ShouldBeBlockedOnDisplay;

    if-eqz v4, :cond_7

    .line 32
    :cond_6
    const-string v0, "success"

    goto :goto_3

    .line 34
    :cond_7
    instance-of v4, v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    if-eqz v4, :cond_9

    .line 35
    check-cast v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    invoke-virtual {v0}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;->getReason()Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;

    move-result-object v0

    .line 36
    instance-of v4, v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$DisabledError;

    if-nez v4, :cond_8

    .line 37
    instance-of v4, v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$LowUsagePercent;

    if-nez v4, :cond_8

    .line 38
    instance-of v0, v0, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$UnsupportedNetwork;

    if-eqz v0, :cond_9

    .line 39
    :cond_8
    const-string v0, "verification not enabled"

    goto :goto_3

    .line 41
    :cond_9
    const-string v0, "error"

    .line 42
    :goto_3
    const-string v4, "status"

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v0, v3, Lyads/de4;->b:Lyads/c;

    if-nez v0, :cond_a

    move-object v0, v2

    .line 44
    :cond_a
    iget-object v3, v3, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 45
    invoke-static {v3, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 46
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 47
    iget-object v3, v1, Lyads/w7;->c:Lyads/x14;

    .line 48
    sget-object v5, Lyads/w14;->f:Ljava/util/Set;

    .line 49
    invoke-virtual {v3, v5}, Lyads/x14;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 50
    const-string v5, "durations"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v3, Lyads/ce4;

    .line 52
    sget-object v5, Lyads/ae4;->d:Lyads/ae4;

    .line 53
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "ad_verification_result"

    invoke-direct {v3, v5, v4, v0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 54
    iget-object v0, v1, Lyads/w7;->a:Lyads/ge4;

    invoke-interface {v0, v3}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 55
    :cond_b
    iget-object v0, p0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j8;

    .line 56
    invoke-interface {v0}, Lyads/j8;->onInvalidated()V

    .line 57
    iget-object p0, p0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/j8;

    .line 58
    invoke-interface {p0, v2}, Lyads/j8;->a(Lcom/monetization/ads/quality/base/AdQualityVerificationIncidentListener;)V

    :cond_c
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/d8;->a:Lyads/jl4;

    invoke-interface {p0}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object p0

    .line 2
    iget-object p0, p0, Lyads/zk4;->z0:Lyads/r7;

    if-eqz p0, :cond_0

    .line 3
    iget-boolean p0, p0, Lyads/r7;->a:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
