.class public final Lyads/gf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lyads/gf;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/Set;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lyads/ye;

.field public final f:Lyads/df;

.field public final g:Lyads/q80;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/gf;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JJLjava/util/Set;Lkotlinx/coroutines/CoroutineScope;Lyads/ye;Lyads/df;Lyads/d25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/gf;->a:J

    .line 3
    iput-wide p3, p0, Lyads/gf;->b:J

    .line 4
    iput-object p5, p0, Lyads/gf;->c:Ljava/util/Set;

    .line 5
    iput-object p6, p0, Lyads/gf;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    iput-object p7, p0, Lyads/gf;->e:Lyads/ye;

    .line 7
    iput-object p8, p0, Lyads/gf;->f:Lyads/df;

    .line 10
    new-instance p1, Lyads/q80;

    invoke-direct {p1}, Lyads/q80;-><init>()V

    iput-object p1, p0, Lyads/gf;->g:Lyads/q80;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/gf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lyads/gf;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 16
    iget-object p0, p0, Lyads/gf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/gf;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_0

    .line 3
    sget-object v2, Lyads/yw4;->a:Ljava/util/Set;

    iget-object v2, p0, Lyads/gf;->c:Ljava/util/Set;

    invoke-static {v1, v2}, Lyads/yw4;->a([Ljava/lang/StackTraceElement;Ljava/util/Set;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 4
    iget-object p0, p0, Lyads/gf;->f:Lyads/df;

    .line 5
    iget-object p0, p0, Lyads/df;->a:Lyads/ge4;

    .line 6
    invoke-interface {p0, v0}, Lyads/ge4;->reportAnr(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 7
    iget-object v0, p0, Lyads/gf;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lyads/gf;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lyads/gf;->g:Lyads/q80;

    new-instance v4, Lyads/ff;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lyads/ff;-><init>(Lyads/gf;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 15
    new-instance v1, Lyads/gf$0;

    invoke-direct {v1, p0}, Lyads/gf$0;-><init>(Lyads/gf;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method
