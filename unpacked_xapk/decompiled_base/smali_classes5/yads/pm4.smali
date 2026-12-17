.class public final Lyads/pm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/la3;


# instance fields
.field public final a:Lyads/tt5;

.field public final b:Lyads/d9;

.field public final c:Lyads/ra3;

.field public final d:Lyads/ma3;

.field public final e:Lyads/qa3;

.field public final f:Lyads/oa3;


# direct methods
.method public constructor <init>(Lyads/tt5;Lyads/d9;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/ra3;

    invoke-direct {v0, p1, p2}, Lyads/ra3;-><init>(Lyads/tt5;Lyads/d9;)V

    .line 3
    new-instance v1, Lyads/ma3;

    invoke-direct {v1, p2}, Lyads/ma3;-><init>(Lyads/d9;)V

    .line 5
    new-instance v2, Lyads/qa3;

    invoke-direct {v2}, Lyads/qa3;-><init>()V

    .line 6
    new-instance v3, Lyads/oa3;

    invoke-direct {v3}, Lyads/oa3;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/pm4;->a:Lyads/tt5;

    .line 9
    iput-object p2, p0, Lyads/pm4;->b:Lyads/d9;

    .line 10
    iput-object v0, p0, Lyads/pm4;->c:Lyads/ra3;

    .line 12
    iput-object v1, p0, Lyads/pm4;->d:Lyads/ma3;

    .line 14
    iput-object v2, p0, Lyads/pm4;->e:Lyads/qa3;

    .line 16
    iput-object v3, p0, Lyads/pm4;->f:Lyads/oa3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/i4;Lyads/l74;Lyads/fp5;Lyads/jl2;Lyads/ur3;Lyads/cr3;Lyads/jt3;Lyads/ta3;Lyads/iq4;Lyads/fa3;Lkotlinx/coroutines/CoroutineScope;)Lyads/ja3;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v4, p9

    move-object/from16 v3, p11

    const/16 v18, 0x0

    if-nez v3, :cond_0

    return-object v18

    .line 1
    :cond_0
    iget-object v12, v2, Lyads/ur3;->a:Lyads/ft3;

    .line 2
    iget-object v2, v2, Lyads/ur3;->b:Lyads/mu3;

    .line 3
    iget-object v5, v3, Lyads/fa3;->a:Lyads/i63;

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lyads/p12;->f:Lyads/p12;

    invoke-static {v7, v8}, Lyads/q12;->a(Landroid/content/Context;Lyads/p12;)Z

    move-result v19

    if-eqz v19, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v7, -0x1

    if-eqz v12, :cond_9

    .line 8
    iget-object v2, v3, Lyads/fa3;->b:Lyads/bf5;

    .line 9
    iget-object v5, v0, Lyads/pm4;->c:Lyads/ra3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    .line 11
    iget-object v6, v5, Lyads/ra3;->e:Lyads/zt3;

    .line 12
    iget-object v6, v6, Lyads/zt3;->a:Lyads/yb0;

    .line 13
    invoke-virtual {v1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getVideoScaleType()Lyads/zj5;

    move-result-object v6

    if-nez v6, :cond_2

    .line 14
    sget-object v6, Lyads/zj5;->c:Lyads/zj5;

    .line 15
    :cond_2
    iget-object v9, v5, Lyads/ra3;->f:Lyads/lt3;

    if-eqz v2, :cond_3

    .line 16
    iget-object v10, v2, Lyads/bf5;->b:Lyads/dk5;

    goto :goto_0

    :cond_3
    move-object/from16 v10, v18

    .line 17
    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v9, Lyads/bj5;

    if-eqz v10, :cond_4

    .line 19
    iget-boolean v11, v10, Lyads/dk5;->a:Z

    .line 20
    iget-boolean v13, v10, Lyads/dk5;->b:Z

    .line 21
    iget-object v10, v10, Lyads/dk5;->c:Ljava/lang/Double;

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object/from16 v10, v18

    .line 22
    :goto_1
    invoke-direct {v9, v6, v11, v13, v10}, Lyads/bj5;-><init>(Lyads/zj5;ZZLjava/lang/Double;)V

    .line 23
    iget-object v6, v5, Lyads/ra3;->d:Lyads/yb0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v1}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->getVideoControlsLayoutId()I

    move-result v25

    .line 25
    iget-object v6, v5, Lyads/ra3;->g:Lyads/eu3;

    move-object/from16 v23, p4

    move-object/from16 v24, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    invoke-virtual/range {v20 .. v25}, Lyads/eu3;->a(Landroid/content/Context;Lyads/bj5;Lyads/d83;Lyads/bf5;I)Lyads/bu3;

    move-result-object v2

    .line 28
    iget-object v6, v5, Lyads/ra3;->c:Lyads/ik5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lyads/q12;->a(Landroid/content/Context;Lyads/p12;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    :cond_5
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance v6, Lyads/xk5;

    move-object v7, v6

    .line 34
    iget-object v6, v5, Lyads/ra3;->a:Lyads/tt5;

    iget-object v10, v5, Lyads/ra3;->b:Lyads/d9;

    move-object/from16 v9, p2

    move-object/from16 v15, p3

    move-object/from16 v11, p5

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v16, p10

    move-object/from16 v17, p12

    move-object v5, v7

    move-object/from16 v8, v22

    move-object v7, v2

    .line 35
    invoke-direct/range {v5 .. v17}, Lyads/xk5;-><init>(Lyads/tt5;Lyads/bu3;Lyads/bj5;Lyads/i4;Lyads/d9;Lyads/jl2;Lyads/ot3;Lyads/cr3;Lyads/jt3;Lyads/l74;Lyads/iq4;Lkotlinx/coroutines/CoroutineScope;)V

    move-object v7, v5

    move-object/from16 v5, v16

    .line 39
    new-instance v8, Lyads/tm4;

    invoke-direct {v8, v1, v7, v4}, Lyads/tm4;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/xk5;Lyads/ta3;)V

    if-eqz v5, :cond_6

    .line 40
    iget-object v2, v5, Lyads/iq4;->e:Lyads/ns4;

    move-object/from16 v18, v2

    :cond_6
    if-eqz v18, :cond_8

    if-eqz v19, :cond_8

    .line 41
    iget-object v2, v0, Lyads/pm4;->a:Lyads/tt5;

    .line 42
    iget-object v2, v2, Lyads/tt5;->i:Lyads/nz4;

    move-object/from16 v7, p12

    move-object v6, v3

    move-object/from16 v3, p3

    .line 43
    invoke-virtual/range {v0 .. v7}, Lyads/pm4;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/nz4;Lyads/l74;Lyads/ta3;Lyads/iq4;Lyads/fa3;Lkotlinx/coroutines/CoroutineScope;)Lyads/tj2;

    move-result-object v2

    move-object v9, v0

    if-eqz v2, :cond_7

    .line 54
    sget-object v0, Lyads/ym4;->j:Lyads/um4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v0, Lyads/ym4;

    move-object/from16 v1, p1

    move-object/from16 v4, p9

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lyads/ym4;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/tm4;Lyads/tj2;Lyads/ta3;Lyads/ns4;)V

    :goto_2
    move-object/from16 v18, v0

    goto :goto_4

    :cond_7
    move-object/from16 v1, p1

    move-object/from16 v4, p9

    goto :goto_3

    :cond_8
    move-object v9, v0

    :goto_3
    move-object v2, v8

    move-object/from16 v18, v2

    goto :goto_4

    :cond_9
    move-object v9, v0

    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    .line 56
    invoke-static {v6}, Lyads/ta;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 59
    :try_start_0
    iget-object v0, v9, Lyads/pm4;->f:Lyads/oa3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 61
    iget-object v6, v0, Lyads/oa3;->b:Lyads/gk3;

    move-object/from16 v11, p5

    .line 62
    invoke-virtual {v6, v3, v5, v11, v2}, Lyads/gk3;->a(Landroid/content/Context;Lyads/i63;Lyads/jl2;Lyads/mu3;)Lyads/ck3;

    move-result-object v2

    .line 63
    iget-object v3, v0, Lyads/oa3;->a:Lyads/da3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lyads/q12;->a(Landroid/content/Context;Lyads/p12;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 65
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 68
    :cond_a
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 71
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    iget-object v3, v0, Lyads/oa3;->c:Lyads/pa3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v3, Lyads/ek3;

    invoke-direct {v3, v2}, Lyads/ek3;-><init>(Lyads/ck3;)V

    .line 74
    iget-object v0, v0, Lyads/oa3;->c:Lyads/pa3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v0, Lyads/rm4;

    invoke-direct {v0, v1, v3, v4}, Lyads/rm4;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ek3;Lyads/ta3;)V
    :try_end_0
    .catch Lyads/np5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_b
    :goto_4
    if-nez v18, :cond_c

    .line 76
    iget-object v0, v9, Lyads/pm4;->a:Lyads/tt5;

    .line 77
    iget-object v2, v0, Lyads/tt5;->i:Lyads/nz4;

    move-object/from16 v3, p3

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object v0, v9

    .line 78
    invoke-virtual/range {v0 .. v7}, Lyads/pm4;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/nz4;Lyads/l74;Lyads/ta3;Lyads/iq4;Lyads/fa3;Lkotlinx/coroutines/CoroutineScope;)Lyads/tj2;

    move-result-object v18

    :cond_c
    return-object v18
