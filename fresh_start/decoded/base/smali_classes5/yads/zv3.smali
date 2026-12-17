.class public final Lyads/zv3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/aw3;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lyads/ps4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lyads/aw3;Lyads/ps4;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lyads/zv3;->d:Lyads/aw3;

    iput-object p1, p0, Lyads/zv3;->e:Ljava/util/List;

    iput-object p4, p0, Lyads/zv3;->f:Lyads/ps4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/zv3;

    iget-object v0, p0, Lyads/zv3;->d:Lyads/aw3;

    iget-object v1, p0, Lyads/zv3;->e:Ljava/util/List;

    iget-object p0, p0, Lyads/zv3;->f:Lyads/ps4;

    invoke-direct {p1, v1, p2, v0, p0}, Lyads/zv3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lyads/aw3;Lyads/ps4;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/zv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/zv3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/zv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/zv3;->c:I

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
    new-instance p1, Lyads/yv3;

    iget-object v1, p0, Lyads/zv3;->e:Ljava/util/List;

    iget-object v3, p0, Lyads/zv3;->d:Lyads/aw3;

    iget-object v4, p0, Lyads/zv3;->f:Lyads/ps4;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5, v3, v4}, Lyads/yv3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lyads/aw3;Lyads/ps4;)V

    iput v2, p0, Lyads/zv3;->c:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 3
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lyads/zv3;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 11
    invoke-static {v0, p0}, Lyads/aw3;->a(II)V

    .line 12
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
