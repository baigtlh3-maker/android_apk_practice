.class public final Lyads/lz1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/mz1;


# direct methods
.method public constructor <init>(Lyads/mz1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/lz1;->e:Lyads/mz1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lyads/lz1;

    iget-object p0, p0, Lyads/lz1;->e:Lyads/mz1;

    invoke-direct {v0, p0, p2}, Lyads/lz1;-><init>(Lyads/mz1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/lz1;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance v0, Lyads/lz1;

    iget-object p0, p0, Lyads/lz1;->e:Lyads/mz1;

    invoke-direct {v0, p0, p2}, Lyads/lz1;-><init>(Lyads/mz1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/lz1;->d:Ljava/lang/Object;

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/lz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/lz1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lyads/lz1;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/lz1;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lyads/lz1;->e:Lyads/mz1;

    .line 4
    iget-object p1, p1, Lyads/mz1;->c:Lyads/cc4;

    .line 5
    sget-object v3, Lyads/mz1;->f:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    .line 6
    iget-object p1, p1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    iget-object v5, p0, Lyads/lz1;->e:Lyads/mz1;

    .line 10
    iget-object v5, v5, Lyads/mz1;->d:Lyads/cc4;

    .line 11
    aget-object v3, v3, v2

    .line 12
    iget-object v3, v5, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lyads/fy3;

    if-eqz p1, :cond_4

    if-eqz v3, :cond_4

    .line 15
    iget-object v5, p0, Lyads/lz1;->e:Lyads/mz1;

    .line 16
    iget-object v5, v5, Lyads/mz1;->a:Lyads/jz1;

    .line 17
    invoke-virtual {v5, p1}, Lyads/jz1;->a(Landroid/view/View;)Lyads/iz1;

    move-result-object p1

    .line 18
    check-cast v3, Lyads/qj3;

    .line 19
    iget-object v5, v3, Lyads/qj3;->t:Lyads/iz1;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 20
    iput-object p1, v3, Lyads/qj3;->t:Lyads/iz1;

    .line 21
    iget v5, p1, Lyads/iz1;->a:F

    .line 22
    iget-object p1, p1, Lyads/iz1;->b:Landroid/graphics/RectF;

    .line 23
    new-instance v6, Lyads/kz1;

    invoke-direct {v6, v5, p1}, Lyads/kz1;-><init>(FLandroid/graphics/RectF;)V

    .line 24
    iget-object p1, v3, Lyads/qj3;->b:Lyads/jj3;

    new-array v3, v2, [Lyads/ky2;

    aput-object v6, v3, v4

    invoke-virtual {p1, v3}, Lyads/jj3;->a([Lyads/ky2;)V

    .line 25
    :cond_3
    iput-object v1, p0, Lyads/lz1;->d:Ljava/lang/Object;

    iput v2, p0, Lyads/lz1;->c:I

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 27
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
