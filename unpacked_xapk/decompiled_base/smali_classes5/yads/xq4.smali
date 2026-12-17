.class public final Lyads/xq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/za0;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lyads/tq4;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lyads/w33;

.field public e:Lyads/vw2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lyads/tq4;Lkotlin/jvm/functions/Function0;Lyads/w33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/xq4;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    iput-object p2, p0, Lyads/xq4;->b:Lyads/tq4;

    .line 7
    iput-object p3, p0, Lyads/xq4;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p4, p0, Lyads/xq4;->d:Lyads/w33;

    return-void
.end method

.method public static final a(Lyads/xq4;Lyads/r4;)V
    .locals 1

    .line 26
    iget-object v0, p0, Lyads/xq4;->e:Lyads/vw2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/vw2;->onAdFailedToLoad(Lyads/r4;)V

    .line 27
    :cond_0
    iget-object p0, p0, Lyads/xq4;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/uq4;

    check-cast p0, Lyads/wq4;

    .line 28
    iget-object p1, p0, Lyads/wq4;->g:Lyads/zw2;

    if-eqz p1, :cond_1

    .line 29
    iget-object p1, p1, Lyads/zw2;->a:Lyads/ax2;

    .line 30
    iget-object p1, p1, Lyads/ax2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    :cond_1
    invoke-virtual {p0}, Lyads/wq4;->a()V

    return-void
.end method

.method public static final a(Lyads/xq4;Lyads/tw2;)V
    .locals 1

    .line 19
    iget-object v0, p0, Lyads/xq4;->e:Lyads/vw2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/vw2;->onAdLoaded(Lyads/sw2;)V

    .line 20
    :cond_0
    iget-object p0, p0, Lyads/xq4;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/uq4;

    check-cast p0, Lyads/wq4;

    .line 21
    iget-object p1, p0, Lyads/wq4;->g:Lyads/zw2;

    if-eqz p1, :cond_1

    .line 22
    iget-object p1, p1, Lyads/zw2;->a:Lyads/ax2;

    .line 23
    iget-object p1, p1, Lyads/ax2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    :cond_1
    invoke-virtual {p0}, Lyads/wq4;->a()V

    return-void
.end method

.method public static final b(Lyads/xq4;Lyads/r4;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lyads/xq4;->e:Lyads/vw2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/vw2;->onAdFailedToLoad(Lyads/r4;)V

    .line 10
    :cond_0
    iget-object p0, p0, Lyads/xq4;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/uq4;

    check-cast p0, Lyads/wq4;

    .line 11
    iget-object p1, p0, Lyads/wq4;->g:Lyads/zw2;

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p1, Lyads/zw2;->a:Lyads/ax2;

    .line 13
    iget-object p1, p1, Lyads/ax2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    invoke-virtual {p0}, Lyads/wq4;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/r4;)V
    .locals 2

    .line 1
    iget v0, p1, Lyads/r4;->a:I

    .line 2
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 4
    iget-object v0, p0, Lyads/xq4;->d:Lyads/w33;

    new-instance v1, Lyads/xq4$2;

    invoke-direct {v1, p0, p1}, Lyads/xq4$2;-><init>(Lyads/xq4;Lyads/r4;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lyads/ya0;)V
    .locals 3

    .line 5
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 7
    iget-object v0, p0, Lyads/xq4;->b:Lyads/tq4;

    .line 8
    iget-object v0, v0, Lyads/tq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    iget-object p0, p1, Lyads/ya0;->b:Lyads/kr3;

    .line 11
    invoke-interface {p0}, Lyads/so3;->destroy()V

    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lyads/xq4;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/tw2;

    .line 18
    iget-object v0, p0, Lyads/xq4;->d:Lyads/w33;

    new-instance v1, Lyads/xq4$1;

    invoke-direct {v1, p0, p1}, Lyads/xq4$1;-><init>(Lyads/xq4;Lyads/tw2;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lyads/r4;)V
    .locals 3

    .line 1
    iget v0, p1, Lyads/r4;->a:I

    .line 2
    iget-object v0, p1, Lyads/r4;->b:Ljava/lang/String;

    .line 3
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 5
    iget-object v0, p0, Lyads/xq4;->b:Lyads/tq4;

    .line 6
    iget-object v0, v0, Lyads/tq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/xq4;->d:Lyads/w33;

    new-instance v1, Lyads/xq4$0;

    invoke-direct {v1, p0, p1}, Lyads/xq4$0;-><init>(Lyads/xq4;Lyads/r4;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
