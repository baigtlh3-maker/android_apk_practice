.class public final Lyads/bq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/fq;

.field public final synthetic e:Lyads/n8;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/fq;Lyads/n8;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bq;->d:Lyads/fq;

    iput-object p2, p0, Lyads/bq;->e:Lyads/n8;

    iput-object p3, p0, Lyads/bq;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/bq;

    iget-object v0, p0, Lyads/bq;->d:Lyads/fq;

    iget-object v1, p0, Lyads/bq;->e:Lyads/n8;

    iget-object p0, p0, Lyads/bq;->f:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/bq;-><init>(Lyads/fq;Lyads/n8;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/bq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/bq;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/bq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/bq;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/bq;->d:Lyads/fq;

    iget-object v1, p0, Lyads/bq;->e:Lyads/n8;

    .line 3
    iget-object v3, v1, Lyads/n8;->h:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 4
    iget-object v3, p0, Lyads/bq;->f:Ljava/lang/Object;

    iput v2, p0, Lyads/bq;->c:I

    invoke-static {p1, v1, v3, p0}, Lyads/fq;->a(Lyads/fq;Lyads/n8;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    .line 6
    :cond_3
    iget-object p1, p0, Lyads/bq;->d:Lyads/fq;

    .line 7
    iget-object v0, p0, Lyads/bq;->e:Lyads/n8;

    .line 8
    iget-object p0, p0, Lyads/bq;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lyads/fq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    const-string v1, "default"

    invoke-virtual {p1, v0, p0, v1}, Lyads/fq;->a(Lyads/n8;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
