.class public final Lyads/gp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/a00;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lyads/bn0;

.field public final d:Lyads/tp3;

.field public final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lyads/up3;Lyads/i4;Lyads/nz4;Lyads/l74;Lyads/jl2;Lyads/qn3;Lyads/zj;Lyads/ur3;Lyads/cr3;Lyads/d9;Lyads/iu3;Lyads/jt3;Lyads/ta3;Lyads/iq4;Lyads/rb0;Lyads/bn0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p11

    sget-object v3, Lyads/a00;->a:Lyads/a00;

    .line 1
    new-instance v4, Lyads/q80;

    invoke-direct {v4}, Lyads/q80;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 2
    invoke-static {v5, v6, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v7

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    invoke-virtual {v8}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    .line 4
    sget-object v9, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v9, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/zk4;

    .line 6
    iget-boolean v9, v9, Lyads/zk4;->b1:Z

    if-eqz v9, :cond_0

    .line 7
    sget-object v9, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v9, v8}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    .line 9
    :cond_0
    invoke-static {v7, v8, v4}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    .line 10
    new-instance v4, Lyads/sp3;

    iget-object v7, v1, Lyads/up3;->a:Lyads/lp3;

    .line 11
    iget-object v8, v7, Lyads/lp3;->c:Landroid/view/View;

    .line 12
    iget-object v7, v7, Lyads/lp3;->d:Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v4, v8, v7}, Lyads/sp3;-><init>(Landroid/view/View;Ljava/util/LinkedHashMap;)V

    .line 14
    iget-object v1, v1, Lyads/up3;->a:Lyads/lp3;

    .line 15
    iget-object v7, v1, Lyads/lp3;->a:Landroid/widget/CheckBox;

    .line 16
    iput-object v7, v4, Lyads/sp3;->b:Landroid/widget/CheckBox;

    .line 17
    iget-object v7, v1, Lyads/lp3;->b:Landroid/widget/ProgressBar;

    .line 18
    iput-object v7, v4, Lyads/sp3;->c:Landroid/widget/ProgressBar;

    .line 19
    iget-object v1, v1, Lyads/lp3;->e:Ljava/util/List;

    .line 20
    iput-object v1, v4, Lyads/sp3;->d:Ljava/util/List;

    .line 21
    new-instance v1, Lyads/tp3;

    invoke-direct {v1, v4}, Lyads/tp3;-><init>(Lyads/sp3;)V

    .line 22
    new-instance v14, Lyads/fp5;

    invoke-direct {v14, v1}, Lyads/fp5;-><init>(Lyads/tp3;)V

    .line 23
    new-instance v7, Lyads/ka3;

    move-object/from16 v4, p6

    .line 24
    iget-object v11, v4, Lyads/qn3;->d:Lyads/la3;

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    move-object/from16 v8, p7

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v15, p14

    .line 25
    invoke-direct/range {v7 .. v15}, Lyads/ka3;-><init>(Lyads/zj;Lyads/i4;Lyads/jl2;Lyads/la3;Lyads/jt3;Lyads/ta3;Lyads/fp5;Lyads/iq4;)V

    move-object v4, v7

    .line 30
    new-instance v7, Lyads/va3;

    invoke-direct/range {v7 .. v15}, Lyads/va3;-><init>(Lyads/zj;Lyads/i4;Lyads/jl2;Lyads/la3;Lyads/jt3;Lyads/ta3;Lyads/fp5;Lyads/iq4;)V

    .line 31
    new-instance v9, Lyads/pj;

    move-object/from16 v16, p3

    move-object/from16 v11, p4

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v10, p10

    move-object/from16 v17, p15

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v9 .. v18}, Lyads/pj;-><init>(Lyads/d9;Lyads/l74;Lyads/ka3;Lyads/va3;Lyads/ur3;Lyads/cr3;Lyads/ge4;Lyads/rb0;Lkotlinx/coroutines/CoroutineScope;)V

    move-object v8, v9

    move-object/from16 v4, v18

    .line 32
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 35
    const-string v10, "close_button"

    invoke-virtual {v1, v10}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v11

    .line 36
    instance-of v12, v11, Landroid/widget/TextView;

    if-eqz v12, :cond_1

    check-cast v11, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v11, v5

    :goto_0
    if-eqz v11, :cond_2

    .line 37
    new-instance v12, Lyads/z00;

    invoke-direct {v12, v11}, Lyads/z00;-><init>(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_2
    move-object v12, v5

    :goto_1
    if-eqz v12, :cond_3

    .line 38
    new-instance v11, Lyads/wi0;

    invoke-direct {v11, v12}, Lyads/wi0;-><init>(Lyads/bl5;)V

    goto :goto_2

    :cond_3
    move-object v11, v5

    .line 39
    :goto_2
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v10, "feedback"

    invoke-virtual {v1, v10}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v11

    instance-of v12, v11, Landroid/widget/ImageView;

    if-eqz v12, :cond_4

    check-cast v11, Landroid/widget/ImageView;

    goto :goto_3

    :cond_4
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_5

    .line 42
    new-instance v12, Lyads/j42;

    .line 44
    new-instance v13, Lyads/ni2;

    .line 45
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    .line 46
    new-instance v15, Lyads/mr3;

    move/from16 v16, v6

    move-object/from16 v6, p10

    invoke-direct {v15, v6}, Lyads/mr3;-><init>(Lyads/d9;)V

    move-object/from16 v6, p4

    .line 47
    invoke-direct {v13, v14, v15, v6}, Lyads/ni2;-><init>(Landroid/content/Context;Lyads/hi2;Lyads/l74;)V

    .line 48
    invoke-direct {v12, v11, v13, v4}, Lyads/j42;-><init>(Landroid/widget/ImageView;Lyads/ni2;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_4

    :cond_5
    move/from16 v16, v6

    move-object v12, v5

    :goto_4
    if-eqz v12, :cond_6

    .line 58
    new-instance v11, Lyads/bi2;

    invoke-direct {v11, v12}, Lyads/bi2;-><init>(Lyads/bl5;)V

    goto :goto_5

    :cond_6
    move-object v11, v5

    .line 59
    :goto_5
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v10, v1, Lyads/tp3;->b:Lyads/cc4;

    sget-object v11, Lyads/tp3;->g:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v16

    .line 62
    iget-object v10, v10, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 63
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    .line 64
    check-cast v10, Landroid/widget/ImageView;

    .line 65
    const-string v11, "media"

    invoke-virtual {v1, v11}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    instance-of v13, v12, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v13, :cond_7

    check-cast v12, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    goto :goto_6

    :cond_7
    move-object v12, v5

    .line 66
    :goto_6
    invoke-virtual {v8, v10, v12}, Lyads/pj;->a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lyads/l63;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    const-string v10, "media_web_view"

    invoke-virtual {v1, v10}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    .line 71
    instance-of v13, v12, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v13, :cond_8

    check-cast v12, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    goto :goto_7

    :cond_8
    move-object v12, v5

    :goto_7
    if-eqz v12, :cond_e

    .line 72
    iget-object v13, v7, Lyads/va3;->a:Lyads/zj;

    .line 73
    iget-object v13, v13, Lyads/zj;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_9

    check-cast v13, Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v13, v5

    :goto_8
    if-nez v13, :cond_a

    move-object v14, v5

    goto :goto_9

    .line 74
    :cond_a
    new-instance v14, Lyads/fa3;

    .line 75
    new-instance v15, Lyads/i63;

    .line 76
    new-instance v5, Lyads/z73;

    invoke-direct {v5, v13}, Lyads/z73;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-direct {v15, v5}, Lyads/i63;-><init>(Lyads/z73;)V

    const/4 v5, 0x0

    .line 78
    invoke-direct {v14, v15, v5, v5}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    :goto_9
    if-eqz v14, :cond_e

    .line 79
    iget-object v5, v14, Lyads/fa3;->a:Lyads/i63;

    if-eqz v5, :cond_c

    .line 80
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lyads/ta;->a(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 82
    :try_start_0
    iget-object v13, v7, Lyads/va3;->i:Lyads/xa3;

    .line 83
    iget-object v15, v7, Lyads/va3;->c:Lyads/jl2;
    :try_end_0
    .catch Lyads/np5; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v4

    :try_start_1
    new-instance v4, Lyads/mu3;

    invoke-direct {v4}, Lyads/mu3;-><init>()V

    .line 84
    iget-object v6, v7, Lyads/va3;->f:Lyads/ta3;

    .line 85
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lyads/np5; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 p1, v9

    .line 86
    :try_start_2
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9
    :try_end_2
    .catch Lyads/np5; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 p2, v10

    .line 87
    :try_start_3
    iget-object v10, v13, Lyads/xa3;->b:Lyads/gk3;

    .line 88
    invoke-virtual {v10, v9, v5, v15, v4}, Lyads/gk3;->a(Landroid/content/Context;Lyads/i63;Lyads/jl2;Lyads/mu3;)Lyads/ck3;

    move-result-object v4

    .line 89
    iget-object v5, v13, Lyads/xa3;->a:Lyads/da3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v9, Lyads/p12;->f:Lyads/p12;

    invoke-static {v5, v9}, Lyads/q12;->a(Landroid/content/Context;Lyads/p12;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 91
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 94
    :cond_b
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v5, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 97
    invoke-virtual {v12, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    iget-object v5, v13, Lyads/xa3;->c:Lyads/pa3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    new-instance v5, Lyads/ek3;

    invoke-direct {v5, v4}, Lyads/ek3;-><init>(Lyads/ck3;)V

    .line 100
    iget-object v4, v13, Lyads/xa3;->c:Lyads/pa3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    new-instance v4, Lyads/zm4;

    invoke-direct {v4, v12, v5, v6}, Lyads/zm4;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ek3;Lyads/ta3;)V
    :try_end_3
    .catch Lyads/np5; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v5, p2

    move-object v7, v4

    move-object v6, v11

    move-object/from16 v9, v18

    move-object/from16 v4, p1

    goto :goto_b

    :catch_0
    :cond_c
    move-object/from16 v18, v4

    :catch_1
    move-object/from16 p1, v9

    :catch_2
    move-object/from16 p2, v10

    .line 102
    :catch_3
    new-instance v15, Lyads/ur3;

    .line 104
    new-instance v4, Lyads/mu3;

    invoke-direct {v4}, Lyads/mu3;-><init>()V

    const/4 v5, 0x0

    .line 105
    invoke-direct {v15, v5, v4}, Lyads/ur3;-><init>(Lyads/ft3;Lyads/mu3;)V

    .line 109
    iget-object v9, v7, Lyads/va3;->d:Lyads/la3;

    if-eqz v9, :cond_d

    move-object v4, v11

    .line 110
    iget-object v11, v7, Lyads/va3;->b:Lyads/i4;

    iget-object v13, v7, Lyads/va3;->g:Lyads/fp5;

    move-object/from16 v20, v14

    iget-object v14, v7, Lyads/va3;->c:Lyads/jl2;

    .line 111
    iget-object v5, v7, Lyads/va3;->e:Lyads/jt3;

    .line 112
    iget-object v6, v7, Lyads/va3;->f:Lyads/ta3;

    iget-object v7, v7, Lyads/va3;->h:Lyads/iq4;

    move-object/from16 v16, p9

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move-object v10, v12

    move-object/from16 v21, v18

    move-object/from16 v5, p2

    move-object/from16 v12, p4

    move-object/from16 v18, v6

    move-object v6, v4

    move-object/from16 v4, p1

    .line 113
    invoke-interface/range {v9 .. v21}, Lyads/la3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/i4;Lyads/l74;Lyads/fp5;Lyads/jl2;Lyads/ur3;Lyads/cr3;Lyads/jt3;Lyads/ta3;Lyads/iq4;Lyads/fa3;Lkotlinx/coroutines/CoroutineScope;)Lyads/ja3;

    move-result-object v7

    move-object/from16 v9, v21

    goto :goto_b

    :cond_d
    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v11

    move-object/from16 v9, v18

    goto :goto_a

    :cond_e
    move-object v5, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v10

    move-object v6, v11

    :goto_a
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_f

    .line 114
    new-instance v10, Lyads/wa3;

    new-instance v11, Lyads/l63;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v7}, Lyads/l63;-><init>(Lyads/ok2;Lyads/ja3;)V

    invoke-direct {v10, v11}, Lyads/wa3;-><init>(Lyads/l63;)V

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    .line 115
    :goto_c
    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    const-string v5, "rating"

    invoke-virtual {v1, v5}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    .line 120
    instance-of v10, v7, Lyads/hb4;

    if-eqz v10, :cond_10

    new-instance v10, Lyads/gb4;

    iget-object v11, v8, Lyads/pj;->f:Lyads/ge4;

    invoke-direct {v10, v7, v11}, Lyads/gb4;-><init>(Landroid/view/View;Lyads/ge4;)V

    goto :goto_d

    :cond_10
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_11

    .line 121
    new-instance v7, Lyads/wi0;

    invoke-direct {v7, v10}, Lyads/wi0;-><init>(Lyads/bl5;)V

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    .line 122
    :goto_e
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {v1}, Lyads/tp3;->a()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_12

    .line 125
    new-instance v7, Lyads/di4;

    invoke-direct {v7, v5}, Lyads/di4;-><init>(Landroid/view/View;)V

    move-object v5, v7

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_13

    .line 126
    new-instance v7, Lyads/wi0;

    invoke-direct {v7, v5}, Lyads/wi0;-><init>(Lyads/bl5;)V

    move-object v5, v7

    goto :goto_10

    :cond_13
    const/4 v5, 0x0

    .line 127
    :goto_10
    const-string v7, "root_container"

    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    iget-object v5, v1, Lyads/tp3;->e:Lyads/cc4;

    sget-object v7, Lyads/tp3;->g:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x4

    aget-object v7, v7, v10

    .line 129
    iget-object v5, v5, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 130
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    .line 131
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_16

    .line 132
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/pb0;

    .line 133
    iget-object v10, v7, Lyads/pb0;->a:Ljava/lang/String;

    .line 134
    iget-object v11, v2, Lyads/iu3;->f:Lyads/b70;

    if-eqz v11, :cond_14

    .line 135
    iget-object v11, v11, Lyads/b70;->e:Ljava/lang/String;

    goto :goto_12

    :cond_14
    const/4 v11, 0x0

    .line 136
    :goto_12
    invoke-virtual {v7}, Lyads/pb0;->a()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_15

    .line 137
    new-instance v13, Lyads/wi0;

    .line 141
    iget-object v14, v8, Lyads/pj;->g:Lyads/rb0;

    .line 142
    new-instance v15, Lyads/sb0;

    invoke-direct {v15, v12, v14, v7, v11}, Lyads/sb0;-><init>(Landroid/view/View;Lyads/rb0;Lyads/pb0;Ljava/lang/String;)V

    .line 143
    invoke-direct {v13, v15}, Lyads/wi0;-><init>(Lyads/bl5;)V

    goto :goto_13

    :cond_15
    const/4 v13, 0x0

    .line 144
    :goto_13
    invoke-virtual {v4, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 145
    :cond_16
    iget-object v2, v2, Lyads/iu3;->a:Ljava/util/List;

    .line 146
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/nj;

    .line 147
    iget-object v7, v5, Lyads/nj;->a:Ljava/lang/String;

    .line 148
    invoke-virtual {v1, v7}, Lyads/tp3;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_17

    .line 149
    iget-object v10, v5, Lyads/nj;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    .line 151
    iget-object v10, v5, Lyads/nj;->b:Ljava/lang/String;

    .line 152
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_17

    :sswitch_0
    const-string v11, "warning"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 156
    instance-of v10, v7, Landroid/widget/TextView;

    if-eqz v10, :cond_18

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    goto :goto_15

    :cond_18
    const/4 v10, 0x0

    :goto_15
    if-eqz v10, :cond_1a

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    .line 157
    new-instance v11, Lyads/vo5;

    invoke-direct {v11, v10}, Lyads/vo5;-><init>(Landroid/widget/TextView;)V

    .line 158
    new-instance v10, Lyads/wi0;

    invoke-direct {v10, v11}, Lyads/wi0;-><init>(Lyads/bl5;)V

    goto/16 :goto_1b

    .line 159
    :sswitch_1
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 160
    instance-of v10, v7, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v10, :cond_19

    move-object v10, v7

    check-cast v10, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    goto :goto_16

    :cond_19
    const/4 v10, 0x0

    :goto_16
    if-eqz v10, :cond_1a

    move-object v10, v7

    check-cast v10, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v10}, Lyads/pj;->a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lyads/l63;

    move-result-object v10

    goto/16 :goto_1b

    :cond_1a
    :goto_17
    const/4 v12, 0x0

    goto/16 :goto_1a

    :sswitch_2
    const/4 v12, 0x0

    .line 161
    const-string v11, "image"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    .line 163
    instance-of v10, v7, Landroid/widget/ImageView;

    if-eqz v10, :cond_1b

    move-object v10, v7

    check-cast v10, Landroid/widget/ImageView;

    goto :goto_18

    :cond_1b
    move-object v10, v12

    :goto_18
    if-eqz v10, :cond_1e

    move-object v10, v7

    check-cast v10, Landroid/widget/ImageView;

    .line 164
    new-instance v11, Lyads/ok2;

    iget-object v13, v8, Lyads/pj;->b:Lyads/l74;

    iget-object v14, v8, Lyads/pj;->a:Lyads/d9;

    iget-object v15, v8, Lyads/pj;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v11, v10, v13, v14, v15}, Lyads/ok2;-><init>(Landroid/widget/ImageView;Lyads/l74;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V

    .line 165
    new-instance v10, Lyads/bi2;

    invoke-direct {v10, v11}, Lyads/bi2;-><init>(Lyads/bl5;)V

    goto :goto_1b

    :sswitch_3
    const/4 v12, 0x0

    .line 166
    const-string v11, "container"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    .line 167
    new-instance v10, Lyads/di4;

    invoke-direct {v10, v7}, Lyads/di4;-><init>(Landroid/view/View;)V

    .line 168
    new-instance v11, Lyads/wi0;

    invoke-direct {v11, v10}, Lyads/wi0;-><init>(Lyads/bl5;)V

    move-object v10, v11

    goto :goto_1b

    :sswitch_4
    const/4 v12, 0x0

    .line 169
    const-string v11, "string"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    goto :goto_1a

    :sswitch_5
    const/4 v12, 0x0

    const-string v11, "number"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    .line 175
    :cond_1c
    instance-of v10, v7, Landroid/widget/TextView;

    if-eqz v10, :cond_1d

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    goto :goto_19

    :cond_1d
    move-object v10, v12

    :goto_19
    if-eqz v10, :cond_1e

    move-object v10, v7

    check-cast v10, Landroid/widget/TextView;

    .line 176
    new-instance v11, Lyads/u15;

    invoke-direct {v11, v10}, Lyads/u15;-><init>(Landroid/widget/TextView;)V

    .line 177
    new-instance v10, Lyads/wi0;

    invoke-direct {v10, v11}, Lyads/wi0;-><init>(Lyads/bl5;)V

    goto :goto_1b

    :cond_1e
    :goto_1a
    move-object v10, v12

    :goto_1b
    if-nez v10, :cond_1f

    .line 178
    new-instance v10, Lyads/om0;

    invoke-direct {v10, v7}, Lyads/om0;-><init>(Landroid/view/View;)V

    .line 180
    new-instance v7, Lyads/wi0;

    invoke-direct {v7, v10}, Lyads/wi0;-><init>(Lyads/bl5;)V

    move-object v10, v7

    .line 181
    :cond_1f
    iget-object v5, v5, Lyads/nj;->a:Ljava/lang/String;

    .line 182
    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    .line 183
    :cond_20
    iget-object v2, v1, Lyads/tp3;->f:Ljava/util/LinkedHashMap;

    .line 184
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 185
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_21

    .line 186
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    .line 187
    new-instance v7, Lyads/om0;

    invoke-direct {v7, v5}, Lyads/om0;-><init>(Landroid/view/View;)V

    .line 189
    new-instance v5, Lyads/wi0;

    invoke-direct {v5, v7}, Lyads/wi0;-><init>(Lyads/bl5;)V

    .line 190
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    .line 191
    :cond_22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object v3, v0, Lyads/gp3;->a:Lyads/a00;

    .line 208
    iput-object v9, v0, Lyads/gp3;->b:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v2, p16

    .line 209
    iput-object v2, v0, Lyads/gp3;->c:Lyads/bn0;

    .line 210
    iput-object v1, v0, Lyads/gp3;->d:Lyads/tp3;

    .line 222
    iput-object v4, v0, Lyads/gp3;->e:Ljava/util/HashMap;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_5
        -0x352a9fef -> :sswitch_4
        -0x187eb37f -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x62f6fe4 -> :sswitch_1
        0x4305af9c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lyads/nj;)Lyads/oj;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lyads/gp3;->e:Ljava/util/HashMap;

    .line 2
    iget-object p1, p1, Lyads/nj;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/oj;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
