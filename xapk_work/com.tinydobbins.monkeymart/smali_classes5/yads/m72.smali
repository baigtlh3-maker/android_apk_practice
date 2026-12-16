.class public abstract Lyads/m72;
.super Lyads/rp;
.source "SourceFile"


# instance fields
.field public final A:Lyads/k72;

.field public B:Lyads/i72;

.field public C:Lyads/i72;

.field public D:Lyads/w72;

.field public final x:Lyads/n72;

.field public final y:Lkotlin/jvm/functions/Function2;

.field public final z:Lyads/dp3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/n72;Lyads/x5;Lkotlin/jvm/functions/Function2;Lyads/dp3;Lyads/sp;Lyads/k72;Lyads/dg2;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p5

    move-object v5, p8

    move-object/from16 v6, p10

    .line 1
    invoke-direct/range {v0 .. v6}, Lyads/rp;-><init>(Landroid/content/Context;Lyads/x5;Lyads/i4;Lyads/ge4;Lyads/sp;Lyads/s4;)V

    .line 5
    iput-object p4, p0, Lyads/m72;->x:Lyads/n72;

    .line 7
    iput-object p6, p0, Lyads/m72;->y:Lkotlin/jvm/functions/Function2;

    .line 8
    iput-object p7, p0, Lyads/m72;->z:Lyads/dp3;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lyads/m72;->A:Lyads/k72;

    .line 26
    sget-object p0, Lyads/u9;->a:Lyads/a70;

    .line 27
    iget-object p0, p0, Lyads/a70;->a:Lyads/ps4;

    .line 28
    invoke-virtual {p2, p0}, Lyads/i4;->a(Lyads/ps4;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/j72;)Lyads/i72;
.end method

.method public a(Lyads/d9;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lyads/rp;->a(Lyads/d9;)V

    .line 3
    iget-object v0, p0, Lyads/m72;->z:Lyads/dp3;

    .line 4
    iput-object p1, v0, Lyads/dp3;->d:Lyads/d9;

    .line 5
    iget-object v0, p0, Lyads/m72;->A:Lyads/k72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p1, Lyads/d9;->q:Lyads/yd3;

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v0, Lyads/k72;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/hc3;

    if-nez v1, :cond_1

    .line 8
    :cond_0
    iget-object v1, v0, Lyads/k72;->a:Lyads/in4;

    .line 9
    :cond_1
    invoke-virtual {p0, v1}, Lyads/m72;->a(Lyads/j72;)Lyads/i72;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lyads/m72;->C:Lyads/i72;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lyads/i72;->invalidate()V

    .line 11
    :cond_2
    iget-object v1, p0, Lyads/m72;->B:Lyads/i72;

    iput-object v1, p0, Lyads/m72;->C:Lyads/i72;

    .line 12
    iput-object v0, p0, Lyads/m72;->B:Lyads/i72;

    .line 14
    iget-object v1, p0, Lyads/m72;->y:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/w72;

    iput-object v1, p0, Lyads/m72;->D:Lyads/w72;

    .line 16
    invoke-static {}, Lyads/t1;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 18
    sget-boolean p0, Lyads/fx2;->a:Z

    goto :goto_0

    .line 19
    :cond_3
    iget-object v1, p0, Lyads/rp;->a:Landroid/content/Context;

    .line 20
    :goto_0
    invoke-interface {v0, v1, p1}, Lyads/i72;->a(Landroid/content/Context;Lyads/d9;)V

    return-void
.end method

.method public final a(Lyads/r4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/m72;->x:Lyads/n72;

    invoke-interface {p0, p1}, Lyads/n72;->onAdFailedToLoad(Lyads/r4;)V

    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-static {p0}, Lyads/ta;->a(Lyads/ez;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/m72;->D:Lyads/w72;

    .line 3
    iget-object v1, p0, Lyads/m72;->C:Lyads/i72;

    iget-object v2, p0, Lyads/m72;->B:Lyads/i72;

    const/4 v3, 0x2

    new-array v4, v3, [Lyads/i72;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    :goto_0
    if-ge v5, v3, :cond_1

    .line 4
    aget-object v1, v4, v5

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Lyads/i72;->invalidate()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iput-object v0, p0, Lyads/m72;->C:Lyads/i72;

    .line 7
    iput-object v0, p0, Lyads/m72;->B:Lyads/i72;

    .line 8
    invoke-super {p0}, Lyads/rp;->d()V

    :cond_2
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/m72;->D:Lyads/w72;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lyads/m72;->D:Lyads/w72;

    .line 6
    iget-object v1, p0, Lyads/m72;->x:Lyads/n72;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v1, v0}, Lyads/n72;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lyads/o8;->b:Lyads/r4;

    .line 9
    invoke-interface {v1, v0}, Lyads/n72;->onAdFailedToLoad(Lyads/r4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
