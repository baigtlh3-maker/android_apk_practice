.class public final Lyads/hd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/i72;


# instance fields
.field public final a:Lyads/d8;

.field public final b:Lyads/ib3;

.field public final c:Lyads/jd3;

.field public final d:Lyads/za3;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public f:Lyads/ih4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;Lyads/i4;Lyads/ge4;Lyads/x5;Lyads/gc3;Lyads/d8;Lyads/ib3;Lyads/jd3;Lyads/m72;Lyads/d9;Lyads/yd3;)V
    .locals 12

    move-object/from16 v7, p13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p9

    .line 11
    iput-object v0, p0, Lyads/hd3;->a:Lyads/d8;

    move-object/from16 v0, p10

    .line 12
    iput-object v0, p0, Lyads/hd3;->b:Lyads/ib3;

    move-object/from16 v8, p11

    .line 13
    iput-object v8, p0, Lyads/hd3;->c:Lyads/jd3;

    .line 26
    new-instance v9, Lyads/xb3;

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct {v9, p1, v10, v7, v11}, Lyads/xb3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 32
    new-instance v0, Lyads/qb3;

    invoke-direct {v0, p1, v9}, Lyads/qb3;-><init>(Landroid/content/Context;Lyads/xb3;)V

    .line 33
    new-instance v2, Lyads/nd3;

    invoke-direct {v2, v0, v7}, Lyads/nd3;-><init>(Lyads/qb3;Lyads/d9;)V

    .line 34
    new-instance v3, Lyads/rb3;

    invoke-direct {v3, v0, v2}, Lyads/rb3;-><init>(Lyads/qb3;Lyads/bc3;)V

    .line 35
    new-instance v0, Lyads/jb3;

    move-object/from16 v2, p14

    .line 36
    iget-object v4, v2, Lyads/yd3;->c:Ljava/util/ArrayList;

    move-object/from16 v5, p8

    .line 37
    invoke-direct {v0, v4, v5, v3}, Lyads/jb3;-><init>(Ljava/util/ArrayList;Lyads/t02;Lyads/rb3;)V

    .line 44
    new-instance v8, Lyads/id3;

    invoke-direct {v8, v0}, Lyads/id3;-><init>(Lyads/jb3;)V

    .line 45
    new-instance v0, Lyads/y04;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v1, p12

    invoke-direct/range {v0 .. v6}, Lyads/y04;-><init>(Lyads/rp;Lyads/yd3;Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;)V

    .line 53
    new-instance v1, Lyads/za3;

    move-object/from16 v5, p7

    move-object/from16 v6, p11

    move-object v4, v7

    move-object v7, v9

    move-object v2, v10

    move-object v3, v11

    move-object v9, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lyads/za3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/x5;Lyads/hb3;Lyads/xb3;Lyads/ab3;Lyads/y04;)V

    iput-object v0, p0, Lyads/hd3;->d:Lyads/za3;

    .line 64
    new-instance v0, Lyads/hd3$0;

    move-object/from16 v1, p12

    invoke-direct {v0, v1, p0}, Lyads/hd3$0;-><init>(Lyads/m72;Lyads/hd3;)V

    iput-object v0, p0, Lyads/hd3;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;Lyads/i4;Lyads/nz4;Lyads/x5;Lyads/gc3;Lyads/d8;Lyads/m72;Lyads/d9;Lyads/yd3;)V
    .locals 15

    .line 65
    new-instance v10, Lyads/ib3;

    invoke-direct {v10}, Lyads/ib3;-><init>()V

    .line 66
    new-instance v11, Lyads/jd3;

    invoke-direct {v11}, Lyads/jd3;-><init>()V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    .line 67
    invoke-direct/range {v0 .. v14}, Lyads/hd3;-><init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;Lyads/i4;Lyads/ge4;Lyads/x5;Lyads/gc3;Lyads/d8;Lyads/ib3;Lyads/jd3;Lyads/m72;Lyads/d9;Lyads/yd3;)V

    return-void
.end method

.method public static final a(Lyads/hd3;Lyads/zf3;)Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;
    .locals 1

    .line 115
    iget-object v0, p0, Lyads/hd3;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lyads/ih4;

    iput-object v0, p0, Lyads/hd3;->f:Lyads/ih4;

    check-cast p1, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    return-object p1
