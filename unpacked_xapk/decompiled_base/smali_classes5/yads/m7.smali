.class public final Lyads/m7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

.field public final c:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

.field public final d:J

.field public final e:Lyads/i8;

.field public final f:Lyads/a8;

.field public final g:Lyads/i4;

.field public final h:Lyads/x5;

.field public final i:Lyads/b8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/i8;Lyads/a8;Lyads/i4;Lyads/x5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/b8;

    invoke-direct {v0}, Lyads/b8;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/m7;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/m7;->b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 5
    iput-object p3, p0, Lyads/m7;->c:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    .line 6
    iput-wide p4, p0, Lyads/m7;->d:J

    .line 7
    iput-object p6, p0, Lyads/m7;->e:Lyads/i8;

    .line 8
    iput-object p7, p0, Lyads/m7;->f:Lyads/a8;

    .line 9
    iput-object p8, p0, Lyads/m7;->g:Lyads/i4;

    .line 10
    iput-object p9, p0, Lyads/m7;->h:Lyads/x5;

    .line 11
    iput-object v0, p0, Lyads/m7;->i:Lyads/b8;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lyads/j7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/j7;

    iget v1, v0, Lyads/j7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/j7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/j7;

    invoke-direct {v0, p0, p2}, Lyads/j7;-><init>(Lyads/m7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/j7;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 87
    iget v2, v0, Lyads/j7;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    iget-object p2, p0, Lyads/m7;->e:Lyads/i8;

    invoke-virtual {p2, p1}, Lyads/i8;->a(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;)Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    move-result-object p2

    if-nez p2, :cond_4

    iput v3, v0, Lyads/j7;->e:I

    invoke-virtual {p0, p1, v0}, Lyads/m7;->b(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    .line 95
    :cond_4
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 99
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 100
    new-instance p0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 101
    new-instance p2, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$UnknownError;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, "Unknown error with empty description"

    :cond_5
    invoke-direct {p2, p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$UnknownError;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-direct {p0, p2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    :cond_6
    return-object p0
.end method

.method public final a(Ljava/lang/Object;Lyads/d9;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/c8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    iget-object v2, v1, Lyads/m7;->i:Lyads/b8;

    .line 4
    iget-object v3, v1, Lyads/m7;->g:Lyads/i4;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 6
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    iget-object v5, v3, Lyads/i4;->a:Lyads/v60;

    .line 8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_0

    move-object v10, v4

    goto :goto_1

    .line 12
    :cond_0
    sget-object v5, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->NATIVE:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    goto :goto_0

    .line 13
    :cond_1
    sget-object v5, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->REWARDED:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    goto :goto_0

    .line 14
    :cond_2
    sget-object v5, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->INTERSTITIAL:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    goto :goto_0

    .line 15
    :cond_3
    sget-object v5, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;->BANNER:Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;

    :goto_0
    move-object v10, v5

    .line 16
    :goto_1
    iget-object v3, v3, Lyads/i4;->b:Lyads/b6;

    .line 17
    iget-object v3, v3, Lyads/b6;->a:Lyads/ja;

    .line 18
    iget-object v8, v3, Lyads/ja;->a:Ljava/lang/String;

    if-nez p3, :cond_4

    .line 19
    const-string v3, "yandex"

    goto :goto_2

    :cond_4
    move-object/from16 v3, p3

    .line 20
    :goto_2
    sget-object v5, Lyads/p7;->d:Lyads/o7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v5, Lyads/p7;->f:Lkotlin/enums/EnumEntries;

    .line 22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyads/p7;

    .line 23
    iget-object v7, v7, Lyads/p7;->c:Ljava/lang/String;

    .line 24
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_6
    move-object v6, v4

    :goto_3
    check-cast v6, Lyads/p7;

    .line 25
    invoke-static {v6}, Lyads/o7;->a(Lyads/p7;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifiableNetwork;

    move-result-object v7

    if-eqz v10, :cond_10

    if-eqz v8, :cond_10

    if-eqz v7, :cond_10

    if-eqz v0, :cond_7

    .line 26
    iget-object v0, v0, Lyads/d9;->t:Ljava/lang/Object;

    .line 27
    check-cast v0, Lyads/yo3;

    goto :goto_4

    :cond_7
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_a

    .line 29
    iget-object v2, v2, Lyads/b8;->a:Lyads/bp3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v0, v0, Lyads/yo3;->a:Ljava/util/List;

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 41
    check-cast v3, Lyads/vl3;

    .line 42
    iget-object v3, v3, Lyads/vl3;->c:Ljava/lang/String;

    if-eqz v3, :cond_8

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 44
    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v13, v0

    goto :goto_6

    :cond_a
    move-object v13, v4

    .line 48
    :goto_6
    new-instance v6, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;

    if-eqz p4, :cond_b

    .line 53
    invoke-virtual/range {p4 .. p4}, Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;->getAdContent()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_7

    :cond_b
    move-object v11, v4

    :goto_7
    if-eqz p4, :cond_c

    .line 54
    invoke-virtual/range {p4 .. p4}, Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_8

    :cond_c
    move-object v12, v4

    :goto_8
    if-eqz p4, :cond_d

    .line 56
    invoke-virtual/range {p4 .. p4}, Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;->getAdId()Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_9

    :cond_d
    move-object v14, v4

    :goto_9
    if-eqz p4, :cond_e

    .line 57
    invoke-virtual/range {p4 .. p4}, Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;->getExtraData()Ljava/util/Map;

    move-result-object v0

    move-object v15, v0

    goto :goto_a

    :cond_e
    move-object v15, v4

    :goto_a
    move-object/from16 v9, p1

    .line 58
    invoke-direct/range {v6 .. v15}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;-><init>(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifiableNetwork;Ljava/lang/String;Ljava/lang/Object;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v6

    goto :goto_b

    :catchall_0
    move-exception v0

    .line 59
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    move-object v4, v0

    :cond_f
    check-cast v4, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;

    :cond_10
    :goto_b
    if-eqz v4, :cond_11

    move-object/from16 v2, p5

    .line 81
    invoke-virtual {v1, v4, v2}, Lyads/m7;->a(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 83
    :cond_11
    new-instance v0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;

    .line 84
    new-instance v1, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$InternalError;

    const-string v2, "Failed to create ad configuration for verification"

    invoke-direct {v1, v2}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$InternalError;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-direct {v0, v1}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$NotVerified;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    return-object v0
.end method

.method public final a(Lcom/monetization/ads/quality/base/AdQualityVerificationIncidentListener;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lyads/m7;->b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    invoke-virtual {p0, p1}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;->setIncidentListener(Lcom/monetization/ads/quality/base/AdQualityVerificationIncidentListener;)V

    return-void
.end method

.method public final b(Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lyads/k7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/k7;

    iget v1, v0, Lyads/k7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/k7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/k7;

    invoke-direct {v0, p0, p2}, Lyads/k7;-><init>(Lyads/m7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/k7;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/k7;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, p0, Lyads/m7;->d:J

    invoke-virtual {p2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    new-instance p2, Lyads/l7;

    invoke-direct {p2, p0, p1, v4}, Lyads/l7;-><init>(Lyads/m7;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerificationAdConfiguration;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lyads/k7;->e:I

    invoke-static {v5, v6, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult;

    if-nez p2, :cond_4

    .line 5
    new-instance p1, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$TimeoutError;

    iget-wide v0, p0, Lyads/m7;->d:J

    invoke-direct {p1, v0, v1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationError$TimeoutError;-><init>(J)V

    .line 6
    new-instance p2, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;

    invoke-direct {p2, p1}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    .line 7
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 8
    new-instance p2, Lyads/i7;

    invoke-direct {p2, p1}, Lyads/i7;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    .line 13
    new-instance p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-direct {p1, p2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;-><init>(Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;)V

    move-object p2, p1

    .line 14
    :cond_4
    iget-object p0, p0, Lyads/m7;->f:Lyads/a8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    instance-of p1, p2, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    if-eqz p1, :cond_5

    .line 16
    move-object p1, p2

    check-cast p1, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;->getVerifiedAd()Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_6

    .line 20
    invoke-interface {p1}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationResultStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState;

    .line 22
    :cond_6
    instance-of v0, v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lyads/a8;->a:Lyads/v7;

    .line 23
    iget-boolean p0, p0, Lyads/v7;->c:Z

    if-eqz p0, :cond_7

    .line 24
    new-instance p0, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;

    .line 25
    new-instance p2, Lyads/z7;

    invoke-interface {p1}, Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;->getVerificationMode()Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;

    move-result-object p1

    check-cast v4, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;

    invoke-virtual {v4}, Lcom/monetization/ads/quality/base/state/AdQualityVerificationState$Error;->getError()Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lyads/z7;-><init>(Lcom/monetization/ads/quality/base/model/AdQualityVerificationMode;Lcom/monetization/ads/quality/base/model/AdQualityVerificationError;)V

    .line 26
    invoke-direct {p0, p2}, Lcom/monetization/ads/quality/base/result/AdQualityVerificationResult$Verified;-><init>(Lcom/monetization/ads/quality/base/AdQualityVerificationStateFlow;)V

    return-object p0

    :cond_7
    return-object p2
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    iget-object p0, p0, Lyads/m7;->b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    invoke-interface {p0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdEventListener;->onAdClicked()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAdClosed()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    iget-object p0, p0, Lyads/m7;->b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    invoke-interface {p0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdEventListener;->onAdClosed()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAdDisplayed()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    iget-object p0, p0, Lyads/m7;->b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    invoke-interface {p0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdEventListener;->onAdDisplayed()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onInvalidated()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2
    iget-object p0, p0, Lyads/m7;->b:Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    invoke-interface {p0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdEventListener;->onInvalidated()V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
