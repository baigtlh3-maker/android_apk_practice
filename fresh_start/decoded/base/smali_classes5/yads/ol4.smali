.class public final Lyads/ol4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs;
.implements Lyads/se4;


# instance fields
.field public final a:Lyads/ul4;

.field public final b:Lyads/fl4;

.field public final c:Lyads/x5;

.field public final d:Landroid/content/Context;

.field public final e:Lyads/b50;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ul4;Lyads/fl4;Lyads/x5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/ol4;->a:Lyads/ul4;

    .line 4
    iput-object p3, p0, Lyads/ol4;->b:Lyads/fl4;

    .line 5
    iput-object p4, p0, Lyads/ol4;->c:Lyads/x5;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/ol4;->d:Landroid/content/Context;

    .line 9
    sget-object p1, Lyads/b50;->d:Lyads/b50;

    iput-object p1, p0, Lyads/ol4;->e:Lyads/b50;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 46
    iget-object v0, p0, Lyads/ol4;->c:Lyads/x5;

    sget-object v1, Lyads/w5;->m:Lyads/w5;

    .line 47
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 49
    iget-object p0, p0, Lyads/ol4;->c:Lyads/x5;

    sget-object v0, Lyads/w5;->n:Lyads/w5;

    .line 50
    invoke-virtual {p0, v0, v3}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lyads/zk4;

    .line 2
    iget-object v0, p0, Lyads/ol4;->a:Lyads/ul4;

    iget-object v1, p0, Lyads/ol4;->d:Landroid/content/Context;

    .line 3
    sget-object v2, Lyads/ul4;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 4
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    iget-object v0, v0, Lyads/ul4;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lyads/on4;->a(Landroid/content/Context;Lyads/zk4;)V

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    monitor-exit v2

    .line 11
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/bl4;

    .line 12
    iget-object v1, v0, Lyads/bl4;->a:Lyads/jg;

    .line 13
    iget-object v1, v1, Lyads/jg;->a:Lyads/fp4;

    .line 14
    invoke-virtual {v1}, Lyads/fp4;->b()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 15
    iget-object v0, v0, Lyads/bl4;->b:Lyads/ie;

    .line 16
    iget-object v2, v0, Lyads/ie;->b:Lyads/hg;

    .line 17
    invoke-virtual {v2}, Lyads/hg;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 18
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    iget-object v0, v0, Lyads/ie;->a:Landroid/content/Context;

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    invoke-static {v1}, Lio/appmetrica/analytics/AppMetricaLibraryAdapter;->setAdvIdentifiersTracking(Z)V

    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 28
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    sget-boolean v0, Lyads/fx2;->a:Z

    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lyads/ol4;->c:Lyads/x5;

    sget-object v0, Lyads/w5;->n:Lyads/w5;

    .line 31
    iget-object v1, p1, Lyads/x5;->b:Lyads/u14;

    const/4 v2, 0x0

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lyads/ol4;->b:Lyads/fl4;

    iget-object p0, p0, Lyads/ol4;->e:Lyads/b50;

    .line 34
    iget-object v0, p1, Lyads/fl4;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 35
    iget-object p1, p1, Lyads/fl4;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 36
    new-instance v0, Lyads/sl4;

    invoke-direct {v0, p0}, Lyads/sl4;-><init>(Lyads/b50;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    .line 37
    monitor-exit v2

    throw p0
.end method

.method public final a(Lyads/tn5;)V
    .locals 4

    .line 38
    iget-object v0, p0, Lyads/ol4;->c:Lyads/x5;

    sget-object v1, Lyads/w5;->n:Lyads/w5;

    .line 39
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 41
    iget-object v0, p0, Lyads/ol4;->b:Lyads/fl4;

    iget-object p0, p0, Lyads/ol4;->e:Lyads/b50;

    .line 42
    iget-object v1, v0, Lyads/fl4;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 43
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 44
    iget-object v0, v0, Lyads/fl4;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 45
    new-instance v1, Lyads/rl4;

    invoke-direct {v1, p1, p0}, Lyads/rl4;-><init>(Lyads/tn5;Lyads/b50;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
