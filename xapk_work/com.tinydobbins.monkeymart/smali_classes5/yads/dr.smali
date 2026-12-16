.class public abstract Lyads/dr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f1;

.field public final b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/f1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dr;->a:Lyads/f1;

    .line 3
    iput-object p2, p0, Lyads/dr;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/n8;Ljava/lang/Object;Lyads/cr;)Ljava/lang/Object;
.end method

.method public final a(Lyads/n8;Lyads/f82;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 7
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 8
    new-instance v0, Lyads/ar;

    .line 9
    iget-object v3, p0, Lyads/dr;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    iget-object v4, p0, Lyads/dr;->a:Lyads/f1;

    .line 11
    new-instance v5, Lyads/cr;

    const/4 v2, 0x0

    invoke-direct {v5, p0, v2}, Lyads/cr;-><init>(Lyads/dr;Lkotlin/coroutines/Continuation;)V

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lyads/ar;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/n8;Lkotlinx/coroutines/CoroutineScope;Lyads/f1;Lyads/cr;)V

    .line 15
    invoke-virtual {p0, v2, v0}, Lyads/dr;->a(Lyads/n8;Lyads/ar;)Lyads/m72;

    move-result-object p1

    .line 16
    new-instance v3, Lyads/br;

    invoke-direct {v3, v0, p1, p0, v2}, Lyads/br;-><init>(Lyads/ar;Lyads/m72;Lyads/dr;Lyads/n8;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 78
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 79
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    .line 89
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public abstract a(Lyads/n8;Lyads/ar;)Lyads/m72;
.end method
