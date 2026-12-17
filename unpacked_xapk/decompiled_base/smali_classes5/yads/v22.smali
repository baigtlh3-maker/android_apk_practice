.class public final Lyads/v22;
.super Lyads/rp;
.source "SourceFile"


# instance fields
.field public final A:Lyads/yp3;

.field public final B:Lyads/hs3;

.field public final C:Lyads/dp3;

.field public final x:Lyads/x22;

.field public final y:Lyads/n8;

.field public final z:Lyads/kk4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nz4;Lyads/i4;Lyads/x22;Lyads/n8;Lyads/kk4;Lyads/yp3;Lyads/hs3;Lyads/dp3;Lyads/x5;Lyads/sp;Lyads/s4;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, p3

    move-object/from16 v2, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    .line 1
    invoke-direct/range {v0 .. v6}, Lyads/rp;-><init>(Landroid/content/Context;Lyads/x5;Lyads/i4;Lyads/ge4;Lyads/sp;Lyads/s4;)V

    .line 6
    iput-object p4, p0, Lyads/v22;->x:Lyads/x22;

    .line 7
    iput-object p5, p0, Lyads/v22;->y:Lyads/n8;

    .line 8
    iput-object p6, p0, Lyads/v22;->z:Lyads/kk4;

    .line 9
    iput-object p7, p0, Lyads/v22;->A:Lyads/yp3;

    .line 10
    iput-object p8, p0, Lyads/v22;->B:Lyads/hs3;

    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Lyads/v22;->C:Lyads/dp3;

    .line 12
    iget-object p0, p5, Lyads/n8;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p3, p0}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 14
    new-instance p4, Lyads/i52;

    .line 17
    sget-object p7, Lyads/os4;->e:Lyads/os4;

    const/4 p8, 0x0

    const/16 p0, 0x18

    const/4 p5, -0x1

    const/4 p6, 0x0

    move/from16 p9, p0

    .line 18
    invoke-direct/range {p4 .. p9}, Lyads/i52;-><init>(IILyads/os4;Lyads/uo;I)V

    .line 19
    invoke-virtual {p3, p4}, Lyads/i4;->a(Lyads/ps4;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lyads/rp;->a(Lyads/d9;)V

    .line 2
    iget-object v1, p0, Lyads/v22;->C:Lyads/dp3;

    .line 3
    iput-object p1, v1, Lyads/dp3;->d:Lyads/d9;

    .line 4
    iget-object v1, p0, Lyads/v22;->B:Lyads/hs3;

    .line 6
    new-instance v3, Lyads/u22;

    invoke-direct {v3, p0, p1}, Lyads/u22;-><init>(Lyads/v22;Lyads/d9;)V

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v4, p1, Lyads/d9;->t:Ljava/lang/Object;

    .line 9
    check-cast v4, Lyads/yo3;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    .line 10
    iget-object v6, p0, Lyads/rp;->c:Lyads/i4;

    .line 11
    new-instance v7, Lyads/aq3;

    invoke-direct {v7}, Lyads/aq3;-><init>()V

    .line 12
    iget-object v8, p0, Lyads/v22;->z:Lyads/kk4;

    .line 13
    iget-object v9, p0, Lyads/v22;->A:Lyads/yp3;

    .line 14
    invoke-virtual {v8, p1, v9}, Lyads/kk4;->a(Lyads/d9;Lyads/yp3;)V

    .line 15
    iget-object v0, p0, Lyads/v22;->z:Lyads/kk4;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v8, Lyads/de4;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v9}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 18
    invoke-virtual {v7, p1, v4, v6}, Lyads/aq3;->a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;

    move-result-object v5

    .line 19
    sget-object v6, Lyads/be4;->d:Lyads/be4;

    const-string v6, "success"

    const-string v7, "status"

    invoke-virtual {v5, v6, v7}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v6, Lyads/ae4;->h:Lyads/ae4;

    invoke-virtual {v0, p1, v6, v5}, Lyads/kk4;->a(Lyads/d9;Lyads/ae4;Lyads/de4;)V

    .line 21
    iget-object v0, v1, Lyads/hs3;->a:Lyads/an4;

    invoke-virtual {v0, p1}, Lyads/an4;->a(Lyads/d9;)Lyads/qn3;

    move-result-object v0

    .line 22
    new-instance v5, Lyads/sq3;

    invoke-direct {v5, v3}, Lyads/sq3;-><init>(Lyads/gs3;)V

    .line 23
    iget-object v1, v1, Lyads/hs3;->b:Lyads/gn3;

    .line 24
    iget-object v3, v1, Lyads/gn3;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 25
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

    .line 26
    :cond_0
    sget-object v1, Lyads/o8;->c:Lyads/r4;

    .line 27
    invoke-virtual {v3, v1}, Lyads/u22;->a(Lyads/r4;)V

    .line 28
    iget-object v1, p0, Lyads/v22;->z:Lyads/kk4;

    .line 29
    iget-object v3, p0, Lyads/v22;->A:Lyads/yp3;

    .line 30
    invoke-virtual {v1, p1, v3}, Lyads/kk4;->a(Lyads/d9;Lyads/yp3;)V

    .line 31
    iget-object v0, p0, Lyads/v22;->z:Lyads/kk4;

    .line 32
    invoke-virtual {v0, p1, v5}, Lyads/kk4;->a(Lyads/d9;Lyads/zp3;)V

    return-void
.end method

.method public final a(Lyads/r4;)V
    .locals 1

    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-object v0, p0, Lyads/rp;->u:Lyads/vn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lyads/vn;->a(Lyads/r4;)V

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    .line 36
    :goto_0
    iget-object p0, p0, Lyads/v22;->x:Lyads/x22;

    .line 37
    iget-object p0, p0, Lyads/x22;->a:Lkotlin/coroutines/SafeContinuation;

    .line 38
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lyads/a32;

    invoke-direct {v0, p1}, Lyads/a32;-><init>(Lyads/r4;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    throw p1
.end method
