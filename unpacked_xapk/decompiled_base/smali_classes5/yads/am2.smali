.class public final Lyads/am2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/gp3;

.field public final synthetic f:Lyads/bm2;


# direct methods
.method public constructor <init>(Lyads/gp3;Lyads/bm2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/am2;->e:Lyads/gp3;

    iput-object p2, p0, Lyads/am2;->f:Lyads/bm2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lyads/am2;

    iget-object v1, p0, Lyads/am2;->e:Lyads/gp3;

    iget-object p0, p0, Lyads/am2;->f:Lyads/bm2;

    invoke-direct {v0, v1, p0, p2}, Lyads/am2;-><init>(Lyads/gp3;Lyads/bm2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/am2;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/am2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/am2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/am2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/am2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lyads/am2;->d:Ljava/lang/Object;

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

    iget-object p1, p0, Lyads/am2;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    :cond_2
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 3
    iget-object p1, p0, Lyads/am2;->e:Lyads/gp3;

    .line 4
    iget-object p1, p1, Lyads/gp3;->d:Lyads/tp3;

    .line 5
    invoke-virtual {p1}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object p1

    .line 6
    instance-of v3, p1, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_b

    .line 7
    iget-object v3, p0, Lyads/am2;->f:Lyads/bm2;

    .line 8
    iget-object v3, v3, Lyads/bm2;->d:Lyads/ov2;

    .line 9
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 10
    iget-object v5, v3, Lyads/ov2;->a:Lyads/ps3;

    .line 11
    iget v3, v3, Lyads/ov2;->b:I

    check-cast v5, Lyads/fp3;

    const/4 v6, 0x0

    .line 12
    invoke-virtual {v5, v4, v3, v6}, Lyads/fp3;->a(Landroid/content/Context;IZ)Lyads/lb5;

    move-result-object v3

    .line 13
    iget-object v4, p0, Lyads/am2;->f:Lyads/bm2;

    .line 14
    iget-object v4, v4, Lyads/bm2;->a:Lyads/nm2;

    .line 15
    instance-of v5, v3, Lyads/ib5;

    .line 16
    iget-object v4, v4, Lyads/nm2;->a:Lyads/om2;

    .line 17
    iget-object v6, v4, Lyads/om2;->d:Ljava/util/WeakHashMap;

    .line 18
    invoke-virtual {v6, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    .line 19
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/av;

    goto :goto_1

    :cond_3
    move-object v6, v7

    :goto_1
    if-nez v6, :cond_4

    .line 21
    new-instance v6, Lyads/av;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v4, Lyads/om2;->c:Lyads/qo0;

    invoke-direct {v6, v8, v9}, Lyads/av;-><init>(Landroid/content/Context;Lyads/qo0;)V

    .line 22
    iget-object v8, v4, Lyads/om2;->d:Ljava/util/WeakHashMap;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, p1, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    :cond_4
    iget-object v8, v4, Lyads/om2;->b:Lyads/bv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    const/high16 v8, -0x10000

    goto :goto_2

    :cond_5
    const v8, -0xff0100

    .line 26
    :goto_2
    invoke-virtual {v6, v8}, Lyads/av;->setColor(I)V

    .line 27
    iget-object v6, v4, Lyads/om2;->e:Ljava/util/WeakHashMap;

    if-eqz v5, :cond_8

    .line 28
    invoke-virtual {v6, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_6

    .line 29
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lyads/tm2;

    :cond_6
    if-nez v7, :cond_7

    .line 31
    new-instance v7, Lyads/tm2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 32
    new-instance v6, Lyads/qo0;

    invoke-direct {v6}, Lyads/qo0;-><init>()V

    .line 33
    invoke-direct {v7, v5, v6}, Lyads/tm2;-><init>(Landroid/content/Context;Lyads/qo0;)V

    .line 34
    iget-object v5, v4, Lyads/om2;->e:Ljava/util/WeakHashMap;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p1, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    :cond_7
    iget-object p1, v4, Lyads/om2;->a:Lyads/an5;

    check-cast v3, Lyads/ib5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/an5;->a(Lyads/ib5;)Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-virtual {v7, p1}, Lyads/tm2;->setDescription(Ljava/lang/String;)V

    goto :goto_3

    .line 40
    :cond_8
    invoke-virtual {v6, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_9

    .line 41
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lyads/tm2;

    :cond_9
    if-eqz v7, :cond_a

    .line 43
    iget-object v3, v4, Lyads/om2;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    :cond_a
    :goto_3
    iput-object v1, p0, Lyads/am2;->d:Ljava/lang/Object;

    iput v2, p0, Lyads/am2;->c:I

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 47
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
