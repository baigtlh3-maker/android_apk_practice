.class public final Lyads/zp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yg;


# instance fields
.field public final a:Lyads/b43;

.field public final b:Lyads/w33;

.field public final c:Lyads/zg;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lyads/b43;Lyads/w33;Lyads/zg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/zp;->a:Lyads/b43;

    .line 5
    iput-object p2, p0, Lyads/zp;->b:Lyads/w33;

    .line 6
    iput-object p3, p0, Lyads/zp;->c:Lyads/zg;

    .line 9
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lyads/zp;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-virtual {p1}, Lyads/b43;->a()V

    return-void
.end method

.method public static final a(Lyads/zp;Lyads/n8;Lyads/x60;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/zp;->c:Lyads/zg;

    .line 8
    const-class v1, Lyads/zm2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    sget-object v1, Lyads/yk4;->a:Lyads/yn2;

    iget-object v1, v0, Lyads/zg;->a:Landroid/content/Context;

    iget-object v0, v0, Lyads/zg;->b:Lyads/tt5;

    invoke-static {v1, v0}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v0

    .line 28
    new-instance v1, Lyads/zm2;

    invoke-direct {v1, v0}, Lyads/zm2;-><init>(Lyads/zn2;)V

    .line 29
    invoke-virtual {v1}, Lyads/zm2;->j()Lyads/xg;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lyads/zp;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {v0, p0}, Lyads/xg;->a(Lyads/s5;)V

    .line 32
    iget-object p0, p1, Lyads/n8;->a:Ljava/lang/String;

    .line 33
    iget-object v1, v0, Lyads/rp;->c:Lyads/i4;

    invoke-virtual {v1, p0}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0, p2}, Lyads/xg;->a(Lyads/x60;)V

    .line 35
    invoke-virtual {v0, p1}, Lyads/rp;->a(Lyads/n8;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/n8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 36
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lyads/yp;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyads/yp;-><init>(Lyads/zp;Lyads/n8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 37
    iget-object v0, p0, Lyads/zp;->a:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 38
    iget-object v0, p0, Lyads/zp;->b:Lyads/w33;

    .line 39
    iget-object v0, v0, Lyads/w33;->a:Lyads/x33;

    .line 40
    iget-object v0, v0, Lyads/x33;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 42
    iget-object v0, p0, Lyads/zp;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xg;

    .line 43
    invoke-virtual {v2, v1}, Lyads/xg;->a(Lyads/x60;)V

    .line 44
    invoke-virtual {v2}, Lyads/m72;->d()V

    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lyads/zp;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Lyads/m72;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/xg;

    .line 2
    iget-object v0, p0, Lyads/zp;->a:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lyads/xg;->a(Lyads/x60;)V

    .line 4
    iget-object p0, p0, Lyads/zp;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lyads/n8;Lyads/cs5;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/zp;->a:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 6
    iget-object v0, p0, Lyads/zp;->b:Lyads/w33;

    new-instance v1, Lyads/zp$0;

    invoke-direct {v1, p0, p1, p2}, Lyads/zp$0;-><init>(Lyads/zp;Lyads/n8;Lyads/x60;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
