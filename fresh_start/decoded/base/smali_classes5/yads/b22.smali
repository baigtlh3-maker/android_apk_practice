.class public final Lyads/b22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lyads/d22;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/d22;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/b22;->a:Lyads/d22;

    iput-object p2, p0, Lyads/b22;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyads/u32;

    .line 2
    iget-object p2, p1, Lyads/u32;->a:Lyads/n32;

    .line 3
    instance-of v0, p2, Lyads/j32;

    if-eqz v0, :cond_0

    .line 4
    check-cast p2, Lyads/j32;

    .line 5
    iget-object p2, p2, Lyads/j32;->a:Lyads/r4;

    .line 6
    iget-object v0, p0, Lyads/b22;->a:Lyads/d22;

    .line 7
    iget-object p1, p1, Lyads/u32;->b:Ljava/util/List;

    .line 8
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 9
    iget-object p0, p0, Lyads/b22;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    iget-object p1, p2, Lyads/r4;->c:Ljava/lang/String;

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0, p2, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p2, Lyads/l32;

    if-eqz v0, :cond_1

    .line 15
    iget-object p0, p0, Lyads/b22;->a:Lyads/d22;

    .line 16
    iget-object p1, p1, Lyads/u32;->b:Ljava/util/List;

    .line 17
    sget-object p2, Lyads/q32;->a:Lyads/q32;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    .line 20
    :cond_1
    instance-of v0, p2, Lyads/k32;

    if-eqz v0, :cond_2

    .line 21
    iget-object p0, p0, Lyads/b22;->a:Lyads/d22;

    .line 22
    iget-object p1, p1, Lyads/u32;->b:Ljava/util/List;

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    .line 26
    :cond_2
    instance-of p2, p2, Lyads/m32;

    if-eqz p2, :cond_4

    .line 27
    iget-object p2, p1, Lyads/u32;->b:Ljava/util/List;

    .line 28
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    .line 31
    iget-object p0, p0, Lyads/b22;->a:Lyads/d22;

    .line 32
    iget-object p1, p1, Lyads/u32;->b:Ljava/util/List;

    if-eqz p2, :cond_3

    .line 33
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    .line 35
    :cond_3
    sget-object p2, Lyads/q32;->a:Lyads/q32;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    .line 39
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 40
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
