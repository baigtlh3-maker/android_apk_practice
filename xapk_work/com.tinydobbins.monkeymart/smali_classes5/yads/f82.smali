.class public final Lyads/f82;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/g82;

.field public final synthetic e:Lyads/n8;

.field public final synthetic f:Lyads/z72;

.field public final synthetic g:Lyads/dr;


# direct methods
.method public constructor <init>(Lyads/g82;Lyads/n8;Lyads/z72;Lyads/dr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f82;->d:Lyads/g82;

    iput-object p2, p0, Lyads/f82;->e:Lyads/n8;

    iput-object p3, p0, Lyads/f82;->f:Lyads/z72;

    iput-object p4, p0, Lyads/f82;->g:Lyads/dr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/f82;

    iget-object v1, p0, Lyads/f82;->d:Lyads/g82;

    iget-object v2, p0, Lyads/f82;->e:Lyads/n8;

    iget-object v3, p0, Lyads/f82;->f:Lyads/z72;

    iget-object v4, p0, Lyads/f82;->g:Lyads/dr;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/f82;-><init>(Lyads/g82;Lyads/n8;Lyads/z72;Lyads/dr;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/f82;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/f82;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/f82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/f82;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/f82;->d:Lyads/g82;

    iget-object v1, p0, Lyads/f82;->e:Lyads/n8;

    .line 3
    iget-object v1, v1, Lyads/n8;->h:Ljava/lang/String;

    if-nez v1, :cond_9

    .line 4
    iget-object p1, p1, Lyads/g82;->c:Lyads/qk0;

    .line 5
    iget-object v1, p0, Lyads/f82;->f:Lyads/z72;

    iput v3, p0, Lyads/f82;->c:I

    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_3

    .line 9
    iget-object p1, p1, Lyads/qk0;->c:Lyads/ch;

    .line 10
    iget-object p1, p1, Lyads/ch;->a:Lyads/dh;

    .line 11
    invoke-virtual {p1, p0}, Lyads/j74;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 14
    :cond_4
    iget-object p1, p1, Lyads/qk0;->b:Lyads/yh4;

    .line 15
    iget-object p1, p1, Lyads/yh4;->a:Lyads/zh4;

    .line 16
    invoke-virtual {p1, p0}, Lyads/j74;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_5
    iget-object p1, p1, Lyads/qk0;->a:Lyads/wx2;

    .line 18
    iget-object p1, p1, Lyads/wx2;->a:Lyads/xx2;

    .line 19
    invoke-virtual {p1, p0}, Lyads/j74;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v0, :cond_7

    .line 20
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 21
    :cond_6
    iget-object p1, p0, Lyads/f82;->d:Lyads/g82;

    .line 22
    iget-object p1, p1, Lyads/g82;->d:Lyads/f1;

    .line 23
    iget-object v1, p0, Lyads/f82;->e:Lyads/n8;

    .line 24
    iget-object v4, p1, Lyads/f1;->b:Lyads/e82;

    .line 25
    invoke-virtual {v4, v1}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object v1

    .line 26
    iget-object p1, p1, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p1, p0, Lyads/f82;->e:Lyads/n8;

    const-string v1, "smart"

    const/16 v3, 0x17ff

    invoke-static {p1, v4, v1, v3}, Lyads/n8;->a(Lyads/n8;Ljava/util/Map;Ljava/lang/String;I)Lyads/n8;

    move-result-object p1

    .line 29
    :try_start_1
    iget-object v1, p0, Lyads/f82;->g:Lyads/dr;

    iput v2, p0, Lyads/f82;->c:I

    invoke-virtual {v1, p1, p0}, Lyads/dr;->a(Lyads/n8;Lyads/f82;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_8

    :cond_7
    return-object v0

    .line 35
    :catch_0
    iget-object p0, p0, Lyads/f82;->e:Lyads/n8;

    .line 36
    iget-object p0, p0, Lyads/n8;->a:Ljava/lang/String;

    .line 37
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 44
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 45
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
