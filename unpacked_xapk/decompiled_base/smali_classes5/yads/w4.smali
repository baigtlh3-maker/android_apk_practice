.class public final Lyads/w4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ue4;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/ue4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/w4;->a:Lyads/ue4;

    .line 6
    sget p1, Lyads/ta;->b:I

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 8
    :cond_0
    iput-object p1, p0, Lyads/w4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lyads/gp;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 8
    new-instance v1, Lyads/v4;

    invoke-direct {v1, v0}, Lyads/v4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 21
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ep;

    .line 22
    iget-object v1, p0, Lyads/w4;->b:Ljava/lang/String;

    .line 23
    iput-object v1, p1, Lyads/ne4;->r:Ljava/lang/Object;

    .line 24
    iget-object v1, p0, Lyads/w4;->a:Lyads/ue4;

    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, v1, Lyads/ue4;->a:Landroid/content/Context;

    invoke-static {v2}, Lyads/qv3;->a(Landroid/content/Context;)Lyads/ze4;

    move-result-object v2

    .line 26
    invoke-virtual {v2, p1}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 27
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    new-instance p1, Lyads/u4;

    invoke-direct {p1, p0}, Lyads/u4;-><init>(Lyads/w4;)V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 101
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v1

    throw p0
.end method
