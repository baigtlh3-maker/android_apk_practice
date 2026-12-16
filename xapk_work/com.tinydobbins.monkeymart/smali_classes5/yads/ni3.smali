.class public final Lyads/ni3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/tt5;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/tt5;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lyads/ni3;->c:Lyads/tt5;

    iput-object p1, p0, Lyads/ni3;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/ni3;

    iget-object v0, p0, Lyads/ni3;->c:Lyads/tt5;

    iget-object p0, p0, Lyads/ni3;->d:Landroid/content/Context;

    invoke-direct {p1, p0, p2, v0}, Lyads/ni3;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/tt5;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/ni3;

    iget-object v0, p0, Lyads/ni3;->c:Lyads/tt5;

    iget-object p0, p0, Lyads/ni3;->d:Landroid/content/Context;

    invoke-direct {p1, p0, p2, v0}, Lyads/ni3;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/tt5;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ni3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/ni3;->c:Lyads/tt5;

    .line 3
    iget-object p1, p1, Lyads/tt5;->i:Lyads/nz4;

    .line 4
    iget-object v0, p0, Lyads/ni3;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lyads/q95;->a(Landroid/content/Context;Lyads/ge4;)V

    .line 5
    iget-object v0, p0, Lyads/ni3;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lyads/jf;->a(Landroid/content/Context;Lyads/ge4;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lyads/sh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lyads/ni3;->d:Landroid/content/Context;

    invoke-static {p0, p1}, Lyads/sh;->a(Landroid/content/Context;Lyads/ge4;)V

    .line 9
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
