.class public final Lyads/eh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/wg;

.field public final b:Lyads/v94;

.field public final c:Lyads/b43;

.field public final d:Lyads/w33;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/wg;Lyads/o72;Lyads/v94;Lyads/b43;Lyads/w33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/eh;->a:Lyads/wg;

    .line 5
    iput-object p3, p0, Lyads/eh;->b:Lyads/v94;

    .line 6
    iput-object p4, p0, Lyads/eh;->c:Lyads/b43;

    .line 7
    iput-object p5, p0, Lyads/eh;->d:Lyads/w33;

    .line 10
    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lyads/eh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance p4, Lyads/eh$0;

    invoke-direct {p4, p0}, Lyads/eh$0;-><init>(Lyads/eh;)V

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lyads/eh;->f:Lkotlin/Lazy;

    .line 13
    iput-object p2, p3, Lyads/v94;->c:Lyads/o72;

    .line 14
    iput-object p3, p1, Lyads/w72;->k:Lyads/p72;

    return-void
.end method

.method public static final a(Lyads/eh;)Lyads/q60;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/eh;->a:Lyads/wg;

    invoke-virtual {p0}, Lyads/w72;->d()Lyads/q60;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/eh;Landroid/app/Activity;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lyads/eh;->a:Lyads/wg;

    invoke-virtual {v0}, Lyads/w72;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lyads/eh;->b:Lyads/v94;

    .line 6
    sget-object p1, Lyads/c7;->c:Lyads/b7;

    .line 7
    invoke-virtual {p0, p1}, Lyads/v94;->a(Lyads/b7;)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lyads/eh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lyads/eh;->a:Lyads/wg;

    invoke-virtual {v0, p1}, Lyads/w72;->a(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v1, p0, Lyads/eh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    iget-object p0, p0, Lyads/eh;->b:Lyads/v94;

    .line 16
    new-instance v1, Lyads/b7;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lyads/b7;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v1}, Lyads/v94;->a(Lyads/b7;)V

    .line 18
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-void

    .line 25
    :cond_2
    iget-object p0, p0, Lyads/eh;->b:Lyads/v94;

    .line 26
    sget-object p1, Lyads/c7;->a:Lyads/b7;

    .line 27
    invoke-virtual {p0, p1}, Lyads/v94;->a(Lyads/b7;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/eh;->c:Lyads/b43;

    invoke-virtual {v0}, Lyads/b43;->a()V

    .line 3
    iget-object v0, p0, Lyads/eh;->d:Lyads/w33;

    new-instance v1, Lyads/eh$1;

    invoke-direct {v1, p0, p1}, Lyads/eh$1;-><init>(Lyads/eh;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lyads/w33;->a(Ljava/lang/Runnable;)V

    return-void
.end method
