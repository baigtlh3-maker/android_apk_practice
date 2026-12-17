.class public final Lyads/gp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/kp2;

.field public final synthetic d:Lyads/ip2;


# direct methods
.method public constructor <init>(Lyads/kp2;Lyads/ip2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gp2;->c:Lyads/kp2;

    iput-object p2, p0, Lyads/gp2;->d:Lyads/ip2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/gp2;->c:Lyads/kp2;

    .line 3
    iget-object p1, p1, Lyads/kp2;->f:Lyads/sp2;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lyads/sp2;->f:Lyads/g70;

    .line 5
    iget-object p1, p1, Lyads/sp2;->e:Lyads/y5;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lyads/gp2;->c:Lyads/kp2;

    .line 7
    iget-object v1, p1, Lyads/kp2;->e:Lyads/cp2;

    .line 8
    iget-object v1, v1, Lyads/cp2;->a:Lyads/yf5;

    .line 9
    iget-object v2, v1, Lyads/yf5;->c:Lyads/cg5;

    .line 10
    iget-object v1, v1, Lyads/yf5;->d:Ljava/lang/Object;

    .line 11
    iget-object v3, v2, Lyads/cg5;->e:Lkotlin/Lazy;

    .line 12
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 13
    invoke-interface {v3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v0, v4, v0}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lyads/cg5;->b:Lyads/xf5;

    .line 15
    iget-object v0, v0, Lyads/xf5;->c:Lyads/ze4;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v2, Lyads/we4;

    invoke-direct {v2, v1}, Lyads/we4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lyads/ze4;->a(Lyads/ye4;)V

    .line 18
    iget-object v0, p1, Lyads/kp2;->b:Lyads/yy4;

    sget-object v1, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {v0, v1, p1}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    .line 19
    iget-object p1, p0, Lyads/gp2;->d:Lyads/ip2;

    .line 20
    iget-object p1, p1, Lyads/ip2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    iget-object p0, p0, Lyads/gp2;->c:Lyads/kp2;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
