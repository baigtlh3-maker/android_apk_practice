.class public final Lyads/yg3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/ah3;

.field public final synthetic d:Lyads/ce4;


# direct methods
.method public constructor <init>(Lyads/ah3;Lyads/ce4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yg3;->c:Lyads/ah3;

    iput-object p2, p0, Lyads/yg3;->d:Lyads/ce4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/yg3;

    iget-object v0, p0, Lyads/yg3;->c:Lyads/ah3;

    iget-object p0, p0, Lyads/yg3;->d:Lyads/ce4;

    invoke-direct {p1, v0, p0, p2}, Lyads/yg3;-><init>(Lyads/ah3;Lyads/ce4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/yg3;

    iget-object v0, p0, Lyads/yg3;->c:Lyads/ah3;

    iget-object p0, p0, Lyads/yg3;->d:Lyads/ce4;

    invoke-direct {p1, v0, p0, p2}, Lyads/yg3;-><init>(Lyads/ah3;Lyads/ce4;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/yg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lyads/yg3;->c:Lyads/ah3;

    .line 4
    iget-object p1, p1, Lyads/ah3;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/xt5;

    .line 5
    iget-object v0, p0, Lyads/yg3;->d:Lyads/ce4;

    invoke-static {p1, v0}, Lyads/rc5;->a(Lyads/xt5;Lyads/ce4;)V

    .line 7
    iget-object p1, p0, Lyads/yg3;->d:Lyads/ce4;

    .line 8
    iget-object v0, p1, Lyads/ce4;->a:Ljava/lang/String;

    .line 9
    iget-object p1, p1, Lyads/ce4;->b:Ljava/util/Map;

    .line 10
    invoke-static {v0, p1}, Lyads/ah3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    iget-object p1, p0, Lyads/yg3;->c:Lyads/ah3;

    .line 12
    iget-object p1, p1, Lyads/ah3;->a:Lyads/ge4;

    .line 13
    iget-object p0, p0, Lyads/yg3;->d:Lyads/ce4;

    invoke-interface {p1, p0}, Lyads/ge4;->a(Lyads/ce4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 17
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
