.class public final Lyads/ph;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/qh;


# direct methods
.method public constructor <init>(Lyads/qh;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ph;->c:Lyads/qh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/ph;

    iget-object p0, p0, Lyads/ph;->c:Lyads/qh;

    invoke-direct {p1, p0, p2}, Lyads/ph;-><init>(Lyads/qh;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/ph;

    iget-object p0, p0, Lyads/ph;->c:Lyads/qh;

    invoke-direct {p1, p0, p2}, Lyads/ph;-><init>(Lyads/qh;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ph;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lyads/ph;->c:Lyads/qh;

    .line 4
    iget-object v0, v0, Lyads/qh;->e:Lyads/ze;

    .line 5
    iget-object v0, v0, Lyads/ze;->a:Lyads/x23;

    const-string v1, "ExitInfoAnrLastReportedTimestamp"

    check-cast v0, Lyads/y23;

    .line 6
    iget-object v0, v0, Lyads/y23;->d:Lkotlin/Lazy;

    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 9
    iget-object v2, p0, Lyads/ph;->c:Lyads/qh;

    .line 10
    iget-object v3, v2, Lyads/qh;->c:Lyads/nh;

    .line 11
    iget-object v2, v2, Lyads/qh;->a:Lyads/hf;

    .line 12
    iget v4, v2, Lyads/hf;->b:I

    .line 13
    iget v2, v2, Lyads/hf;->c:I

    .line 14
    invoke-virtual {v3, v4, v2, v0, v1}, Lyads/nh;->a(IIJ)Ljava/util/List;

    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p0, p0, Lyads/ph;->c:Lyads/qh;

    .line 35
    iget-object p0, p0, Lyads/qh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    .line 37
    :cond_0
    :try_start_1
    iget-object v1, p0, Lyads/ph;->c:Lyads/qh;

    .line 38
    iget-object v1, v1, Lyads/qh;->g:Lyads/bf;

    .line 39
    invoke-static {v0}, Lyads/bf;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    iget-object p0, p0, Lyads/ph;->c:Lyads/qh;

    .line 52
    iget-object p0, p0, Lyads/qh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    .line 54
    :cond_1
    :try_start_2
    iget-object v1, p0, Lyads/ph;->c:Lyads/qh;

    .line 55
    iget-object v1, v1, Lyads/qh;->g:Lyads/bf;

    .line 56
    invoke-virtual {v1, v0}, Lyads/bf;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    iget-object p0, p0, Lyads/ph;->c:Lyads/qh;

    .line 65
    iget-object p0, p0, Lyads/qh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    .line 67
    :cond_2
    :try_start_3
    iget-object v1, p0, Lyads/ph;->c:Lyads/qh;

    .line 68
    iget-object v1, v1, Lyads/qh;->d:Lyads/oh;

    .line 69
    invoke-virtual {v1, v0}, Lyads/oh;->a(Ljava/util/ArrayList;)V

    .line 71
    iget-object v1, p0, Lyads/ph;->c:Lyads/qh;

    invoke-static {v1, v0}, Lyads/qh;->a(Lyads/qh;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    iget-object p0, p0, Lyads/ph;->c:Lyads/qh;

    .line 74
    iget-object p0, p0, Lyads/qh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    .line 78
    iget-object p0, p0, Lyads/ph;->c:Lyads/qh;

    .line 79
    iget-object p0, p0, Lyads/qh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
