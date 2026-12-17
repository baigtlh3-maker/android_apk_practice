.class public final Lyads/qa0;
.super Lyads/rp;
.source "SourceFile"


# instance fields
.field public final A:Lkotlin/jvm/functions/Function0;

.field public B:Lyads/hs3;

.field public final x:Lyads/ma0;

.field public final y:Lyads/za0;

.field public final z:Lyads/hb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/nz4;Lyads/x5;Lyads/sp;Lyads/oa0;Lyads/ma0;Lyads/xq4;Lyads/hb0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    move-object v0, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, v0

    .line 1
    invoke-direct/range {p0 .. p6}, Lyads/rp;-><init>(Landroid/content/Context;Lyads/x5;Lyads/i4;Lyads/ge4;Lyads/sp;Lyads/s4;)V

    .line 9
    iput-object p7, p0, Lyads/qa0;->x:Lyads/ma0;

    .line 10
    iput-object p8, p0, Lyads/qa0;->y:Lyads/za0;

    .line 11
    iput-object p9, p0, Lyads/qa0;->z:Lyads/hb0;

    .line 12
    iput-object p10, p0, Lyads/qa0;->A:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lyads/rp;->a(Lyads/d9;)V

    .line 3
    invoke-virtual {p0}, Lyads/qa0;->m()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    iget-object v1, p1, Lyads/d9;->t:Ljava/lang/Object;

    .line 5
    check-cast v1, Lyads/yo3;

    const/4 v3, 0x0

    const-string v4, "Failed to load ad"

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lyads/r4;

    .line 7
    const-string v2, "Empty ad response"

    invoke-direct {v1, v5, v2, v4, v3}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-super {p0, v1}, Lyads/rp;->b(Lyads/r4;)V

    .line 9
    invoke-virtual {p0}, Lyads/qa0;->m()Z

    move-result v2

    if-nez v2, :cond_3

    .line 12
    iget-object v0, p0, Lyads/qa0;->y:Lyads/za0;

    check-cast v0, Lyads/xq4;

    invoke-virtual {v0, v1}, Lyads/xq4;->b(Lyads/r4;)V

    return-void

    .line 13
    :cond_0
    iget-object v6, p0, Lyads/qa0;->z:Lyads/hb0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v1, v1, Lyads/yo3;->g:Ljava/util/List;

    .line 15
    sget-object v7, Lyads/in0;->d:Lyads/in0;

    invoke-static {v1, v7}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    move-result-object v7

    if-nez v7, :cond_1

    .line 17
    const-string v1, "Main design not found"

    invoke-virtual {v6, v1}, Lyads/hb0;->a(Ljava/lang/String;)V

    .line 18
    new-instance v6, Lyads/eb0;

    invoke-direct {v6, v1}, Lyads/eb0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_1
    sget-object v7, Lyads/in0;->e:Lyads/in0;

    invoke-static {v1, v7}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    move-result-object v1

    if-nez v1, :cond_2

    .line 23
    const-string v1, "Preview design not found"

    invoke-virtual {v6, v1}, Lyads/hb0;->a(Ljava/lang/String;)V

    .line 24
    new-instance v6, Lyads/eb0;

    invoke-direct {v6, v1}, Lyads/eb0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_2
    new-instance v6, Lyads/fb0;

    invoke-direct {v6}, Lyads/fb0;-><init>()V

    .line 28
    :goto_0
    instance-of v1, v6, Lyads/eb0;

    if-eqz v1, :cond_5

    .line 29
    check-cast v6, Lyads/eb0;

    .line 30
    iget-object v1, v6, Lyads/eb0;->a:Ljava/lang/String;

    .line 31
    new-instance v2, Lyads/r4;

    .line 32
    invoke-direct {v2, v5, v1, v4, v3}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-super {p0, v2}, Lyads/rp;->b(Lyads/r4;)V

    .line 34
    invoke-virtual {p0}, Lyads/qa0;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    .line 37
    :cond_4
    iget-object v0, p0, Lyads/qa0;->y:Lyads/za0;

    check-cast v0, Lyads/xq4;

    invoke-virtual {v0, v2}, Lyads/xq4;->b(Lyads/r4;)V

    return-void

    .line 38
    :cond_5
    instance-of v1, v6, Lyads/fb0;

    if-eqz v1, :cond_8

    .line 39
    iget-object v1, p0, Lyads/qa0;->B:Lyads/hs3;

    if-nez v1, :cond_6

    .line 40
    iget-object v1, p0, Lyads/qa0;->A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/hs3;

    iput-object v1, p0, Lyads/qa0;->B:Lyads/hs3;

    .line 44
    :cond_6
    new-instance v3, Lyads/pa0;

    invoke-direct {v3, p0, p1}, Lyads/pa0;-><init>(Lyads/qa0;Lyads/d9;)V

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v4, p1, Lyads/d9;->t:Ljava/lang/Object;

    .line 47
    check-cast v4, Lyads/yo3;

    if-eqz v4, :cond_7

    .line 48
    iget-object v0, v1, Lyads/hs3;->a:Lyads/an4;

    invoke-virtual {v0, p1}, Lyads/an4;->a(Lyads/d9;)Lyads/qn3;

    move-result-object v0

    .line 49
    new-instance v5, Lyads/sq3;

    invoke-direct {v5, v3}, Lyads/sq3;-><init>(Lyads/gs3;)V

    .line 50
    iget-object v1, v1, Lyads/hs3;->b:Lyads/gn3;

    .line 51
    iget-object v3, v1, Lyads/gn3;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 52
    new-instance v9, Lyads/fn3;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, v4

    move-object v4, v0

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lyads/fn3;-><init>(Lyads/gn3;Lyads/d9;Lyads/yo3;Lyads/qn3;Lyads/bn3;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 53
    :cond_7
    sget-object v1, Lyads/o8;->c:Lyads/r4;

    .line 54
    invoke-virtual {p0, v1}, Lyads/qa0;->b(Lyads/r4;)V

    return-void

    .line 55
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final b(Lyads/r4;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lyads/rp;->b(Lyads/r4;)V

    .line 2
    invoke-virtual {p0}, Lyads/qa0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lyads/qa0;->y:Lyads/za0;

    check-cast p0, Lyads/xq4;

    invoke-virtual {p0, p1}, Lyads/xq4;->b(Lyads/r4;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qa0;->B:Lyads/hs3;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/hs3;->b:Lyads/gn3;

    invoke-virtual {v0}, Lyads/gn3;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/qa0;->B:Lyads/hs3;

    .line 4
    invoke-super {p0}, Lyads/rp;->c()V

    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/rp;->e()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lyads/rp;->s:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0

    throw v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
