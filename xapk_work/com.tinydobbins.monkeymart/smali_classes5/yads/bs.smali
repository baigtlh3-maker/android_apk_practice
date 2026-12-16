.class public final Lyads/bs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/kx2;


# instance fields
.field public final a:Lyads/b43;

.field public final b:Lyads/w33;

.field public final c:Lyads/jx2;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lyads/b43;Lyads/w33;Lyads/jx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/bs;->a:Lyads/b43;

    .line 4
    iput-object p2, p0, Lyads/bs;->b:Lyads/w33;

    .line 5
    iput-object p3, p0, Lyads/bs;->c:Lyads/jx2;

    .line 8
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyads/bs;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final a(Lyads/bs;Lyads/n8;Lyads/m70;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lyads/bs;->c:Lyads/jx2;

    .line 7
    const-class v1, Lyads/rn2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 26
    sget-object v1, Lyads/yk4;->a:Lyads/yn2;

    iget-object v1, v0, Lyads/jx2;->a:Landroid/content/Context;

    iget-object v0, v0, Lyads/jx2;->b:Lyads/tt5;

    invoke-static {v1, v0}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v0

    .line 27
    new-instance v1, Lyads/rn2;

    invoke-direct {v1, v0}, Lyads/rn2;-><init>(Lyads/zn2;)V

    .line 28
    invoke-virtual {v1}, Lyads/rn2;->j()Lyads/ix2;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lyads/bs;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {v0, p0}, Lyads/ix2;->a(Lyads/s5;)V

    .line 31
    iget-object p0, p1, Lyads/n8;->a:Ljava/lang/String;

    .line 32
    iget-object v1, v0, Lyads/rp;->c:Lyads/i4;

    invoke-virtual {v1, p0}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 33
    iget-object v1, v0, Lyads/ix2;->E:Lyads/w94;

    .line 34
    iput-object p0, v1, Lyads/w94;->g:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, p2}, Lyads/ix2;->a(Lyads/m70;)V

    .line 36
    invoke-virtual {v0, p1}, Lyads/rp;->a(Lyads/n8;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/n8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 37
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lyads/as;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lyads/as;-><init>(Lyads/bs;Lyads/n8;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 38
    iget-object v0, p0, Lyads/bs;->a:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 39
    iget-object v0, p0, Lyads/bs;->b:Lyads/w33;

    .line 40
    iget-object v0, v0, Lyads/w33;->a:Lyads/x33;

    .line 41
    iget-object v0, v0, Lyads/x33;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Lyads/bs;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ix2;

    .line 44
    invoke-virtual {v2, v1}, Lyads/ix2;->a(Lyads/m70;)V

    .line 45
    invoke-virtual {v2}, Lyads/m72;->d()V

    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p0, Lyads/bs;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final a(Lyads/m72;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/ix2;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lyads/ix2;->a(Lyads/m70;)V

    .line 3
    iget-object p0, p0, Lyads/bs;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lyads/n8;Lyads/at5;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/bs;->a:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 5
    iget-object v0, p0, Lyads/bs;->b:Lyads/w33;

    new-instance v1, Lyads/bs$0;

    invoke-direct {v1, p0, p1, p2}, Lyads/bs$0;-><init>(Lyads/bs;Lyads/n8;Lyads/m70;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
