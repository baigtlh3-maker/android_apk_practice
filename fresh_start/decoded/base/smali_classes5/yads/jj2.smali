.class public final Lyads/jj2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/ek2;

.field public final synthetic d:Lyads/lj2;


# direct methods
.method public constructor <init>(Lyads/ek2;Lyads/lj2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/jj2;->c:Lyads/ek2;

    iput-object p2, p0, Lyads/jj2;->d:Lyads/lj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/jj2;

    iget-object v0, p0, Lyads/jj2;->c:Lyads/ek2;

    iget-object p0, p0, Lyads/jj2;->d:Lyads/lj2;

    invoke-direct {p1, v0, p0, p2}, Lyads/jj2;-><init>(Lyads/ek2;Lyads/lj2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/jj2;

    iget-object v0, p0, Lyads/jj2;->c:Lyads/ek2;

    iget-object p0, p0, Lyads/jj2;->d:Lyads/lj2;

    invoke-direct {p1, v0, p0, p2}, Lyads/jj2;-><init>(Lyads/ek2;Lyads/lj2;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/jj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/jj2;->c:Lyads/ek2;

    iget-object p0, p0, Lyads/jj2;->d:Lyads/lj2;

    .line 2
    iget-object p0, p0, Lyads/lj2;->c:Lyads/hj2;

    .line 3
    invoke-virtual {p0, p1}, Lyads/hj2;->a(Lyads/ek2;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
