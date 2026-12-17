.class public final Lyads/pb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d8;


# direct methods
.method public constructor <init>(Lyads/d8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pb3;->a:Lyads/d8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lyads/d9;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/ya3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lyads/ob3;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lyads/ob3;

    iget v1, v0, Lyads/ob3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ob3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ob3;

    invoke-direct {v0, p0, p6}, Lyads/ob3;-><init>(Lyads/pb3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    move-object p6, v0

    iget-object v0, p6, Lyads/ob3;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, p6, Lyads/ob3;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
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
    :try_start_1
    iget-object p0, p0, Lyads/pb3;->a:Lyads/d8;

    iput v3, p6, Lyads/ob3;->e:I

    invoke-virtual/range {p0 .. p6}, Lyads/d8;->a(Ljava/lang/Object;Lyads/d9;Ljava/lang/String;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lyads/ya3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Lyads/f8;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 13
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 14
    sget-object v0, Lyads/g8;->a:Lyads/g8;

    .line 17
    :goto_2
    instance-of p0, v0, Lyads/e8;

    if-eqz p0, :cond_4

    .line 18
    new-instance p0, Lyads/pe5;

    check-cast v0, Lyads/e8;

    .line 19
    iget-object p1, v0, Lyads/e8;->a:Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;

    .line 20
    invoke-virtual {p1}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;->getBlockReasons()Ljava/util/List;

    move-result-object p1

    .line 21
    iget-object p2, v0, Lyads/e8;->a:Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;

    .line 22
    invoke-virtual {p2}, Lcom/monetization/ads/quality/base/model/AdQualityVerificationBlockingReasons;->getReportReasons()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/pe5;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 24
    :cond_4
    sget-object p0, Lyads/g8;->a:Lyads/g8;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lyads/oe5;->a:Lyads/oe5;

    :goto_3
    return-object p0

    .line 25
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 26
    throw p0
.end method
