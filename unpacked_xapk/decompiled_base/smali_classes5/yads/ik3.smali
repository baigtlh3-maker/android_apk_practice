.class public final Lyads/ik3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bk3;


# instance fields
.field public final a:Lyads/nk3;

.field public final b:Lyads/i63;

.field public final c:Lyads/jk3;


# direct methods
.method public constructor <init>(Lyads/nk3;Lyads/i63;Lyads/jk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ik3;->a:Lyads/nk3;

    .line 3
    iput-object p2, p0, Lyads/ik3;->b:Lyads/i63;

    .line 4
    iput-object p3, p0, Lyads/ik3;->c:Lyads/jk3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ik3;->a:Lyads/nk3;

    iget-object v1, p0, Lyads/ik3;->b:Lyads/i63;

    .line 2
    iget-object v0, v0, Lyads/nk3;->b:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ck3;

    .line 4
    iget-object p0, p0, Lyads/ik3;->c:Lyads/jk3;

    .line 5
    iget-boolean v0, p0, Lyads/jk3;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyads/jk3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/jk3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ik3;->c:Lyads/jk3;

    .line 2
    iget-boolean v0, p0, Lyads/jk3;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyads/jk3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/jk3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
