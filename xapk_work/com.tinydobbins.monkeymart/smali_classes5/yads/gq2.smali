.class public final Lyads/gq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/kq2;

.field public final synthetic d:Lyads/iq2;


# direct methods
.method public constructor <init>(Lyads/kq2;Lyads/iq2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gq2;->c:Lyads/kq2;

    iput-object p2, p0, Lyads/gq2;->d:Lyads/iq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/gq2;->c:Lyads/kq2;

    .line 3
    iget-object p1, p1, Lyads/kq2;->f:Lyads/ar2;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lyads/ar2;->f:Lyads/j70;

    .line 5
    iget-object p1, p1, Lyads/ar2;->e:Lyads/y5;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lyads/gq2;->c:Lyads/kq2;

    .line 7
    iget-object v1, p1, Lyads/kq2;->d:Lyads/yf5;

    .line 8
    iget-object v2, v1, Lyads/yf5;->c:Lyads/cg5;

    .line 9
    iget-object v1, v1, Lyads/yf5;->d:Ljava/lang/Object;

    .line 10
    iget-object v3, v2, Lyads/cg5;->e:Lkotlin/Lazy;

    .line 11
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 12
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v0, v4, v0}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lyads/cg5;->b:Lyads/xf5;

    .line 14
    iget-object v0, v0, Lyads/xf5;->c:Lyads/ze4;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v2, Lyads/we4;

    invoke-direct {v2, v1}, Lyads/we4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyads/ze4;->a(Lyads/ye4;)V

    .line 17
    iget-object v0, p1, Lyads/kq2;->b:Lyads/yy4;

    sget-object v1, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {v0, v1, p1}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lyads/gq2;->d:Lyads/iq2;

    .line 19
    iget-object p1, p1, Lyads/iq2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    iget-object p0, p0, Lyads/gq2;->c:Lyads/kq2;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
