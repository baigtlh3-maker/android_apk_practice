.class public final Lyads/xk5;
.super Lyads/bl5;
.source "SourceFile"


# instance fields
.field public final c:Lyads/d9;

.field public final d:Lyads/jt3;

.field public final e:Lyads/vk5;

.field public final f:Lyads/uk5;

.field public final g:Lyads/xt3;

.field public h:Lyads/tk5;


# direct methods
.method public constructor <init>(Lyads/tt5;Lyads/bu3;Lyads/bj5;Lyads/i4;Lyads/d9;Lyads/jl2;Lyads/ot3;Lyads/cr3;Lyads/jt3;Lyads/l74;Lyads/iq4;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 14

    .line 1
    new-instance v13, Lyads/vk5;

    invoke-direct {v13}, Lyads/vk5;-><init>()V

    .line 2
    new-instance v0, Lyads/uk5;

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    iget-object v3, p1, Lyads/tt5;->c:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/du5;

    .line 5
    invoke-direct {v0, v1, v3}, Lyads/uk5;-><init>(Landroid/content/Context;Lyads/du5;)V

    move-object/from16 v1, p2

    .line 6
    invoke-direct {p0, v1}, Lyads/bl5;-><init>(Landroid/view/View;)V

    move-object/from16 v6, p5

    .line 11
    iput-object v6, p0, Lyads/xk5;->c:Lyads/d9;

    move-object/from16 v3, p9

    .line 15
    iput-object v3, p0, Lyads/xk5;->d:Lyads/jt3;

    .line 19
    iput-object v13, p0, Lyads/xk5;->e:Lyads/vk5;

    .line 21
    iput-object v0, p0, Lyads/xk5;->f:Lyads/uk5;

    .line 26
    new-instance v0, Lyads/xt3;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p0

    move-object v5, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    .line 28
    invoke-direct/range {v0 .. v12}, Lyads/xt3;-><init>(Landroid/content/Context;Lyads/xk5;Lyads/bj5;Lyads/i4;Lyads/tt5;Lyads/d9;Lyads/jl2;Lyads/ot3;Lyads/cr3;Lyads/l74;Lyads/iq4;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, p0, Lyads/xk5;->g:Lyads/xt3;

    .line 29
    iget-object v0, v7, Lyads/jl2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 61
    iget-object v0, p0, Lyads/xk5;->h:Lyads/tk5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/tk5;->g()V

    .line 62
    :cond_0
    iget-object p0, p0, Lyads/xk5;->e:Lyads/vk5;

    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lyads/vk5;->a:Lyads/tk5;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 6

    .line 1
    check-cast p1, Lyads/bu3;

    .line 2
    iget-object p0, p0, Lyads/xk5;->g:Lyads/xt3;

    .line 3
    iget-object v0, p0, Lyads/xt3;->e:Lyads/ut3;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 4
    iget-object v4, v0, Lyads/ut3;->m:Lyads/k34;

    if-eqz v4, :cond_2

    .line 5
    iget-object v4, v4, Lyads/k34;->b:Lyads/eg5;

    invoke-interface {v4}, Lyads/eg5;->stop()V

    .line 6
    iget-object v4, p1, Lyads/bu3;->d:Lyads/ts3;

    .line 7
    iget-object v4, v4, Lyads/ts3;->b:Lyads/d83;

    if-eqz v4, :cond_2

    .line 8
    invoke-interface {v4}, Lyads/d83;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 10
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    invoke-interface {v4}, Lyads/d83;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 16
    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_1
    invoke-interface {v4}, Lyads/d83;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 22
    const-string v5, ""

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :cond_2
    iget-object v0, v0, Lyads/ut3;->h:Lyads/cu3;

    invoke-virtual {v0, p1}, Lyads/cu3;->b(Lyads/bu3;)V

    .line 25
    :cond_3
    iput-object v3, p0, Lyads/xt3;->e:Lyads/ut3;

    .line 27
    iget-object v0, p0, Lyads/xt3;->f:Lyads/br3;

    if-eqz v0, :cond_4

    .line 28
    iget-object v4, p0, Lyads/xt3;->a:Lyads/cr3;

    .line 29
    iget-object v4, v4, Lyads/cr3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    iput-object v3, p0, Lyads/xt3;->f:Lyads/br3;

    .line 34
    :cond_4
    invoke-virtual {p1, v3}, Lyads/bu3;->setOnAttachStateChangeListener(Lyads/kt3;)V

    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V
    .locals 3

    .line 39
    check-cast p3, Lyads/bf5;

    .line 40
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/bu3;

    if-eqz v0, :cond_1

    .line 41
    invoke-interface {p2, v0, p1}, Lyads/fl5;->a(Landroid/view/View;Lyads/nj;)V

    if-eqz p3, :cond_1

    .line 43
    iget-object v1, p0, Lyads/xk5;->h:Lyads/tk5;

    if-eqz v1, :cond_1

    .line 44
    iget-object p3, p3, Lyads/bf5;->a:Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/sf5;

    .line 45
    iget-object v1, p3, Lyads/sf5;->a:Lyads/y80;

    .line 46
    new-instance v2, Lyads/fi5;

    invoke-direct {v2, v0, v1}, Lyads/fi5;-><init>(Lyads/bu3;Lyads/y80;)V

    .line 47
    invoke-interface {p2, p1, v2}, Lyads/fl5;->a(Lyads/nj;Lyads/xz;)V

    .line 48
    iget-object p0, p0, Lyads/xk5;->g:Lyads/xt3;

    .line 49
    iget-object p1, p0, Lyads/xt3;->c:Lyads/ci5;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object p1, p3, Lyads/sf5;->d:Lyads/m34;

    .line 52
    check-cast p1, Lyads/pt3;

    .line 53
    iget p2, p1, Lyads/pt3;->c:I

    if-eqz p2, :cond_0

    .line 54
    iget p1, p1, Lyads/pt3;->b:I

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x3fe38e39

    .line 55
    :goto_0
    invoke-virtual {v0, p1}, Lyads/bu3;->setAspectRatio(F)V

    .line 56
    iget-object p0, p0, Lyads/xt3;->e:Lyads/ut3;

    if-eqz p0, :cond_1

    .line 57
    iget-object p0, p0, Lyads/ut3;->b:Lyads/xk5;

    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyads/bu3;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 60
    check-cast p1, Lyads/bu3;

    check-cast p2, Lyads/bf5;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lyads/bu3;

    move-object/from16 v7, p2

    check-cast v7, Lyads/bf5;

    .line 2
    iget-object v2, v7, Lyads/bf5;->a:Ljava/util/List;

    .line 3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/sf5;

    .line 4
    iget-object v3, v0, Lyads/xk5;->f:Lyads/uk5;

    sget-object v4, Lyads/rg5;->f:Lyads/rg5;

    invoke-virtual {v3, v2, v4}, Lyads/uk5;->a(Lyads/sf5;Lyads/rg5;)Lyads/tk5;

    move-result-object v11

    .line 5
    iput-object v11, v0, Lyads/xk5;->h:Lyads/tk5;

    .line 7
    iget-object v3, v0, Lyads/xk5;->e:Lyads/vk5;

    .line 8
    iput-object v11, v3, Lyads/vk5;->a:Lyads/tk5;

    .line 9
    iget-object v3, v0, Lyads/xk5;->d:Lyads/jt3;

    iget-object v4, v0, Lyads/xk5;->c:Lyads/d9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v2, Lyads/sf5;->f:Ljava/lang/String;

    .line 11
    iget-object v5, v3, Lyads/jt3;->a:Landroid/content/Context;

    .line 12
    sget-object v6, Lyads/p12;->d:Lyads/p12;

    .line 13
    invoke-static {v5, v6}, Lyads/q12;->a(Landroid/content/Context;Lyads/p12;)Z

    move-result v5

    .line 17
    sget-object v6, Lyads/rt3;->c:[Lyads/rt3;

    .line 18
    iget-object v4, v4, Lyads/d9;->v:Ljava/lang/String;

    .line 19
    const-string v6, "first_video_preloading_strategy"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    .line 20
    iget-object v3, v3, Lyads/jt3;->c:Lyads/u42;

    .line 21
    iget-object v4, v3, Lyads/u42;->d:Ljava/lang/Object;

    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget-object v3, v3, Lyads/u42;->b:Lyads/bt3;

    .line 24
    iget-object v5, v3, Lyads/bt3;->a:Lkotlin/Lazy;

    .line 25
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ts1;

    if-eqz v5, :cond_0

    .line 26
    iget v8, v5, Lyads/ts1;->c:I

    add-int/2addr v8, v6

    iput v8, v5, Lyads/ts1;->c:I

    .line 27
    iget-object v5, v5, Lyads/ts1;->a:Lyads/qs1;

    const/4 v8, 0x7

    invoke-virtual {v5, v8, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Message;->sendToTarget()V

    .line 28
    :cond_0
    iget-object v3, v3, Lyads/bt3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    .line 31
    :cond_1
    iget-object v3, v3, Lyads/jt3;->b:Lyads/il0;

    invoke-virtual {v3, v2}, Lyads/il0;->a(Ljava/lang/String;)V

    .line 32
    :goto_0
    iget-object v0, v0, Lyads/xk5;->g:Lyads/xt3;

    .line 33
    iget-object v2, v0, Lyads/xt3;->d:Lyads/ys3;

    .line 34
    iget-object v3, v7, Lyads/bf5;->a:Ljava/util/List;

    .line 35
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/sf5;

    .line 36
    iget-object v4, v2, Lyads/ys3;->b:Lyads/xs3;

    .line 37
    iget-object v4, v4, Lyads/xs3;->a:Lyads/ty1;

    .line 38
    invoke-virtual {v4, v3}, Lyads/ty1;->a(Lyads/sf5;)Lyads/yy1;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 39
    iget-boolean v9, v4, Lyads/yy1;->k:Z

    if-eqz v9, :cond_a

    .line 40
    :cond_2
    iget-object v4, v2, Lyads/ys3;->a:Lyads/gl0;

    .line 41
    new-instance v9, Lyads/sx1;

    .line 42
    iget-object v10, v4, Lyads/gl0;->d:Landroid/content/Context;

    .line 43
    iget-object v12, v4, Lyads/gl0;->a:Lyads/i4;

    .line 44
    iget-object v13, v4, Lyads/gl0;->b:Lyads/ge4;

    .line 45
    iget-object v4, v4, Lyads/gl0;->c:Lyads/d9;

    .line 46
    invoke-direct {v9, v10, v12, v4, v13}, Lyads/sx1;-><init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 47
    iget-object v4, v9, Lyads/sx1;->d:Lyads/w13;

    iget-object v10, v9, Lyads/sx1;->e:Lyads/zk4;

    .line 48
    iget-object v10, v10, Lyads/zk4;->N0:Lyads/z24;

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_8

    .line 50
    iget-object v4, v10, Lyads/z24;->a:Ljava/lang/Integer;

    const v12, 0xc350

    if-eqz v4, :cond_3

    .line 51
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v15, v4

    goto :goto_1

    :cond_3
    move v15, v12

    .line 52
    :goto_1
    iget-object v4, v10, Lyads/z24;->b:Ljava/lang/Integer;

    if-eqz v4, :cond_4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 54
    :cond_4
    iget-object v4, v10, Lyads/z24;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_5
    const/16 v4, 0x9c4

    .line 56
    :goto_2
    iget-object v13, v10, Lyads/z24;->d:Ljava/lang/Integer;

    if-eqz v13, :cond_6

    .line 57
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_3

    :cond_6
    const/16 v13, 0x1388

    .line 58
    :goto_3
    const-string v14, "bufferForPlaybackMs"

    const-string v8, "0"

    invoke-static {v4, v5, v14, v8}, Lyads/al0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v8, "bufferForPlaybackAfterRebufferMs"

    const-string v14, "0"

    invoke-static {v13, v5, v8, v14}, Lyads/al0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v8, "minBufferMs"

    const-string v14, "bufferForPlaybackMs"

    invoke-static {v15, v4, v8, v14}, Lyads/al0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v8, "minBufferMs"

    const-string v14, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v15, v13, v8, v14}, Lyads/al0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v8, "maxBufferMs"

    const-string v14, "minBufferMs"

    invoke-static {v12, v15, v8, v14}, Lyads/al0;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object v8, v10, Lyads/z24;->e:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    .line 69
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_4

    :cond_7
    const/4 v8, -0x1

    :goto_4
    move/from16 v19, v8

    .line 70
    new-instance v14, Lyads/qi0;

    invoke-direct {v14}, Lyads/qi0;-><init>()V

    move/from16 v18, v13

    .line 72
    new-instance v13, Lyads/al0;

    const/16 v20, 0x1

    move/from16 v17, v4

    move/from16 v16, v12

    invoke-direct/range {v13 .. v20}, Lyads/al0;-><init>(Lyads/qi0;IIIIIZ)V

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    .line 73
    :goto_5
    new-instance v4, Lyads/px1;

    iget-object v8, v9, Lyads/sx1;->f:Landroid/content/Context;

    invoke-direct {v4, v8}, Lyads/px1;-><init>(Landroid/content/Context;)V

    .line 75
    new-instance v8, Lyads/nl0;

    iget-object v10, v9, Lyads/sx1;->f:Landroid/content/Context;

    invoke-direct {v8, v10}, Lyads/nl0;-><init>(Landroid/content/Context;)V

    .line 76
    iput-boolean v6, v8, Lyads/nl0;->d:Z

    .line 77
    invoke-virtual {v4, v8}, Lyads/px1;->c(Lyads/nl0;)Lyads/px1;

    move-result-object v4

    if-eqz v13, :cond_9

    .line 82
    invoke-virtual {v4, v13}, Lyads/px1;->b(Lyads/al0;)V

    .line 83
    :cond_9
    iget-boolean v8, v4, Lyads/px1;->r:Z

    if-nez v8, :cond_f

    .line 84
    iput-boolean v6, v4, Lyads/px1;->r:Z

    .line 85
    new-instance v8, Lyads/xx1;

    invoke-direct {v8, v4}, Lyads/xx1;-><init>(Lyads/px1;)V

    .line 86
    new-instance v4, Lyads/ca3;

    iget-object v10, v9, Lyads/sx1;->f:Landroid/content/Context;

    invoke-direct {v4, v10}, Lyads/ca3;-><init>(Landroid/content/Context;)V

    .line 88
    iget-object v10, v9, Lyads/sx1;->a:Lyads/i4;

    .line 89
    iget-object v12, v9, Lyads/sx1;->b:Lyads/ge4;

    .line 90
    iget-object v9, v9, Lyads/sx1;->c:Lyads/d9;

    .line 91
    new-instance v13, Lyads/mj5;

    invoke-direct {v13, v10, v9, v12}, Lyads/mj5;-><init>(Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 97
    new-instance v9, Lyads/yy1;

    invoke-direct {v9, v8, v4, v13}, Lyads/yy1;-><init>(Lyads/xx1;Lyads/ca3;Lyads/mj5;)V

    .line 98
    iget-object v2, v2, Lyads/ys3;->b:Lyads/xs3;

    .line 99
    iget-object v2, v2, Lyads/xs3;->a:Lyads/ty1;

    .line 100
    invoke-virtual {v2, v3, v9}, Lyads/ty1;->a(Lyads/sf5;Lyads/yy1;)V

    move-object v4, v9

    .line 101
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 102
    iget-object v2, v0, Lyads/xt3;->b:Lyads/vt3;

    .line 103
    new-instance v10, Lyads/kg5;

    .line 104
    iget-object v8, v2, Lyads/vt3;->c:Lyads/i4;

    .line 105
    iget-object v9, v2, Lyads/vt3;->e:Lyads/d9;

    invoke-direct {v10, v8, v9}, Lyads/kg5;-><init>(Lyads/i4;Lyads/d9;)V

    .line 106
    new-instance v8, Lyads/ut3;

    move-object v6, v4

    .line 108
    iget-object v4, v2, Lyads/vt3;->e:Lyads/d9;

    .line 109
    iget-object v5, v2, Lyads/vt3;->d:Lyads/tt5;

    move-object v13, v8

    .line 112
    iget-object v8, v2, Lyads/vt3;->b:Lyads/bj5;

    .line 113
    iget-object v9, v2, Lyads/vt3;->a:Lyads/xk5;

    .line 116
    iget-object v12, v2, Lyads/vt3;->f:Lyads/yi5;

    move-object/from16 v16, v13

    .line 117
    iget-object v13, v2, Lyads/vt3;->g:Lyads/ot3;

    .line 118
    iget-object v14, v2, Lyads/vt3;->h:Lyads/l74;

    .line 119
    iget-object v15, v2, Lyads/vt3;->i:Lyads/iq4;

    .line 120
    iget-object v2, v2, Lyads/vt3;->j:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v21, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v21

    .line 121
    invoke-direct/range {v2 .. v16}, Lyads/ut3;-><init>(Landroid/content/Context;Lyads/d9;Lyads/tt5;Lyads/yy1;Lyads/bf5;Lyads/bj5;Lyads/xk5;Lyads/kg5;Lyads/tk5;Lyads/yi5;Lyads/ot3;Lyads/l74;Lyads/iq4;Lkotlinx/coroutines/CoroutineScope;)V

    move-object v13, v2

    .line 122
    iput-object v13, v0, Lyads/xt3;->e:Lyads/ut3;

    .line 123
    iget-object v2, v13, Lyads/ut3;->f:Lyads/vs3;

    iget-object v3, v13, Lyads/ut3;->a:Lyads/bj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v4, v3, Lyads/bj5;->d:Ljava/lang/Double;

    .line 125
    iget-object v5, v2, Lyads/vs3;->b:Lyads/zs3;

    .line 126
    iget-object v7, v5, Lyads/zs3;->a:Lyads/yy1;

    .line 127
    iget-object v5, v5, Lyads/zs3;->b:Lyads/za;

    invoke-virtual {v5, v4}, Lyads/za;->a(Ljava/lang/Double;)F

    move-result v4

    invoke-virtual {v7, v4}, Lyads/yy1;->a(F)V

    .line 128
    iget-object v3, v3, Lyads/bj5;->a:Lyads/zj5;

    .line 129
    iget-object v2, v2, Lyads/vs3;->a:Lyads/yy1;

    .line 130
    iget-boolean v4, v2, Lyads/yy1;->k:Z

    if-nez v4, :cond_b

    .line 131
    iget-object v2, v2, Lyads/yy1;->e:Lyads/wj5;

    .line 132
    iput-object v3, v2, Lyads/wj5;->d:Lyads/zj5;

    .line 133
    invoke-virtual {v2}, Lyads/wj5;->b()V

    .line 134
    :cond_b
    iget-object v2, v13, Lyads/ut3;->h:Lyads/cu3;

    invoke-virtual {v2, v1}, Lyads/cu3;->a(Lyads/bu3;)V

    .line 135
    iget-object v2, v1, Lyads/bu3;->a:Lyads/fj5;

    .line 136
    iget-object v3, v13, Lyads/ut3;->g:Lyads/k84;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-object v4, v2, Lyads/fj5;->b:Landroid/widget/ImageView;

    .line 138
    iget-object v2, v2, Lyads/fj5;->a:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_d

    .line 139
    iget-object v5, v3, Lyads/k84;->a:Lyads/bf5;

    .line 140
    iget-object v5, v5, Lyads/bf5;->c:Lyads/ek2;

    if-eqz v5, :cond_d

    .line 141
    iget-object v5, v3, Lyads/k84;->d:Lkotlinx/coroutines/Job;

    const/4 v7, 0x0

    if-eqz v5, :cond_c

    const/4 v14, 0x1

    invoke-static {v5, v7, v14, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 142
    :cond_c
    iget-object v15, v3, Lyads/k84;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/j84;

    invoke-direct {v5, v3, v4, v2, v7}, Lyads/j84;-><init>(Lyads/k84;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v3, Lyads/k84;->d:Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    .line 143
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    .line 144
    :goto_6
    iget-object v2, v13, Lyads/ut3;->j:Lyads/k34;

    invoke-virtual {v13, v2}, Lyads/ut3;->a(Lyads/k34;)V

    .line 145
    new-instance v2, Lyads/br3;

    invoke-direct {v2, v6}, Lyads/br3;-><init>(Lyads/yy1;)V

    .line 146
    iput-object v2, v0, Lyads/xt3;->f:Lyads/br3;

    .line 147
    iget-object v0, v0, Lyads/xt3;->a:Lyads/cr3;

    .line 148
    iget-object v3, v0, Lyads/cr3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 149
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    iget-boolean v0, v0, Lyads/cr3;->b:Z

    if-eqz v0, :cond_e

    .line 151
    invoke-virtual {v6}, Lyads/yy1;->a()V

    .line 152
    :cond_e
    new-instance v0, Lyads/ct3;

    invoke-direct {v0, v6, v1}, Lyads/ct3;-><init>(Lyads/yy1;Lyads/bu3;)V

    invoke-virtual {v1, v0}, Lyads/bu3;->setOnAttachStateChangeListener(Lyads/kt3;)V

    return-void

    .line 153
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
