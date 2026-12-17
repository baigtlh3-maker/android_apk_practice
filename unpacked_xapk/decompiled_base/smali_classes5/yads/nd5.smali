.class public final Lyads/nd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/d3;

.field public final b:Lyads/gd5;

.field public final c:Lyads/dt2;


# direct methods
.method public constructor <init>(Lyads/d3;Lyads/gd5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/dt2;

    invoke-direct {v0}, Lyads/dt2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/nd5;->a:Lyads/d3;

    .line 4
    iput-object p2, p0, Lyads/nd5;->b:Lyads/gd5;

    .line 5
    iput-object v0, p0, Lyads/nd5;->c:Lyads/dt2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/if5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nd5;->b:Lyads/gd5;

    invoke-virtual {p0, p1}, Lyads/gd5;->a(Lyads/if5;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lyads/xc5;

    .line 2
    iget-object v0, p0, Lyads/nd5;->c:Lyads/dt2;

    .line 3
    iget-object v1, p0, Lyads/nd5;->a:Lyads/d3;

    .line 4
    invoke-virtual {v0, v1, p1}, Lyads/dt2;->a(Lyads/d3;Lyads/xc5;)Lyads/nb4;

    move-result-object p1

    .line 11
    iget-object p0, p0, Lyads/nd5;->b:Lyads/gd5;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lyads/gd5;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lyads/gd5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 13
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p0, p0, Lyads/gd5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Lyads/zo2;

    const-string v0, "Failed to parse ad break"

    invoke-direct {p1, v0}, Lyads/zo2;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