.end method

.method public static final a(Lyads/m72;Lyads/hd3;Lyads/zf3;)Lyads/ih4;
    .locals 6

    .line 106
    new-instance v0, Lyads/ih4;

    .line 108
    iget-object v2, p1, Lyads/hd3;->a:Lyads/d8;

    .line 109
    iget-object v3, p1, Lyads/hd3;->d:Lyads/za3;

    .line 110
    iget-object v4, p1, Lyads/hd3;->b:Lyads/ib3;

    move-object v1, p0

    move-object v5, p2

    .line 111
    invoke-direct/range {v0 .. v5}, Lyads/ih4;-><init>(Lyads/m72;Lyads/d8;Lyads/za3;Lyads/ib3;Lyads/zf3;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/w72;Landroid/app/Activity;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lyads/zg4;

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    iget-object v0, p0, Lyads/hd3;->c:Lyads/jd3;

    .line 4
    iget-object v0, v0, Lyads/jd3;->a:Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;

    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lyads/hd3;->f:Lyads/ih4;

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v1, Lyads/ih4;->e:Lyads/cc4;

    sget-object v2, Lyads/ih4;->h:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 8
    :cond_0
    iget-object p1, p0, Lyads/hd3;->a:Lyads/d8;

    .line 9
    invoke-virtual {p1}, Lyads/d8;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object p1, p1, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/j8;

    .line 11
    invoke-interface {p1}, Lyads/j8;->onAdDisplayed()V

    .line 12
    :cond_1
    iget-object p1, p0, Lyads/hd3;->d:Lyads/za3;

    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 14
    iget-object v2, p1, Lyads/za3;->a:Lyads/ya3;

    if-eqz v2, :cond_2

    .line 15
    iget-object p1, p1, Lyads/za3;->b:Lyads/fb3;

    .line 16
    iget-object p1, p1, Lyads/fb3;->c:Lyads/xb3;

    .line 17
    iget-object v3, v2, Lyads/ya3;->b:Lyads/he3;

    .line 18
    iget-object v2, v2, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v2}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    .line 19
    sget-object v4, Lyads/xb3;->h:Ljava/util/List;

    .line 77
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ae4;

    .line 78
    invoke-virtual {p1, v5, v3, v2, v1}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 79
    :cond_2
    iget-object p1, p0, Lyads/hd3;->b:Lyads/ib3;

    invoke-virtual {p1, p2}, Lyads/ib3;->a(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :try_start_1
    invoke-virtual {v0, p2}, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;->showRewardedAd(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 83
    :try_start_2
    iget-object p2, p0, Lyads/hd3;->b:Lyads/ib3;

    invoke-virtual {p2}, Lyads/ib3;->a()V

    .line 84
    throw p1

    .line 87
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 102
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 103
    iget-object p0, p0, Lyads/hd3;->d:Lyads/za3;

    .line 104
    iget-object v0, p0, Lyads/za3;->a:Lyads/ya3;

    if-eqz v0, :cond_4

    .line 105
    iget-object p0, p0, Lyads/za3;->b:Lyads/fb3;

    invoke-virtual {p0, v0, p2}, Lyads/fb3;->a(Lyads/ya3;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final a(Landroid/content/Context;Lyads/d9;)V
    .locals 1

    .line 112
    iget-object p2, p0, Lyads/hd3;->d:Lyads/za3;

    new-instance v0, Lyads/hd3$1;

    invoke-direct {v0, p0}, Lyads/hd3$1;-><init>(Lyads/hd3;)V

    .line 113
    iget-object p0, p2, Lyads/za3;->c:Lyads/gg3;

    .line 114
    invoke-virtual {p0, p1, v0}, Lyads/gg3;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hd3;->b:Lyads/ib3;

    invoke-virtual {v0}, Lyads/ib3;->a()V

    .line 2
    iget-object v0, p0, Lyads/hd3;->a:Lyads/d8;

    invoke-virtual {v0}, Lyads/d8;->b()V

    .line 3
    iget-object p0, p0, Lyads/hd3;->d:Lyads/za3;

    .line 4
    iget-object p0, p0, Lyads/za3;->c:Lyads/gg3;

    .line 5
    invoke-virtual {p0}, Lyads/gg3;->b()V

    return-void
.end method
