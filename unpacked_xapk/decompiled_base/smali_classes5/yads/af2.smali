.class public final Lyads/af2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/aw3;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/zo;Lyads/aw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/af2;->a:Lyads/i4;

    .line 4
    iput-object p3, p0, Lyads/af2;->b:Lyads/aw3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ps4;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lyads/ze2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/ze2;

    iget v1, v0, Lyads/ze2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ze2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ze2;

    invoke-direct {v0, p0, p3}, Lyads/ze2;-><init>(Lyads/af2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/ze2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/ze2;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lyads/af2;->b:Lyads/aw3;

    .line 6
    iput v3, v0, Lyads/ze2;->e:I

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    .line 8
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 10
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_3

    .line 11
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 12
    invoke-static {v2, p3}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    .line 13
    :cond_3
    new-instance v2, Lyads/zv3;

    invoke-direct {v2, p2, v4, p0, p1}, Lyads/zv3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lyads/aw3;Lyads/ps4;)V

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 14
    :cond_4
    :goto_1
    check-cast p3, Lorg/json/JSONArray;

    .line 15
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-nez p0, :cond_5

    return-object v4

    .line 18
    :cond_5
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "networks"

    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyads/zo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 21
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-object v4
.end method
