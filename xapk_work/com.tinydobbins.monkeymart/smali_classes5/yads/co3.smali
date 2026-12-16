.class public final Lyads/co3;
.super Lyads/rp;
.source "SourceFile"


# instance fields
.field public final A:Lyads/dp3;

.field public final B:Lyads/yy4;

.field public final C:Lyads/gn3;

.field public final D:Lyads/bo3;

.field public final x:Lyads/vo3;

.field public final y:Lyads/ro3;

.field public final z:Lyads/ap3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nz4;Lyads/vo3;Lyads/i4;Lyads/ro3;Lyads/x5;Lyads/ap3;Lyads/dp3;Lyads/yy4;Lyads/gn3;Lyads/sp;Lyads/s4;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, p4

    move-object v2, p6

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    .line 1
    invoke-direct/range {v0 .. v6}, Lyads/rp;-><init>(Landroid/content/Context;Lyads/x5;Lyads/i4;Lyads/ge4;Lyads/sp;Lyads/s4;)V

    .line 4
    iput-object p3, p0, Lyads/co3;->x:Lyads/vo3;

    .line 6
    iput-object p5, p0, Lyads/co3;->y:Lyads/ro3;

    .line 8
    iput-object p7, p0, Lyads/co3;->z:Lyads/ap3;

    .line 9
    iput-object p8, p0, Lyads/co3;->A:Lyads/dp3;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lyads/co3;->B:Lyads/yy4;

    move-object/from16 p1, p10

    .line 11
    iput-object p1, p0, Lyads/co3;->C:Lyads/gn3;

    .line 23
    new-instance p1, Lyads/bo3;

    invoke-direct {p1, p0}, Lyads/bo3;-><init>(Lyads/co3;)V

    iput-object p1, p0, Lyads/co3;->D:Lyads/bo3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lyads/rp;->a(Lyads/d9;)V

    .line 2
    iget-object v0, p0, Lyads/co3;->A:Lyads/dp3;

    .line 3
    iput-object p1, v0, Lyads/dp3;->d:Lyads/d9;

    .line 4
    invoke-virtual {p0}, Lyads/rp;->e()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lyads/co3;->z:Lyads/ap3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p1, Lyads/d9;->q:Lyads/yd3;

    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lyads/ap3;->b:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/rq3;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lyads/ap3;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/rq3;

    .line 10
    :goto_0
    invoke-static {}, Lyads/t1;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 12
    sget-boolean p0, Lyads/fx2;->a:Z

    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, p0, Lyads/rp;->a:Landroid/content/Context;

    .line 14
    :goto_1
    invoke-interface {v0, v1, p1}, Lyads/rq3;->a(Landroid/content/Context;Lyads/d9;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized a(Lyads/n8;)V
    .locals 0

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final a(Lyads/r4;)V
    .locals 0

    .line 15
    iget-object p0, p0, Lyads/co3;->y:Lyads/ro3;

    .line 16
    invoke-virtual {p0, p1}, Lyads/ro3;->a(Lyads/r4;)V

    return-void
.end method

.method public final l()Lyads/r4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rp;->i:Lyads/b23;

    .line 2
    invoke-virtual {p0}, Lyads/b23;->a()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/r4;

    return-object p0
.end method
