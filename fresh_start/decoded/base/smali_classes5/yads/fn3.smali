.class public final Lyads/fn3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/gn3;

.field public final synthetic d:Lyads/d9;

.field public final synthetic e:Lyads/yo3;

.field public final synthetic f:Lyads/qn3;

.field public final synthetic g:Lyads/bn3;


# direct methods
.method public constructor <init>(Lyads/gn3;Lyads/d9;Lyads/yo3;Lyads/qn3;Lyads/bn3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fn3;->c:Lyads/gn3;

    iput-object p2, p0, Lyads/fn3;->d:Lyads/d9;

    iput-object p3, p0, Lyads/fn3;->e:Lyads/yo3;

    iput-object p4, p0, Lyads/fn3;->f:Lyads/qn3;

    iput-object p5, p0, Lyads/fn3;->g:Lyads/bn3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lyads/fn3;

    iget-object v1, p0, Lyads/fn3;->c:Lyads/gn3;

    iget-object v2, p0, Lyads/fn3;->d:Lyads/d9;

    iget-object v3, p0, Lyads/fn3;->e:Lyads/yo3;

    iget-object v4, p0, Lyads/fn3;->f:Lyads/qn3;

    iget-object v5, p0, Lyads/fn3;->g:Lyads/bn3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyads/fn3;-><init>(Lyads/gn3;Lyads/d9;Lyads/yo3;Lyads/qn3;Lyads/bn3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/fn3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/fn3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/fn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lyads/en3;

    iget-object v1, p0, Lyads/fn3;->c:Lyads/gn3;

    .line 3
    iget-object v2, p0, Lyads/fn3;->d:Lyads/d9;

    iget-object v3, p0, Lyads/fn3;->e:Lyads/yo3;

    iget-object v4, p0, Lyads/fn3;->f:Lyads/qn3;

    iget-object v5, p0, Lyads/fn3;->g:Lyads/bn3;

    .line 4
    invoke-direct/range {v0 .. v5}, Lyads/en3;-><init>(Lyads/gn3;Lyads/d9;Lyads/yo3;Lyads/qn3;Lyads/bn3;)V

    .line 6
    invoke-virtual {v0}, Lyads/en3;->run()V

    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
