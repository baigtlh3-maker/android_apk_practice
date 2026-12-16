.class public final Lyads/sw;
.super Lyads/fq;
.source "SourceFile"

# interfaces
.implements Lyads/yg;


# instance fields
.field public final f:Lyads/zg;

.field public final g:Lyads/ch;


# direct methods
.method public constructor <init>(Lyads/tt5;Lyads/b43;Lyads/w33;Lyads/zg;Lyads/ch;Lyads/e74;Lyads/sk0;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lyads/tt5;->i:Lyads/nz4;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p1}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p1, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-static {v1, p1, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    .line 7
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 9
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 10
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 11
    invoke-static {v2, v1}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p6

    move-object v6, p7

    .line 12
    invoke-direct/range {v2 .. v7}, Lyads/fq;-><init>(Lyads/b43;Lyads/w33;Lyads/e74;Lyads/sk0;Lkotlinx/coroutines/CoroutineScope;)V

    .line 18
    iput-object p4, v2, Lyads/sw;->f:Lyads/zg;

    .line 19
    iput-object p5, v2, Lyads/sw;->g:Lyads/ch;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Lyads/x60;

    .line 37
    new-instance p0, Lyads/qw;

    invoke-direct {p0, p1}, Lyads/qw;-><init>(Lyads/x60;)V

    return-object p0
.end method

.method public final a(Lyads/cq;)Ljava/lang/Object;
    .locals 0

    .line 44
    new-instance p0, Lyads/rw;

    invoke-direct {p0, p1}, Lyads/rw;-><init>(Lyads/cq;)V

    return-object p0
.end method

.method public final a(Lyads/dq;)Ljava/lang/Object;
    .locals 0

    .line 40
    iget-object p0, p0, Lyads/sw;->g:Lyads/ch;

    .line 41
    iget-object p0, p0, Lyads/ch;->a:Lyads/dh;

    .line 42
    invoke-virtual {p0, p1}, Lyads/j74;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/n8;)Ljava/lang/Object;
    .locals 1

    .line 43
    new-instance v0, Lyads/pw;

    invoke-direct {v0, p0, p1}, Lyads/pw;-><init>(Lyads/sw;Lyads/n8;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p1, Lyads/eh;

    check-cast p2, Lyads/x60;

    if-eqz p2, :cond_0

    .line 39
    invoke-interface {p2, p1}, Lyads/x60;->a(Lyads/eh;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/n8;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p2, Lyads/x60;

    const/4 v0, 0x0

    const/16 v1, 0x17ff

    .line 2
    invoke-static {p1, v0, p3, v1}, Lyads/n8;->a(Lyads/n8;Ljava/util/Map;Ljava/lang/String;I)Lyads/n8;

    move-result-object p1

    .line 3
    iget-object p3, p0, Lyads/sw;->f:Lyads/zg;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-class v0, Lyads/zm2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    sget-object v0, Lyads/yk4;->a:Lyads/yn2;

    iget-object v0, p3, Lyads/zg;->a:Landroid/content/Context;

    iget-object p3, p3, Lyads/zg;->b:Lyads/tt5;

    invoke-static {v0, p3}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p3

    .line 24
    new-instance v0, Lyads/zm2;

    invoke-direct {v0, p3}, Lyads/zm2;-><init>(Lyads/zn2;)V

    .line 25
    invoke-virtual {v0}, Lyads/zm2;->j()Lyads/xg;

    move-result-object p3

    .line 26
    iget-object v0, p0, Lyads/fq;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p3, p0}, Lyads/xg;->a(Lyads/s5;)V

    .line 29
    new-instance v0, Lyads/nw;

    invoke-direct {v0, p0, p1}, Lyads/nw;-><init>(Lyads/sw;Lyads/n8;)V

    .line 30
    iget-object p0, p3, Lyads/xg;->E:Lyads/u94;

    .line 31
    iput-object v0, p0, Lyads/u94;->f:Lyads/o72;

    .line 32
    iget-object p0, p1, Lyads/n8;->a:Ljava/lang/String;

    .line 33
    iget-object v0, p3, Lyads/rp;->c:Lyads/i4;

    invoke-virtual {v0, p0}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p3, p2}, Lyads/xg;->a(Lyads/x60;)V

    .line 35
    invoke-virtual {p3, p1}, Lyads/rp;->a(Lyads/n8;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/xg;

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lyads/xg;->a(Lyads/x60;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/xg;

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lyads/xg;->a(Lyads/x60;)V

    .line 3
    invoke-virtual {p1}, Lyads/m72;->d()V

    return-void
.end method
