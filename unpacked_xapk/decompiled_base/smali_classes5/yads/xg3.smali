.class public final Lyads/xg3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/ah3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lyads/ah3;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xg3;->c:Lyads/ah3;

    iput-object p2, p0, Lyads/xg3;->d:Ljava/lang/String;

    iput-object p3, p0, Lyads/xg3;->e:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lyads/xg3;

    iget-object v0, p0, Lyads/xg3;->c:Lyads/ah3;

    iget-object v1, p0, Lyads/xg3;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/xg3;->e:Ljava/lang/Throwable;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/xg3;-><init>(Lyads/ah3;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/xg3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/xg3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/xg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lyads/xg3;->d:Ljava/lang/String;

    iget-object v0, p0, Lyads/xg3;->e:Ljava/lang/Throwable;

    .line 4
    invoke-static {p1, v0}, Lyads/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lyads/xg3;->c:Lyads/ah3;

    .line 6
    iget-object p1, p1, Lyads/ah3;->a:Lyads/ge4;

    .line 7
    iget-object v0, p0, Lyads/xg3;->d:Ljava/lang/String;

    iget-object p0, p0, Lyads/xg3;->e:Ljava/lang/Throwable;

    invoke-interface {p1, v0, p0}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 9
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 11
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
