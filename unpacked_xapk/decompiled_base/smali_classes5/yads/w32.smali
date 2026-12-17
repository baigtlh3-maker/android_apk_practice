.class public final Lyads/w32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/a42;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/a42;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/w32;->a:Lyads/a42;

    iput-object p2, p0, Lyads/w32;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyads/u32;

    .line 2
    iget-object p1, p1, Lyads/u32;->a:Lyads/n32;

    .line 3
    instance-of p2, p1, Lyads/j32;

    if-eqz p2, :cond_1

    .line 4
    check-cast p1, Lyads/j32;

    .line 5
    iget-object p1, p1, Lyads/j32;->a:Lyads/r4;

    .line 6
    iget-object p2, p0, Lyads/w32;->a:Lyads/a42;

    .line 7
    iget-object p2, p2, Lyads/a42;->e:Lyads/y12;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2, p1}, Lyads/y12;->a(Lyads/r4;)V

    .line 9
    :cond_0
    iget-object p0, p0, Lyads/w32;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    iget-object p1, p1, Lyads/r4;->c:Ljava/lang/String;

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0, p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    instance-of p2, p1, Lyads/l32;

    if-eqz p2, :cond_2

    .line 14
    iget-object p0, p0, Lyads/w32;->a:Lyads/a42;

    .line 15
    iget-object p0, p0, Lyads/a42;->e:Lyads/y12;

    if-eqz p0, :cond_3

    .line 16
    invoke-virtual {p0}, Lyads/y12;->a()V

    goto :goto_0

    .line 18
    :cond_2
    instance-of p0, p1, Lyads/k32;

    if-nez p0, :cond_3

    instance-of p0, p1, Lyads/m32;

    if-nez p0, :cond_3

    .line 19
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 32
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