.end method

.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/nz4;Lyads/l74;Lyads/ta3;Lyads/iq4;Lyads/fa3;Lkotlinx/coroutines/CoroutineScope;)Lyads/tj2;
    .locals 9

    move-object/from16 v8, p7

    .line 79
    iget-object v5, p6, Lyads/fa3;->c:Ljava/util/List;

    if-eqz v5, :cond_1

    .line 80
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 82
    iget-object p0, p0, Lyads/pm4;->d:Lyads/ma3;

    .line 83
    invoke-virtual {p0, p1, p3, p4, v8}, Lyads/ma3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/l74;Lyads/ta3;Lkotlinx/coroutines/CoroutineScope;)Lyads/qm4;

    move-result-object p0

    return-object p0

    .line 86
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyads/pm4;->e:Lyads/qa3;

    .line 87
    iget-object v1, p0, Lyads/pm4;->b:Lyads/d9;

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 88
    invoke-virtual/range {v0 .. v8}, Lyads/qa3;->a(Lyads/d9;Lyads/ge4;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/l74;Ljava/util/List;Lyads/ta3;Lyads/iq4;Lkotlinx/coroutines/CoroutineScope;)Lyads/sm4;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 99
    :catchall_0
    iget-object p0, p0, Lyads/pm4;->d:Lyads/ma3;

    .line 100
    invoke-virtual {p0, p1, p3, p4, v8}, Lyads/ma3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/l74;Lyads/ta3;Lkotlinx/coroutines/CoroutineScope;)Lyads/qm4;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
