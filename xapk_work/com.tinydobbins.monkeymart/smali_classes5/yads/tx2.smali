.class public final Lyads/tx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m70;


# instance fields
.field public final synthetic a:Lyads/ar;


# direct methods
.method public constructor <init>(Lyads/ar;)V
    .locals 0

    iput-object p1, p0, Lyads/tx2;->a:Lyads/ar;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/nx2;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lyads/tx2;->a:Lyads/ar;

    .line 2
    iget-object v0, p0, Lyads/ar;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lyads/ar;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/zq;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lyads/zq;-><init>(Lyads/ar;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/r4;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/tx2;->a:Lyads/ar;

    .line 2
    iget-object p1, p0, Lyads/ar;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lyads/ar;->d:Lyads/f1;

    iget-object v0, p0, Lyads/ar;->b:Lyads/n8;

    .line 4
    iget-object v1, p1, Lyads/f1;->b:Lyads/e82;

    .line 5
    invoke-virtual {v1, v0}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object p1, p1, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    iget-object p0, p0, Lyads/ar;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
