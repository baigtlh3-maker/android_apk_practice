.class public final Lcom/monetization/ads/mediation/base/initialize/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final k:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ge4;

.field public final c:Lyads/jl4;

.field public final d:Lyads/gt;

.field public final e:Lyads/f64;

.field public final f:Lyads/bd3;

.field public final g:Lyads/ub3;

.field public final h:Lyads/tb3;

.field public final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/monetization/ads/mediation/base/initialize/a;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/monetization/ads/mediation/base/initialize/a;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lyads/ge4;Lyads/jl4;Lyads/f64;I)V
    .locals 9

    .line 16
    new-instance v4, Lyads/gt;

    invoke-direct {v4}, Lyads/gt;-><init>()V

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    .line 18
    new-instance p4, Lyads/f64;

    invoke-direct {p4}, Lyads/f64;-><init>()V

    :cond_0
    move-object v5, p4

    .line 19
    new-instance v6, Lyads/bd3;

    invoke-direct {v6}, Lyads/bd3;-><init>()V

    .line 20
    new-instance v7, Lyads/ub3;

    invoke-direct {v7, v6}, Lyads/ub3;-><init>(Lyads/bd3;)V

    .line 22
    new-instance v8, Lyads/tb3;

    invoke-direct {v8, p1, v6, p2}, Lyads/tb3;-><init>(Landroid/content/Context;Lyads/bd3;Lyads/ge4;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/monetization/ads/mediation/base/initialize/a;-><init>(Landroid/content/Context;Lyads/ge4;Lyads/jl4;Lyads/gt;Lyads/f64;Lyads/bd3;Lyads/ub3;Lyads/tb3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/ge4;Lyads/jl4;Lyads/gt;Lyads/f64;Lyads/bd3;Lyads/ub3;Lyads/tb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/a;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/monetization/ads/mediation/base/initialize/a;->b:Lyads/ge4;

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/mediation/base/initialize/a;->c:Lyads/jl4;

    .line 6
    iput-object p4, p0, Lcom/monetization/ads/mediation/base/initialize/a;->d:Lyads/gt;

    .line 7
    iput-object p5, p0, Lcom/monetization/ads/mediation/base/initialize/a;->e:Lyads/f64;

    .line 9
    iput-object p6, p0, Lcom/monetization/ads/mediation/base/initialize/a;->f:Lyads/bd3;

    .line 10
    iput-object p7, p0, Lcom/monetization/ads/mediation/base/initialize/a;->g:Lyads/ub3;

    .line 11
    iput-object p8, p0, Lcom/monetization/ads/mediation/base/initialize/a;->h:Lyads/tb3;

    .line 15
    new-instance p1, Lcom/monetization/ads/mediation/base/initialize/a$0;

    invoke-direct {p1, p0}, Lcom/monetization/ads/mediation/base/initialize/a$0;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/a;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/monetization/ads/mediation/base/initialize/a;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/a;->b:Lyads/ge4;

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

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
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 12
    :cond_1
    invoke-static {p0, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/he3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lyads/ed3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/ed3;

    iget v1, v0, Lyads/ed3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ed3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ed3;

    invoke-direct {v0, p0, p2}, Lyads/ed3;-><init>(Lcom/monetization/ads/mediation/base/initialize/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/ed3;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 13
    iget v2, v0, Lyads/ed3;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyads/ed3;->c:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    iget-object p2, p0, Lcom/monetization/ads/mediation/base/initialize/a;->f:Lyads/bd3;

    invoke-virtual {p2, p1}, Lyads/bd3;->b(Lyads/he3;)Ljava/lang/String;

    move-result-object p2

    .line 15
    iget-object v2, p0, Lcom/monetization/ads/mediation/base/initialize/a;->h:Lyads/tb3;

    .line 16
    iget-object v4, v2, Lyads/tb3;->b:Lyads/bd3;

    .line 17
    invoke-virtual {v4, p1}, Lyads/bd3;->a(Lyads/he3;)Lyads/v60;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 18
    new-instance v6, Lyads/i4;

    .line 19
    new-instance v7, Lyads/b6;

    invoke-direct {v7}, Lyads/b6;-><init>()V

    .line 20
    invoke-direct {v6, v4, v7}, Lyads/i4;-><init>(Lyads/v60;Lyads/b6;)V

    .line 21
    new-instance v4, Lyads/xb3;

    .line 22
    iget-object v7, v2, Lyads/tb3;->a:Landroid/content/Context;

    .line 24
    iget-object v8, v2, Lyads/tb3;->c:Lyads/ge4;

    .line 25
    invoke-direct {v4, v7, v6, v5, v8}, Lyads/xb3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 32
    new-instance v6, Lyads/qb3;

    iget-object v2, v2, Lyads/tb3;->a:Landroid/content/Context;

    invoke-direct {v6, v2, v4}, Lyads/qb3;-><init>(Landroid/content/Context;Lyads/xb3;)V

    .line 33
    const-class v2, Lcom/monetization/ads/mediation/base/a;

    invoke-virtual {v6, p1, v2}, Lyads/qb3;->a(Lyads/he3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object v2

    .line 34
    instance-of v4, v2, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_5

    .line 35
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/a;->a:Landroid/content/Context;

    .line 36
    iget-object p1, p1, Lyads/he3;->d:Ljava/util/Map;

    .line 37
    iput-object p2, v0, Lyads/ed3;->c:Ljava/lang/String;

    iput v3, v0, Lyads/ed3;->f:I

    invoke-interface {v2, p0, p1, v0}, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;->initialize(Landroid/content/Context;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    move-object v5, p2

    check-cast v5, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult;

    .line 38
    :cond_5
    instance-of p0, v5, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Success;

    if-eqz p0, :cond_6

    .line 39
    sget-boolean p0, Lyads/fx2;->a:Z

    goto :goto_3

    .line 42
    :cond_6
    instance-of p0, v5, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;

    if-eqz p0, :cond_7

    .line 43
    check-cast v5, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;

    invoke-virtual {v5}, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;->getErrorCode()I

    .line 44
    invoke-virtual {v5}, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializationResult$Failure;->getErrorMessage()Ljava/lang/String;

    .line 46
    sget-boolean p0, Lyads/fx2;->a:Z

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    .line 51
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 54
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 55
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
