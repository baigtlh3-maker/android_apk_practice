.class public final Lyads/cn4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/gn4;


# direct methods
.method public constructor <init>(Lyads/gn4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/cn4;->c:Lyads/gn4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/cn4;

    iget-object p0, p0, Lyads/cn4;->c:Lyads/gn4;

    invoke-direct {p1, p0, p2}, Lyads/cn4;-><init>(Lyads/gn4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/cn4;

    iget-object p0, p0, Lyads/cn4;->c:Lyads/gn4;

    invoke-direct {p1, p0, p2}, Lyads/cn4;-><init>(Lyads/gn4;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/cn4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lyads/cn4;->c:Lyads/gn4;

    .line 3
    iget-boolean p1, p0, Lyads/gn4;->t:Z

    if-nez p1, :cond_2

    .line 4
    iget-object v1, p0, Lyads/gn4;->r:Lyads/d9;

    .line 5
    iget-object p1, p0, Lyads/gn4;->b:Lyads/sv2;

    if-eqz v1, :cond_3

    .line 6
    iget-object v2, p0, Lyads/gn4;->s:Lyads/kr3;

    if-eqz v2, :cond_3

    .line 8
    iget-object v6, p0, Lyads/gn4;->g:Lyads/so;

    .line 13
    iget-object v3, p0, Lyads/gn4;->j:Lyads/gq3;

    .line 14
    iget-object v7, p0, Lyads/gn4;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    iget-object v8, p0, Lyads/gn4;->c:Lyads/oi5;

    .line 16
    iget-object v9, p0, Lyads/gn4;->o:Lyads/r50;

    .line 17
    iget-object v0, v6, Lyads/so;->b:Lyads/j03;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 18
    invoke-virtual/range {v0 .. v5}, Lyads/j03;->a(Lyads/d9;Lyads/so3;Lyads/q70;Lyads/r50;Lyads/f4;)Lyads/gz2;

    move-result-object v10

    .line 19
    iget-object v0, v6, Lyads/so;->a:Lyads/lo;

    .line 20
    iget-object v4, v0, Lyads/lo;->b:Lyads/sa1;

    .line 21
    invoke-virtual {v4}, Lyads/sa1;->a()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    .line 23
    invoke-interface {v2}, Lyads/so3;->g()Ljava/util/List;

    move-result-object v4

    .line 24
    sget-object v5, Lyads/in0;->d:Lyads/in0;

    .line 25
    invoke-static {v4, v5}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 30
    iget-object v0, v0, Lyads/lo;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ko;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_1

    move-object v4, v8

    move-object v5, v9

    .line 31
    invoke-virtual/range {v0 .. v5}, Lyads/ko;->a(Lyads/d9;Lyads/so3;Lyads/q70;Lyads/oi5;Lyads/r50;)Lyads/gz2;

    move-result-object v6

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Lyads/gz2;

    const/4 v2, 0x0

    aput-object v10, v0, v2

    const/4 v2, 0x1

    aput-object v6, v0, v2

    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 47
    new-instance v2, Lyads/ro;

    .line 48
    new-instance v3, Lyads/po;

    invoke-direct {v3, p1, v0, v7}, Lyads/po;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 49
    invoke-direct {v2, v3}, Lyads/ro;-><init>(Lyads/po;)V

    .line 50
    iput-object v2, p0, Lyads/gn4;->u:Lyads/ro;

    .line 61
    invoke-virtual {v1}, Lyads/d9;->a()Lyads/i52;

    move-result-object p1

    .line 62
    new-instance v0, Lyads/fn4;

    invoke-direct {v0, p0}, Lyads/fn4;-><init>(Lyads/gn4;)V

    .line 63
    invoke-virtual {v2, p1, v0}, Lyads/ro;->a(Lyads/i52;Lyads/ho;)V

    goto :goto_1

    .line 77
    :cond_2
    iget-object p0, p0, Lyads/gn4;->a:Lyads/un;

    .line 78
    sget-object p1, Lyads/o8;->f:Lyads/r4;

    .line 79
    invoke-virtual {p0, p1}, Lyads/un;->b(Lyads/r4;)V

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
