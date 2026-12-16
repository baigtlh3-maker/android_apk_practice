.class public final Lyads/xr3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/zr3;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lyads/im3;


# direct methods
.method public constructor <init>(Lyads/zr3;Landroid/content/Context;Lyads/im3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xr3;->d:Lyads/zr3;

    iput-object p2, p0, Lyads/xr3;->e:Landroid/content/Context;

    iput-object p3, p0, Lyads/xr3;->f:Lyads/im3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/xr3;

    iget-object v0, p0, Lyads/xr3;->d:Lyads/zr3;

    iget-object v1, p0, Lyads/xr3;->e:Landroid/content/Context;

    iget-object p0, p0, Lyads/xr3;->f:Lyads/im3;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/xr3;-><init>(Lyads/zr3;Landroid/content/Context;Lyads/im3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/xr3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/xr3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/xr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/xr3;->c:I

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

    iget-object p1, p0, Lyads/xr3;->d:Lyads/zr3;

    .line 2
    iget-object p1, p1, Lyads/zr3;->c:Lyads/pu3;

    .line 3
    iget-object v1, p0, Lyads/xr3;->e:Landroid/content/Context;

    iget-object v3, p0, Lyads/xr3;->f:Lyads/im3;

    iput v2, p0, Lyads/xr3;->c:I

    invoke-virtual {p1, v1, v3, p0}, Lyads/pu3;->a(Landroid/content/Context;Lyads/im3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
