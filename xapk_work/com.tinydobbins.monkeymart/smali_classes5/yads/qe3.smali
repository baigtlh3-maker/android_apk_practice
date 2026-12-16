.class public final Lyads/qe3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/qb3;

.field public final c:Lyads/ie3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/qb3;Lyads/ie3;Lyads/je3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/qe3;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/qe3;->b:Lyads/qb3;

    .line 5
    iput-object p3, p0, Lyads/qe3;->c:Lyads/ie3;

    return-void
.end method

.method public static a(Lyads/he3;Ljava/util/concurrent/CancellationException;)Ljava/lang/String;
    .locals 0

    .line 82
    instance-of p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_0

    .line 83
    iget-object p0, p0, Lyads/he3;->c:Ljava/lang/String;

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " didn\'t provide bidder token after timeout"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 85
    :cond_0
    iget-object p0, p0, Lyads/he3;->c:Ljava/lang/String;

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " bidder token loading was cancelled"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/ps4;Lyads/he3;Lyads/bb3;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lyads/oe3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lyads/oe3;

    iget v1, v0, Lyads/oe3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/oe3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/oe3;

    invoke-direct {v0, p0, p5}, Lyads/oe3;-><init>(Lyads/qe3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lyads/oe3;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/oe3;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lyads/oe3;->e:J

    iget-object p3, v0, Lyads/oe3;->d:Lyads/bb3;

    iget-object p4, v0, Lyads/oe3;->c:Lyads/he3;

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 8
    new-instance p5, Ljava/util/HashMap;

    .line 9
    iget-object v2, p2, Lyads/he3;->d:Ljava/util/Map;

    .line 10
    invoke-direct {p5, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 11
    iget-object v2, p2, Lyads/he3;->i:Ljava/util/Map;

    if-eqz v2, :cond_3

    .line 12
    const-string v6, "app_id"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {p5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_4

    .line 14
    invoke-interface {p1}, Lyads/ps4;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "width"

    invoke-virtual {p5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {p1}, Lyads/ps4;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "height"

    invoke-virtual {p5, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_4
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    .line 17
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 19
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_5

    .line 20
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 21
    new-instance v6, Lyads/t80;

    invoke-direct {v6, v2}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, v6}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 23
    :cond_5
    new-instance v2, Lyads/pe3;

    const/4 v6, 0x0

    invoke-direct {v2, p0, p5, p4, v6}, Lyads/pe3;-><init>(Lyads/qe3;Ljava/util/HashMap;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lyads/oe3;->c:Lyads/he3;

    iput-object p3, v0, Lyads/oe3;->d:Lyads/bb3;

    iput-wide v4, v0, Lyads/oe3;->e:J

    iput v3, v0, Lyads/oe3;->h:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p5, v1, :cond_6

    return-object v1

    :cond_6
    move-object p4, p2

    move-wide p1, v4

    .line 24
    :goto_1
    :try_start_2
    check-cast p5, Lyads/me3;

    .line 36
    invoke-virtual {p0, p4, p3, p5}, Lyads/qe3;->a(Lyads/he3;Lyads/bb3;Lyads/me3;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p5

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p5, p1

    move-object p4, p2

    move-wide p1, v4

    .line 38
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 39
    invoke-static {p4, p5}, Lyads/qe3;->a(Lyads/he3;Ljava/util/concurrent/CancellationException;)Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p4, p3, p1, p2}, Lyads/qe3;->a(Lyads/he3;Lyads/bb3;Ljava/lang/String;Ljava/lang/Long;)V

    .line 41
    throw p5
.end method

.method public final a(Lyads/he3;Lyads/bb3;Lyads/me3;)Lorg/json/JSONObject;
    .locals 7

    .line 42
    instance-of v0, p3, Lyads/ke3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 43
    check-cast p3, Lyads/ke3;

    .line 44
    iget-object p3, p3, Lyads/ke3;->a:Ljava/lang/String;

    .line 45
    invoke-virtual {p0, p1, p2, p3, v1}, Lyads/qe3;->a(Lyads/he3;Lyads/bb3;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    .line 46
    :cond_0
    instance-of v0, p3, Lyads/le3;

    if-eqz v0, :cond_6

    .line 47
    check-cast p3, Lyads/le3;

    .line 48
    iget-object v0, p3, Lyads/le3;->a:Ljava/lang/String;

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 50
    iget-object p3, p1, Lyads/he3;->c:Ljava/lang/String;

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " provided empty token"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 52
    invoke-virtual {p0, p1, p2, p3, v1}, Lyads/qe3;->a(Lyads/he3;Lyads/bb3;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    .line 53
    :cond_1
    iget-object v0, p3, Lyads/le3;->a:Ljava/lang/String;

    .line 54
    iget-object p3, p3, Lyads/le3;->b:Lcom/monetization/ads/mediation/banner/MediatedBannerSize;

    .line 55
    iget-object v2, p1, Lyads/he3;->c:Ljava/lang/String;

    .line 56
    iget-object v3, p1, Lyads/he3;->i:Ljava/util/Map;

    .line 57
    iget-object v4, p1, Lyads/he3;->d:Ljava/util/Map;

    .line 58
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 59
    const-string v6, "adapter"

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    .line 61
    const-string v2, "bidding_info"

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    :cond_2
    const-string v2, "network_data"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v2, "bidder_token"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_3

    .line 66
    const-string v0, "size"

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/monetization/ads/mediation/banner/MediatedBannerSize;->toSizeData()Ljava/util/Map;

    move-result-object p3

    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 70
    :catch_0
    sget-boolean p3, Lyads/fx2;->a:Z

    move-object v5, v1

    :cond_3
    :goto_0
    if-nez v5, :cond_4

    .line 71
    const-string p3, "Can\'t create bidding data json object for network."

    invoke-virtual {p0, p1, p2, p3, v1}, Lyads/qe3;->a(Lyads/he3;Lyads/bb3;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1

    .line 72
    :cond_4
    iget-object p0, p0, Lyads/qe3;->c:Lyads/ie3;

    .line 73
    const-string p3, "status"

    const-string v0, "success"

    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p3, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    if-eqz p2, :cond_5

    .line 74
    invoke-static {p2}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object v0

    .line 75
    invoke-interface {p3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 77
    invoke-virtual {p2}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    .line 78
    :cond_5
    iget-object p0, p0, Lyads/ie3;->a:Lyads/xb3;

    .line 79
    sget-object p2, Lyads/ae4;->i:Lyads/ae4;

    .line 80
    invoke-virtual {p0, p2, p1, v1, p3}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    .line 81
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/he3;Lyads/bb3;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 87
    iget-object p0, p0, Lyads/qe3;->c:Lyads/ie3;

    .line 88
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    const-string v1, "failure_reason"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string p3, "status"

    const-string v1, "error"

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    .line 92
    const-string p3, "response_time"

    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    .line 93
    invoke-static {p2}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object p3

    .line 94
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 96
    invoke-virtual {p2}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 97
    :goto_0
    iget-object p0, p0, Lyads/ie3;->a:Lyads/xb3;

    .line 98
    sget-object p3, Lyads/ae4;->i:Lyads/ae4;

    .line 99
    invoke-virtual {p0, p3, p1, p2, v0}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
