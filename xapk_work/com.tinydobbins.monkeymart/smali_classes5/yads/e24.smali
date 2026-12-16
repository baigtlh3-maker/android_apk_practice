.class public final Lyads/e24;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/h24;


# direct methods
.method public constructor <init>(Lyads/h24;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e24;->c:Lyads/h24;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/e24;

    iget-object p0, p0, Lyads/e24;->c:Lyads/h24;

    invoke-direct {p1, p0, p2}, Lyads/e24;-><init>(Lyads/h24;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/e24;

    iget-object p0, p0, Lyads/e24;->c:Lyads/h24;

    invoke-direct {p1, p0, p2}, Lyads/e24;-><init>(Lyads/h24;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/e24;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/e24;->c:Lyads/h24;

    .line 3
    iget-object p1, p1, Lyads/h24;->c:Lyads/d24;

    .line 4
    invoke-virtual {p1}, Lyads/d24;->a()Lyads/b24;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lyads/e24;->c:Lyads/h24;

    .line 7
    iget-object v1, v0, Lyads/h24;->f:Ljava/lang/Object;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iput-object p1, v0, Lyads/h24;->g:Lyads/b24;

    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v1

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean p1, Lyads/fx2;->a:Z

    .line 16
    iget-object p0, p0, Lyads/e24;->c:Lyads/h24;

    invoke-static {p0}, Lyads/h24;->a(Lyads/h24;)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v1

    throw p0
.end method
