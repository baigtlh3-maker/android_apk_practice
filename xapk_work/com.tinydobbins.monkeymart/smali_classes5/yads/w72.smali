.class public abstract Lyads/w72;
.super Lyads/cg2;
.source "SourceFile"

# interfaces
.implements Lyads/kl2;
.implements Lyads/q1;


# instance fields
.field public final c:Lyads/o1;

.field public final d:Lyads/i4;

.field public final e:Lyads/i72;

.field public final f:Lyads/x5;

.field public final g:Lyads/yy4;

.field public final h:Lyads/l8;

.field public final i:Lyads/m1;

.field public final j:Lyads/z62;

.field public k:Lyads/p72;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d9;Lyads/i4;Lyads/ge4;Lyads/i72;Lyads/z62;)V
    .locals 8

    .line 22
    new-instance v4, Lyads/x5;

    invoke-direct {v4}, Lyads/x5;-><init>()V

    .line 23
    sget-object v0, Lyads/yy4;->b:Lyads/yy4;

    if-nez v0, :cond_1

    .line 24
    sget-object v1, Lyads/yy4;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 25
    :try_start_0
    sget-object v0, Lyads/yy4;->b:Lyads/yy4;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lyads/yy4;

    invoke-direct {v0}, Lyads/yy4;-><init>()V

    .line 27
    sput-object v0, Lyads/yy4;->b:Lyads/yy4;

    .line 28
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    .line 30
    :cond_1
    :goto_0
    sget-object v7, Lyads/yy4;->b:Lyads/yy4;

    if-eqz v7, :cond_2

    .line 31
    new-instance v5, Lyads/dp3;

    invoke-direct {v5, p3}, Lyads/dp3;-><init>(Lyads/i4;)V

    .line 32
    iput-object p2, v5, Lyads/dp3;->d:Lyads/d9;

    .line 33
    new-instance v0, Lyads/l8;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lyads/l8;-><init>(Landroid/content/Context;Lyads/d9;Lyads/i4;Lyads/x5;Lyads/dp3;Lyads/ge4;)V

    .line 42
    new-instance p1, Lyads/m1;

    invoke-direct {p1, v3, v2, v6}, Lyads/m1;-><init>(Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 43
    invoke-direct {p0, v1, v3, v2, v6}, Lyads/w72;-><init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 46
    iput-object v3, p0, Lyads/w72;->d:Lyads/i4;

    .line 48
    iput-object p5, p0, Lyads/w72;->e:Lyads/i72;

    .line 49
    iput-object v4, p0, Lyads/w72;->f:Lyads/x5;

    .line 50
    iput-object v7, p0, Lyads/w72;->g:Lyads/yy4;

    .line 52
    iput-object v0, p0, Lyads/w72;->h:Lyads/l8;

    .line 64
    iput-object p1, p0, Lyads/w72;->i:Lyads/m1;

    .line 69
    iput-object p6, p0, Lyads/w72;->j:Lyads/z62;

    return-void

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/w72$0;

    invoke-direct {v0, p1, p2, p4, p3}, Lyads/w72$0;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;)V

    .line 2
    invoke-direct {p0, p3}, Lyads/cg2;-><init>(Lyads/d9;)V

    .line 21
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/o1;

    iput-object p1, p0, Lyads/w72;->c:Lyads/o1;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;)Lyads/o1;
    .locals 7

    .line 1
    new-instance v0, Lyads/o1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lyads/o1;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;Lyads/e12;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Ljava/lang/Object;
    .locals 5

    .line 2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    sget-object v0, Lyads/c7;->b:Lyads/b7;

    .line 4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-enter p0

    monitor-exit p0

    .line 7
    iget-object v0, p0, Lyads/w72;->f:Lyads/x5;

    sget-object v1, Lyads/w5;->g:Lyads/w5;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lyads/w72;->g:Lyads/yy4;

    sget-object v3, Lyads/xy2;->d:Lyads/xy2;

    invoke-virtual {v0, v3, p0}, Lyads/yy4;->b(Lyads/xy2;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lyads/w72;->e:Lyads/i72;

    invoke-virtual {p0}, Lyads/w72;->e()Lyads/w72;

    move-result-object v4

    invoke-interface {v0, v4, p1}, Lyads/i72;->a(Lyads/w72;Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lyads/w72;->f:Lyads/x5;

    .line 13
    iget-object v4, v0, Lyads/x5;->b:Lyads/u14;

    .line 14
    invoke-virtual {v0, v1, v4, v2}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 15
    invoke-static {p0}, Lyads/ta;->a(Lyads/ez;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lyads/w72;->g:Lyads/yy4;

    invoke-virtual {v0, v3, p0}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lyads/w72;->e:Lyads/i72;

    invoke-interface {v0}, Lyads/i72;->invalidate()V

    .line 18
    invoke-super {p0}, Lyads/dp;->b()V

    :cond_0
    return-object p1
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 6

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/16 v1, 0x10

    if-eq p1, v1, :cond_4

    const/16 v0, 0x11

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    .line 50
    invoke-virtual {p0, p1, p2}, Lyads/w72;->b(ILandroid/os/Bundle;)V

    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lyads/w72;->g:Lyads/yy4;

    sget-object p2, Lyads/xy2;->d:Lyads/xy2;

    invoke-virtual {p1, p2, p0}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    .line 52
    iget-object p0, p0, Lyads/w72;->k:Lyads/p72;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/p72;->onAdDismissed()V

    return-void

    .line 53
    :cond_1
    iget-object p0, p0, Lyads/w72;->i:Lyads/m1;

    .line 54
    const-string p1, "on_pause"

    invoke-virtual {p0, p1}, Lyads/m1;->a(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_2
    iget-object p0, p0, Lyads/w72;->i:Lyads/m1;

    .line 56
    const-string p1, "on_resume"

    invoke-virtual {p0, p1}, Lyads/m1;->a(Ljava/lang/String;)V

    return-void

    .line 57
    :cond_3
    iget-object p0, p0, Lyads/w72;->k:Lyads/p72;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/p72;->onAdClicked()V

    return-void

    :cond_4
    if-eqz p2, :cond_6

    .line 58
    const-string p1, "impression_data_key"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 59
    instance-of p2, p1, Lyads/n5;

    if-eqz p2, :cond_5

    move-object v0, p1

    check-cast v0, Lyads/n5;

    .line 60
    :cond_5
    invoke-virtual {p0, v0}, Lyads/w72;->onImpression(Lyads/n5;)V

    return-void

    .line 62
    :cond_6
    invoke-virtual {p0, v0}, Lyads/w72;->onImpression(Lyads/n5;)V

    return-void

    .line 63
    :cond_7
    iget-object p1, p0, Lyads/w72;->f:Lyads/x5;

    sget-object p2, Lyads/w5;->g:Lyads/w5;

    .line 64
    iget-object v1, p1, Lyads/x5;->b:Lyads/u14;

    .line 65
    invoke-virtual {p1, p2, v1, v0}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 66
    iget-object p1, p0, Lyads/w72;->h:Lyads/l8;

    .line 67
    iget-object p2, p1, Lyads/l8;->c:Lyads/dp3;

    .line 68
    invoke-virtual {p2}, Lyads/dp3;->a()Lyads/de4;

    move-result-object p2

    .line 70
    sget-object v0, Lyads/yd4;->a:Ljava/lang/String;

    const-string v1, "adapter"

    invoke-virtual {p2, v0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p1, Lyads/l8;->e:Lyads/x14;

    .line 72
    sget-object v1, Lyads/w14;->b:Ljava/util/Set;

    .line 73
    invoke-virtual {v0, v1}, Lyads/x14;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 74
    iget-object v1, p2, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 75
    sget-object v0, Lyads/ni4;->b:Ljava/io/File;

    .line 76
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 78
    new-instance v1, Ljava/util/LinkedHashMap;

    sget-object v4, Lyads/ni4;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-wide/16 v4, 0x400

    .line 80
    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "java_heap_kb"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-static {v0}, Lyads/ni4;->a(Ljava/io/File;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 82
    const-string v0, "runtime_stats"

    invoke-virtual {p2, v1, v0}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p1, Lyads/l8;->b:Lyads/i4;

    .line 85
    iget-object v0, v0, Lyads/i4;->b:Lyads/b6;

    .line 86
    iget-object v0, v0, Lyads/b6;->b:Lyads/qs4;

    .line 87
    iget-object v0, v0, Lyads/qs4;->a:Lyads/ps4;

    if-eqz v0, :cond_8

    .line 88
    invoke-interface {v0}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v1

    .line 89
    iget-object v1, v1, Lyads/os4;->c:Ljava/lang/String;

    .line 90
    const-string v2, "size_type"

    invoke-virtual {p2, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-interface {v0}, Lyads/ps4;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {p2, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-interface {v0}, Lyads/ps4;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {p2, v0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    :cond_8
    iget-object v0, p1, Lyads/l8;->f:Lyads/zk4;

    .line 98
    iget-object v0, v0, Lyads/zk4;->U:Ljava/lang/String;

    .line 99
    const-string v1, "banner_size_calculation_type"

    invoke-virtual {p2, v0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-object v0, p1, Lyads/l8;->a:Lyads/d9;

    .line 105
    iget-object v0, v0, Lyads/d9;->i:Lyads/c;

    .line 106
    iput-object v0, p2, Lyads/de4;->b:Lyads/c;

    .line 107
    new-instance v1, Lyads/ce4;

    .line 108
    sget-object v2, Lyads/ae4;->d:Lyads/ae4;

    .line 109
    iget-object p2, p2, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 110
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const-string v2, "ad_rendering_result"

    invoke-direct {v1, v2, p2, v0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 111
    iget-object p1, p1, Lyads/l8;->d:Lyads/ge4;

    invoke-interface {p1, v1}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 112
    iget-object p0, p0, Lyads/w72;->k:Lyads/p72;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/p72;->onAdShown()V

    :cond_9
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-boolean p2, Lyads/fx2;->a:Z

    packed-switch p1, :pswitch_data_0

    return-void

    .line 2
    :pswitch_0
    iget-object p0, p0, Lyads/w72;->c:Lyads/o1;

    invoke-virtual {p0}, Lyads/o1;->a()V

    return-void

    .line 3
    :pswitch_1
    iget-object p0, p0, Lyads/w72;->c:Lyads/o1;

    .line 4
    iget-object p0, p0, Lyads/o1;->b:Lyads/s1;

    .line 5
    sget-object p1, Lyads/r1;->e:Lyads/r1;

    .line 6
    invoke-virtual {p0, p1}, Lyads/s1;->a(Lyads/r1;)V

    return-void

    .line 7
    :pswitch_2
    iget-object p1, p0, Lyads/w72;->k:Lyads/p72;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lyads/p72;->onAdClicked()V

    .line 8
    :cond_0
    iget-object p0, p0, Lyads/w72;->c:Lyads/o1;

    invoke-virtual {p0}, Lyads/o1;->c()V

    return-void

    .line 9
    :pswitch_3
    iget-object p1, p0, Lyads/w72;->k:Lyads/p72;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lyads/p72;->onAdClicked()V

    .line 10
    :cond_1
    iget-object p0, p0, Lyads/w72;->c:Lyads/o1;

    .line 11
    iget-object p0, p0, Lyads/o1;->b:Lyads/s1;

    .line 12
    sget-object p1, Lyads/r1;->e:Lyads/r1;

    .line 13
    invoke-virtual {p0, p1}, Lyads/s1;->b(Lyads/r1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/w72;->d:Lyads/i4;

    .line 2
    iget-object v0, v0, Lyads/i4;->b:Lyads/b6;

    .line 3
    iget-object v0, v0, Lyads/b6;->a:Lyads/ja;

    .line 4
    iget-object v0, v0, Lyads/ja;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object p0, p0, Lyads/w72;->j:Lyads/z62;

    .line 6
    iget-object v2, p0, Lyads/z62;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Application;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Landroid/app/Application;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 7
    iget-object v3, p0, Lyads/z62;->c:Lyads/h50;

    invoke-virtual {v3, v2}, Lyads/h50;->a(Landroid/app/Application;)V

    .line 8
    :cond_2
    iget-object v2, p0, Lyads/z62;->d:Lyads/on4;

    iget-object v3, p0, Lyads/z62;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v2

    .line 9
    iget-object v2, v2, Lyads/zk4;->c1:Lyads/y62;

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, v2, Lyads/y62;->a:Ljava/util/Map;

    if-eqz v2, :cond_3

    .line 11
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/a72;

    :cond_3
    if-nez v4, :cond_4

    return v1

    .line 12
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 13
    iget-object v5, v4, Lyads/a72;->b:Lyads/e72;

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    .line 14
    iget-object v9, p0, Lyads/z62;->b:Lyads/b72;

    invoke-virtual {v9, v0}, Lyads/b72;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_5

    .line 16
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v2, v9

    div-long/2addr v9, v6

    .line 17
    iget-wide v11, v5, Lyads/e72;->a:J

    cmp-long v5, v9, v11

    if-gez v5, :cond_5

    return v8

    .line 18
    :cond_5
    iget-object v5, v4, Lyads/a72;->a:Lyads/c72;

    if-eqz v5, :cond_8

    .line 19
    iget-wide v9, v5, Lyads/c72;->b:J

    mul-long/2addr v9, v6

    sub-long/2addr v2, v9

    .line 20
    iget-object v6, p0, Lyads/z62;->b:Lyads/b72;

    monitor-enter v6

    .line 21
    :try_start_0
    invoke-virtual {v6, v0}, Lyads/b72;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v2

    if-ltz v11, :cond_6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 41
    :cond_7
    invoke-virtual {v6, v0, v9}, Lyads/b72;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 42
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget v3, v5, Lyads/c72;->a:I

    if-lt v2, v3, :cond_8

    return v8

    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v6

    throw p0

    .line 45
    :cond_8
    iget-object v2, v4, Lyads/a72;->c:Lyads/d72;

    if-eqz v2, :cond_a

    .line 46
    iget-object p0, p0, Lyads/z62;->c:Lyads/h50;

    .line 47
    iget-object p0, p0, Lyads/h50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    goto :goto_2

    :cond_9
    move p0, v8

    .line 49
    :goto_2
    iget v0, v2, Lyads/d72;->a:I

    if-lt p0, v0, :cond_a

    return v8

    :cond_a
    return v1
.end method

.method public final d()Lyads/q60;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/dp;->a:Lyads/d9;

    .line 2
    iget-object v1, p0, Lyads/w72;->d:Lyads/i4;

    .line 3
    iget-object v2, p0, Lyads/w72;->e:Lyads/i72;

    invoke-interface {v2}, Lyads/i72;->getAdInfo()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lyads/w72;->e:Lyads/i72;

    invoke-interface {v3}, Lyads/i72;->a()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object p0, p0, Lyads/w72;->e:Lyads/i72;

    invoke-interface {p0}, Lyads/i72;->b()Ljava/util/List;

    move-result-object p0

    .line 6
    new-instance v4, Lyads/q60;

    .line 7
    iget-object v0, v0, Lyads/d9;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 8
    iget-object v0, v1, Lyads/i4;->b:Lyads/b6;

    .line 9
    iget-object v0, v0, Lyads/b6;->a:Lyads/ja;

    .line 10
    iget-object v0, v0, Lyads/ja;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 11
    const-string v0, ""

    .line 12
    :cond_0
    invoke-direct {v4, v0, v2, v3, p0}, Lyads/q60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
.end method

.method public abstract e()Lyads/w72;
.end method

.method public final onImpression(Lyads/n5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/w72;->d:Lyads/i4;

    .line 2
    iget-object v0, v0, Lyads/i4;->b:Lyads/b6;

    .line 3
    iget-object v0, v0, Lyads/b6;->a:Lyads/ja;

    .line 4
    iget-object v0, v0, Lyads/ja;->a:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 5
    iget-object v1, p0, Lyads/w72;->j:Lyads/z62;

    .line 6
    iget-object v2, v1, Lyads/z62;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v3, v2, Landroid/app/Application;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    .line 7
    iget-object v3, v1, Lyads/z62;->c:Lyads/h50;

    invoke-virtual {v3, v2}, Lyads/h50;->a(Landroid/app/Application;)V

    .line 8
    :cond_1
    iget-object v2, v1, Lyads/z62;->d:Lyads/on4;

    iget-object v3, v1, Lyads/z62;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v2

    .line 9
    iget-object v2, v2, Lyads/zk4;->c1:Lyads/y62;

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, v2, Lyads/y62;->a:Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 11
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/a72;

    :cond_2
    if-eqz v4, :cond_6

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 13
    iget-object v5, v4, Lyads/a72;->c:Lyads/d72;

    if-eqz v5, :cond_4

    .line 14
    iget-object v5, v1, Lyads/z62;->c:Lyads/h50;

    .line 15
    iget-object v5, v5, Lyads/h50;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    .line 26
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    invoke-virtual {v5, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v6, v5

    .line 38
    :cond_3
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 40
    :cond_4
    iget-object v5, v4, Lyads/a72;->a:Lyads/c72;

    if-eqz v5, :cond_5

    .line 41
    iget-object v1, v1, Lyads/z62;->b:Lyads/b72;

    monitor-enter v1

    .line 42
    :try_start_0
    invoke-virtual {v1, v0}, Lyads/b72;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-virtual {v1, v0, v4}, Lyads/b72;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 45
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v1

    throw p0

    .line 47
    :cond_5
    iget-object v4, v4, Lyads/a72;->b:Lyads/e72;

    if-eqz v4, :cond_6

    .line 48
    iget-object v1, v1, Lyads/z62;->b:Lyads/b72;

    invoke-virtual {v1, v0, v2, v3}, Lyads/b72;->a(Ljava/lang/String;J)V

    .line 49
    :cond_6
    :goto_1
    iget-object p0, p0, Lyads/w72;->k:Lyads/p72;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lyads/p72;->onImpression(Lyads/n5;)V

    :cond_7
    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 0

    return-void
.end method
