.class public final Lyads/mn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/nj;

.field public final b:Lyads/b4;

.field public final c:Lyads/gp3;

.field public final d:Lyads/hd4;

.field public final e:Lyads/n13;

.field public final f:Lyads/f62;

.field public final g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/nj;Lyads/b4;Lyads/gp3;Lyads/hd4;Lyads/n13;Lyads/f62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/mn3;->a:Lyads/nj;

    .line 3
    iput-object p2, p0, Lyads/mn3;->b:Lyads/b4;

    .line 4
    iput-object p3, p0, Lyads/mn3;->c:Lyads/gp3;

    .line 5
    iput-object p4, p0, Lyads/mn3;->d:Lyads/hd4;

    .line 6
    iput-object p5, p0, Lyads/mn3;->e:Lyads/n13;

    .line 7
    iput-object p6, p0, Lyads/mn3;->f:Lyads/f62;

    .line 8
    new-instance p1, Lyads/q80;

    invoke-direct {p1}, Lyads/q80;-><init>()V

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 9
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p2

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    .line 11
    sget-object p4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 12
    sget-object p4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lyads/zk4;

    .line 13
    iget-boolean p4, p4, Lyads/zk4;->b1:Z

    if-eqz p4, :cond_0

    .line 14
    sget-object p4, Lyads/ul3;->f:Ljava/lang/String;

    .line 15
    invoke-static {p4, p3}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    :cond_0
    invoke-static {p2, p3, p1}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lyads/mn3;->g:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 9
    sget-boolean p0, Lyads/fx2;->a:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/e4;Lyads/bq0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/mn3;->d:Lyads/hd4;

    .line 2
    iget-object v0, v0, Lyads/hd4;->a:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lyads/mn3;->e:Lyads/n13;

    if-eqz v0, :cond_1

    .line 5
    iget-wide v0, v0, Lyads/n13;->e:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    .line 6
    iget-object v0, p0, Lyads/mn3;->a:Lyads/nj;

    .line 7
    iget-boolean v0, v0, Lyads/nj;->e:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lyads/mn3;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lyads/mn3$0;

    invoke-direct {v1}, Lyads/mn3$0;-><init>()V

    new-instance v2, Lyads/ln3;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyads/ln3;-><init>(Lyads/mn3;Landroid/view/View;Lyads/e4;Lyads/bq0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/d4;->a:Lyads/d4;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lyads/mn3;->a(Landroid/view/View;Lyads/e4;Lyads/bq0;)V

    return-void
.end method
