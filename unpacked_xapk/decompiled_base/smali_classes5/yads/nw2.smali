.class public final Lyads/nw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/kw2;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic b:Lyads/qw2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/qw2;)V
    .locals 0

    iput-object p1, p0, Lyads/nw2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object p2, p0, Lyads/nw2;->b:Lyads/qw2;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lyads/r4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nw2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/nw2;->b:Lyads/qw2;

    .line 3
    iget-object v0, v0, Lyads/qw2;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iget-object v1, p0, Lyads/nw2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, p0, Lyads/nw2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lyads/r60;

    invoke-direct {v0, p1}, Lyads/r60;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAdLoaded(Lyads/hw2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nw2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/nw2;->b:Lyads/qw2;

    .line 3
    iget-object v0, v0, Lyads/qw2;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iget-object v1, p0, Lyads/nw2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, p0, Lyads/nw2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lyads/s60;

    invoke-direct {v0, p1}, Lyads/s60;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
