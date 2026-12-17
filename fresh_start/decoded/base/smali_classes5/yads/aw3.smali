.class public final Lyads/aw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qe3;


# direct methods
.method public constructor <init>(Lyads/qe3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/aw3;->a:Lyads/qe3;

    return-void
.end method

.method public static final a(Lyads/aw3;Lyads/ps4;Lyads/he3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lyads/vv3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/vv3;

    iget v1, v0, Lyads/vv3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/vv3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/vv3;

    invoke-direct {v0, p0, p3}, Lyads/vv3;-><init>(Lyads/aw3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/vv3;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 39
    iget v2, v0, Lyads/vv3;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    :try_start_1
    new-instance p3, Lyads/wv3;

    invoke-direct {p3, p0, p1, p2, v3}, Lyads/wv3;-><init>(Lyads/aw3;Lyads/ps4;Lyads/he3;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lyads/vv3;->e:I

    const-wide/16 p0, 0x3e8

    invoke-static {p0, p1, p3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p3

    .line 50
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-object v3

    :catch_0
    move-exception p0

    .line 51
    throw p0
.end method

.method public static a(II)V
    .locals 0

    if-ge p0, p1, :cond_0

    .line 53
    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_0
    return-void
.end method
