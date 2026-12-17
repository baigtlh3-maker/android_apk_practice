.class public final Lyads/wq2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/yq2;

.field public final synthetic e:Lyads/f70;

.field public final synthetic f:Lyads/d70;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/yq2;Lyads/f70;Lyads/d70;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wq2;->d:Lyads/yq2;

    iput-object p2, p0, Lyads/wq2;->e:Lyads/f70;

    iput-object p3, p0, Lyads/wq2;->f:Lyads/d70;

    iput-object p4, p0, Lyads/wq2;->g:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/wq2;

    iget-object v1, p0, Lyads/wq2;->d:Lyads/yq2;

    iget-object v2, p0, Lyads/wq2;->e:Lyads/f70;

    iget-object v3, p0, Lyads/wq2;->f:Lyads/d70;

    iget-object v4, p0, Lyads/wq2;->g:Ljava/util/ArrayList;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/wq2;-><init>(Lyads/yq2;Lyads/f70;Lyads/d70;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/wq2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/wq2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/wq2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/wq2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/wq2;->d:Lyads/yq2;

    .line 3
    iget-object p1, p1, Lyads/yq2;->h:Lyads/id5;

    .line 4
    iget-object v1, p0, Lyads/wq2;->e:Lyads/f70;

    iput v2, p0, Lyads/wq2;->c:I

    invoke-virtual {p1, v1, p0}, Lyads/id5;->a(Lyads/f70;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lyads/wq2;->d:Lyads/yq2;

    iget-object v1, p0, Lyads/wq2;->f:Lyads/d70;

    .line 5
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lyads/nb4;

    .line 6
    iget-object v0, v0, Lyads/yq2;->a:Lyads/ar2;

    .line 7
    invoke-virtual {v0, v1}, Lyads/ar2;->a(Lyads/d70;)V

    :cond_3
    iget-object v0, p0, Lyads/wq2;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/wq2;->d:Lyads/yq2;

    iget-object v2, p0, Lyads/wq2;->f:Lyads/d70;

    iget-object p0, p0, Lyads/wq2;->e:Lyads/f70;

    .line 8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_4
    if-ge v4, v3, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyads/f70;

    .line 24
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 25
    iget-object p0, v1, Lyads/yq2;->a:Lyads/ar2;

    .line 26
    invoke-virtual {p0, v2}, Lyads/ar2;->a(Lyads/d70;)V

    goto :goto_1

    .line 27
    :cond_5
    iget-object p0, v1, Lyads/yq2;->a:Lyads/ar2;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    invoke-virtual {p0, p1}, Lyads/ar2;->a(Ljava/lang/String;)V

    .line 31
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
