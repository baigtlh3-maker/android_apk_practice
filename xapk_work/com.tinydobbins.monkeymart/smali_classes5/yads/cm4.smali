.class public final Lyads/cm4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/mm4;

.field public final synthetic e:Lyads/dm4;


# direct methods
.method public constructor <init>(Lyads/mm4;Lyads/dm4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/cm4;->d:Lyads/mm4;

    iput-object p2, p0, Lyads/cm4;->e:Lyads/dm4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/cm4;

    iget-object v0, p0, Lyads/cm4;->d:Lyads/mm4;

    iget-object p0, p0, Lyads/cm4;->e:Lyads/dm4;

    invoke-direct {p1, v0, p0, p2}, Lyads/cm4;-><init>(Lyads/mm4;Lyads/dm4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/cm4;

    iget-object v0, p0, Lyads/cm4;->d:Lyads/mm4;

    iget-object p0, p0, Lyads/cm4;->e:Lyads/dm4;

    invoke-direct {p1, v0, p0, p2}, Lyads/cm4;-><init>(Lyads/mm4;Lyads/dm4;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/cm4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/cm4;->c:I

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
    iget-object p1, p0, Lyads/cm4;->d:Lyads/mm4;

    sget-object v1, Lyads/um2;->d:Lyads/um2;

    iput v2, p0, Lyads/cm4;->c:I

    invoke-virtual {p1, v1, p0}, Lyads/mm4;->a(Lyads/um2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 3
    :cond_2
    :goto_0
    check-cast p1, Lyads/bm4;

    .line 5
    iget-object p0, p0, Lyads/cm4;->e:Lyads/dm4;

    .line 6
    iget-object p0, p0, Lyads/dm4;->e:Lyads/vh3;

    .line 7
    invoke-virtual {p0, p1}, Lyads/vh3;->a(Lyads/bm4;)V

    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
