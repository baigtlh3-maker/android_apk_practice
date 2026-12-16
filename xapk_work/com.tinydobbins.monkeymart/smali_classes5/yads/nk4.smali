.class public final Lyads/nk4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/es5;

.field public final synthetic d:Lyads/e55;


# direct methods
.method public constructor <init>(Lyads/es5;Lyads/e55;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nk4;->c:Lyads/es5;

    iput-object p2, p0, Lyads/nk4;->d:Lyads/e55;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/nk4;

    iget-object v0, p0, Lyads/nk4;->c:Lyads/es5;

    iget-object p0, p0, Lyads/nk4;->d:Lyads/e55;

    invoke-direct {p1, v0, p0, p2}, Lyads/nk4;-><init>(Lyads/es5;Lyads/e55;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/nk4;

    iget-object v0, p0, Lyads/nk4;->c:Lyads/es5;

    iget-object p0, p0, Lyads/nk4;->d:Lyads/e55;

    invoke-direct {p1, v0, p0, p2}, Lyads/nk4;-><init>(Lyads/es5;Lyads/e55;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/nk4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/nk4;->c:Lyads/es5;

    iget-object p0, p0, Lyads/nk4;->d:Lyads/e55;

    .line 3
    iget-object p0, p0, Lyads/e55;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, p0}, Lyads/es5;->b(Ljava/lang/String;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
