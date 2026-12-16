.class public final Lyads/sk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f1;

.field public final b:Lkotlin/jvm/internal/FunctionReferenceImpl;


# direct methods
.method public constructor <init>(Lyads/f1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/sk0;->a:Lyads/f1;

    .line 3
    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Lyads/sk0;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n8;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lyads/rk0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyads/rk0;

    iget v1, v0, Lyads/rk0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/rk0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/rk0;

    invoke-direct {v0, p0, p4}, Lyads/rk0;-><init>(Lyads/sk0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lyads/rk0;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/rk0;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p2, v0, Lyads/rk0;->d:J

    iget-object p1, v0, Lyads/rk0;->c:Lyads/n8;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    iget-object p4, p0, Lyads/sk0;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p1, v0, Lyads/rk0;->c:Lyads/n8;

    iput-wide p2, v0, Lyads/rk0;->d:J

    iput v4, v0, Lyads/rk0;->g:I

    invoke-interface {p4, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_7

    :goto_1
    if-eqz p4, :cond_4

    return-object p4

    .line 6
    :cond_4
    iget-object p4, p0, Lyads/sk0;->a:Lyads/f1;

    .line 7
    iget-object v2, p4, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    iget-object p4, p4, Lyads/f1;->b:Lyads/e82;

    invoke-virtual {p4, p1}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    return-object v5

    .line 9
    :cond_5
    iget-object p0, p0, Lyads/sk0;->a:Lyads/f1;

    iput-object v5, v0, Lyads/rk0;->c:Lyads/n8;

    iput v3, v0, Lyads/rk0;->g:I

    .line 10
    iget-object p4, p0, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    iget-object p0, p0, Lyads/f1;->b:Lyads/e82;

    invoke-virtual {p0, p1}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    if-nez p0, :cond_6

    move-object p4, v5

    goto :goto_2

    .line 12
    :cond_6
    new-instance p1, Lyads/e1;

    invoke-direct {p1, p0, v5}, Lyads/e1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    move-object p4, p0

    :goto_2
    if-ne p4, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_3
    if-nez p4, :cond_9

    return-object v5

    :cond_9
    return-object p4
.end method
