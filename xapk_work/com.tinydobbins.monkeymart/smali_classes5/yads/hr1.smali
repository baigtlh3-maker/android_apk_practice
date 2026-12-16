.class public final Lyads/hr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/om5;

.field public final b:Lyads/cr1;

.field public final c:Landroid/os/Handler;

.field public final d:Lyads/ir1;

.field public final e:Lyads/ir1;

.field public final f:Lyads/ar4;

.field public final g:Ljava/util/WeakHashMap;

.field public final h:Ljava/util/WeakHashMap;

.field public final i:Ljava/util/WeakHashMap;

.field public final j:Lyads/rz4;

.field public final k:Ljava/util/WeakHashMap;

.field public l:Z

.field public final m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lyads/om5;Lyads/cr1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/hr1;->a:Lyads/om5;

    .line 5
    iput-object p2, p0, Lyads/hr1;->b:Lyads/cr1;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyads/hr1;->c:Landroid/os/Handler;

    .line 9
    new-instance p1, Lyads/ir1;

    invoke-direct {p1}, Lyads/ir1;-><init>()V

    iput-object p1, p0, Lyads/hr1;->d:Lyads/ir1;

    .line 10
    new-instance p1, Lyads/ir1;

    invoke-direct {p1}, Lyads/ir1;-><init>()V

    iput-object p1, p0, Lyads/hr1;->e:Lyads/ir1;

    .line 12
    new-instance p1, Lyads/ar4;

    .line 13
    new-instance p2, Lyads/hr1$1;

    invoke-direct {p2, p0}, Lyads/hr1$1;-><init>(Lyads/hr1;)V

    .line 20
    new-instance v0, Lyads/hr1$2;

    invoke-direct {v0, p0}, Lyads/hr1$2;-><init>(Lyads/hr1;)V

    .line 21
    invoke-direct {p1, p2, v0}, Lyads/ar4;-><init>(Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;)V

    iput-object p1, p0, Lyads/hr1;->f:Lyads/ar4;

    .line 37
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/hr1;->g:Ljava/util/WeakHashMap;

    .line 38
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/hr1;->h:Ljava/util/WeakHashMap;

    .line 39
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/hr1;->i:Ljava/util/WeakHashMap;

    .line 41
    new-instance p1, Lyads/rz4;

    invoke-direct {p1}, Lyads/rz4;-><init>()V

    iput-object p1, p0, Lyads/hr1;->j:Lyads/rz4;

    .line 43
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/hr1;->k:Ljava/util/WeakHashMap;

    .line 46
    new-instance p1, Lyads/hr1$3;

    invoke-direct {p1, p0}, Lyads/hr1$3;-><init>(Lyads/hr1;)V

    iput-object p1, p0, Lyads/hr1;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Ljava/util/List;Lyads/wz1;)Ljava/util/ArrayList;
    .locals 3

    .line 2964
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2965
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/yh1;

    .line 2966
    invoke-interface {v2}, Lyads/yh1;->isEnabled()Lyads/sz1;

    move-result-object v2

    invoke-virtual {v2, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3064
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final a(Lyads/hr1;Ljava/util/Map;)Lkotlin/Unit;
    .locals 0

    .line 2962
    iget-object p0, p0, Lyads/hr1;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2963
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/hr1;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Lyads/yh1;)Lkotlin/Unit;
    .locals 9

    .line 1
    instance-of v1, p5, Lyads/br1;

    if-eqz v1, :cond_0

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v8}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, p5, Lyads/v21;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Ljava/util/List;Ljava/util/List;)V

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Lyads/hr1;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lyads/hr1;->b:Lyads/cr1;

    .line 7
    iget-object v0, v0, Lyads/cr1;->a:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lyads/hr1;->l:Z

    return-void

    .line 51
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static a(Lyads/hr1;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;)V
    .locals 9

    .line 94
    invoke-virtual {p4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v0

    .line 95
    invoke-interface {v0}, Lyads/nx0;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lyads/nx0;->q()Lyads/br1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    move-object v7, v1

    .line 96
    invoke-virtual {p4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v0

    .line 97
    invoke-interface {v0}, Lyads/nx0;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, v0

    .line 98
    invoke-virtual/range {v2 .. v8}, Lyads/hr1;->b(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 104
    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 107
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 300
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 301
    iget-object v0, p0, Lyads/yt;->a:Lyads/bq0;

    .line 302
    iget-object v0, v0, Lyads/bq0;->w:Ljava/util/WeakHashMap;

    .line 303
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hq0;

    .line 304
    invoke-static {p0, p2, v0, p3}, Lyads/hr1;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a(Lyads/hr1;Lyads/yt;Landroid/view/View;Lyads/hq0;)Z
    .locals 1

    .line 100
    iget-object v0, p0, Lyads/hr1;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 101
    iget-object p2, p1, Lyads/yt;->a:Lyads/bq0;

    .line 102
    iget-object p1, p1, Lyads/yt;->b:Lyads/wz1;

    const/4 v0, 0x0

    .line 103
    invoke-static {p0, p2, p1, v0, p3}, Lyads/hr1;->a(Lyads/hr1;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lyads/hr1;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Lyads/yh1;)Lkotlin/Unit;
    .locals 7

    .line 1
    instance-of v1, p5, Lyads/br1;

    if-eqz v1, :cond_0

    iget-object v6, p0, Lyads/hr1;->d:Lyads/ir1;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    invoke-virtual/range {v0 .. v6}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/yh1;ILyads/ir1;)Z

    goto :goto_0

    .line 2
    :cond_0
    instance-of v1, p5, Lyads/v21;

    if-eqz v1, :cond_1

    iget-object v6, p0, Lyads/hr1;->e:Lyads/ir1;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    invoke-virtual/range {v0 .. v6}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/yh1;ILyads/ir1;)Z

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Lyads/hr1;Lyads/yt;Landroid/view/View;Lyads/hq0;)Z
    .locals 5

    .line 284
    iget-object v0, p0, Lyads/hr1;->a:Lyads/om5;

    .line 285
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lyads/om5;->a:Landroid/graphics/Rect;

    invoke-virtual {p2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 286
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v4, v0, Lyads/om5;->a:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-ne v1, v4, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, Lyads/om5;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    .line 287
    iget-object v1, p0, Lyads/hr1;->i:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    .line 290
    :cond_1
    iget-object v1, p0, Lyads/hr1;->i:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    .line 291
    iget-object v0, p1, Lyads/yt;->a:Lyads/bq0;

    .line 292
    iget-object p1, p1, Lyads/yt;->b:Lyads/wz1;

    .line 293
    invoke-static {p0, v0, p1, p2, p3}, Lyads/hr1;->a(Lyads/hr1;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;)V

    :cond_2
    return v2
.end method


# virtual methods
.method public final a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Ljava/util/ArrayList;JLyads/ir1;)V
    .locals 14

    move-wide/from16 v0, p5

    .line 2252
    new-instance v2, Ljava/util/HashMap;

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    .line 2390
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const-string v5, ""

    if-ge v4, v3, :cond_1

    move-object/from16 v13, p4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 2391
    check-cast v6, Lyads/yh1;

    .line 2392
    invoke-interface {v6}, Lyads/yh1;->e()Lyads/sz1;

    move-result-object v7

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 2393
    new-instance v8, Lyads/o40;

    .line 2394
    iget-object v9, p1, Lyads/bq0;->O:Lyads/n21;

    .line 2395
    iget-object v9, v9, Lyads/n21;->a:Ljava/lang/String;

    .line 2396
    iget-object v10, p1, Lyads/bq0;->Q:Lyads/f21;

    if-eqz v10, :cond_0

    .line 2397
    iget-object v5, v10, Lyads/f21;->b:Ljava/lang/String;

    .line 2398
    :cond_0
    invoke-direct {v8, v9, v5, v7}, Lyads/o40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2399
    sget v5, Lyads/wy2;->a:I

    .line 2537
    sget-object v5, Lyads/jq4;->c:[Lyads/jq4;

    .line 2538
    sget v5, Lyads/n33;->a:I

    .line 2539
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 2675
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object/from16 v11, p2

    move-object/from16 v13, p4

    .line 2676
    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    move-object/from16 v2, p7

    .line 2677
    iget-object v2, v2, Lyads/ir1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2678
    invoke-virtual {v2, v12}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 2679
    iget-object v2, p1, Lyads/bq0;->Q:Lyads/f21;

    if-eqz v2, :cond_2

    .line 2680
    iget-object v5, v2, Lyads/f21;->b:Ljava/lang/String;

    :cond_2
    move-object v10, v5

    .line 2681
    iget-object v2, p0, Lyads/hr1;->c:Landroid/os/Handler;

    .line 2817
    new-instance v6, Lyads/fr1;

    move-object v7, p0

    move-object v9, p1

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v13}, Lyads/fr1;-><init>(Lyads/hr1;Landroid/view/View;Lyads/bq0;Ljava/lang/String;Lyads/wz1;Ljava/util/Map;Ljava/util/ArrayList;)V

    if-nez v12, :cond_3

    .line 2819
    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 2821
    :cond_3
    invoke-static {v2, v6, v12, v0, v1}, Landroidx/core/os/HandlerCompat;->postDelayed(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Ljava/util/List;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    .line 305
    sget v1, Lyads/kj;->a:I

    .line 308
    iget-object v1, v0, Lyads/hr1;->a:Lyads/om5;

    .line 309
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 313
    iget-object v4, v1, Lyads/om5;->a:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    .line 317
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    mul-int/2addr v5, v4

    .line 318
    iget-object v4, v1, Lyads/om5;->a:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v1, v1, Lyads/om5;->a:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    mul-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x64

    .line 319
    div-int/2addr v1, v5

    move v5, v1

    .line 320
    :goto_0
    iget-object v1, v0, Lyads/hr1;->g:Ljava/util/WeakHashMap;

    if-lez v5, :cond_2

    .line 321
    invoke-virtual {v1, v3, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 323
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    :goto_1
    iget-boolean v1, v0, Lyads/hr1;->l:Z

    const/4 v10, 0x1

    if-nez v1, :cond_3

    .line 327
    iput-boolean v10, v0, Lyads/hr1;->l:Z

    .line 328
    iget-object v1, v0, Lyads/hr1;->c:Landroid/os/Handler;

    iget-object v4, v0, Lyads/hr1;->m:Ljava/lang/Runnable;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 330
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 331
    move-object v7, v6

    check-cast v7, Lyads/br1;

    .line 332
    invoke-static {v7}, Lyads/zh1;->a(Lyads/yh1;)Lyads/sz1;

    move-result-object v7

    invoke-virtual {v7, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 508
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    .line 509
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 513
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    :cond_4
    check-cast v11, Ljava/util/List;

    .line 522
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 525
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 526
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 711
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lyads/br1;

    .line 712
    iget-object v6, v0, Lyads/hr1;->d:Lyads/ir1;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/yh1;ILyads/ir1;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 896
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_4

    .line 897
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    move-object v4, v7

    .line 898
    iget-object v7, v0, Lyads/hr1;->d:Lyads/ir1;

    move-wide v1, v12

    move v12, v5

    move-wide v5, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v7}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Ljava/util/ArrayList;JLyads/ir1;)V

    move v5, v12

    goto :goto_3

    :cond_8
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_3

    :cond_9
    move v12, v5

    .line 1082
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1083
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1084
    move-object v6, v5

    check-cast v6, Lyads/v21;

    .line 1085
    invoke-static {v6}, Lyads/zh1;->a(Lyads/yh1;)Lyads/sz1;

    move-result-object v6

    invoke-virtual {v6, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 1268
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    .line 1269
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1273
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    :cond_a
    check-cast v7, Ljava/util/List;

    .line 1282
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1285
    :cond_b
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1286
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/v21;

    .line 1287
    iget-object v7, v6, Lyads/v21;->k:Lyads/sz1;

    invoke-virtual {v7, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    int-to-long v9, v12

    cmp-long v7, v9, v15

    if-lez v7, :cond_d

    const/4 v7, 0x1

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    if-nez v5, :cond_e

    if-nez v7, :cond_e

    const/4 v5, 0x0

    goto :goto_9

    :cond_e
    const/4 v5, 0x1

    :goto_9
    if-eqz v7, :cond_c

    .line 1291
    iget-object v7, v0, Lyads/hr1;->k:Ljava/util/WeakHashMap;

    .line 1478
    invoke-virtual {v7, v3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_f

    .line 1479
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1669
    invoke-virtual {v7, v3, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1670
    :cond_f
    check-cast v9, Ljava/util/Set;

    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    if-eqz v5, :cond_11

    .line 1674
    iget-object v4, v0, Lyads/hr1;->j:Lyads/rz4;

    invoke-virtual {v4, v3, v8}, Lyads/rz4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1866
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, Lyads/v21;

    .line 1867
    iget-object v6, v0, Lyads/hr1;->e:Lyads/ir1;

    move-object/from16 v1, p1

    move v5, v12

    invoke-virtual/range {v0 .. v6}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/yh1;ILyads/ir1;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 2055
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_a

    .line 2056
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    move-object v4, v7

    .line 2057
    iget-object v7, v0, Lyads/hr1;->e:Lyads/ir1;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide v5, v13

    invoke-virtual/range {v0 .. v7}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Ljava/util/ArrayList;JLyads/ir1;)V

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_14
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto/16 :goto_6

    :cond_15
    return-void
.end method

.method public final a(Lyads/o40;Landroid/view/View;Lyads/yh1;Lyads/ir1;)V
    .locals 4

    .line 2822
    sget v0, Lyads/wy2;->a:I

    .line 2944
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 2945
    sget v0, Lyads/n33;->a:I

    .line 2946
    new-instance v0, Lyads/hr1$5;

    invoke-direct {v0, p0}, Lyads/hr1$5;-><init>(Lyads/hr1;)V

    .line 2947
    iget-object v1, p4, Lyads/ir1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2948
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    .line 2949
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2950
    :goto_0
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 2953
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2954
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2955
    iget-object p1, p4, Lyads/ir1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 2956
    :cond_2
    iget-object p1, p0, Lyads/hr1;->k:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    .line 2957
    instance-of p4, p3, Lyads/v21;

    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 2958
    invoke-interface {p1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2959
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2960
    iget-object p1, p0, Lyads/hr1;->k:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2961
    iget-object p0, p0, Lyads/hr1;->j:Lyads/rz4;

    invoke-virtual {p0, p2}, Lyads/rz4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final a(Lyads/yt;Landroid/view/View;Lyads/hq0;)V
    .locals 1

    .line 99
    new-instance v0, Lyads/hr1$0;

    invoke-direct {v0, p0, p1}, Lyads/hr1$0;-><init>(Lyads/hr1;Lyads/yt;)V

    invoke-static {p1, p2, p3, v0}, Lyads/hr1;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/yh1;ILyads/ir1;)Z
    .locals 7

    .line 2058
    instance-of v0, p4, Lyads/br1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    int-to-long v3, p5

    .line 2059
    move-object p5, p4

    check-cast p5, Lyads/br1;

    iget-object p5, p5, Lyads/br1;->k:Lyads/sz1;

    invoke-virtual {p5, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p5, v3, v5

    if-ltz p5, :cond_3

    goto :goto_1

    .line 2061
    :cond_0
    instance-of v0, p4, Lyads/v21;

    if-eqz v0, :cond_2

    .line 2062
    iget-object v0, p0, Lyads/hr1;->k:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    int-to-long v3, p5

    .line 2063
    move-object p5, p4

    check-cast p5, Lyads/v21;

    iget-object p5, p5, Lyads/v21;->k:Lyads/sz1;

    invoke-virtual {p5, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long p5, v3, v5

    if-gtz p5, :cond_3

    :goto_1
    move p5, v1

    goto :goto_2

    .line 2229
    :cond_2
    sget p5, Lyads/kj;->a:I

    :cond_3
    move p5, v2

    .line 2230
    :goto_2
    invoke-interface {p4}, Lyads/yh1;->e()Lyads/sz1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 2231
    new-instance v0, Lyads/o40;

    .line 2232
    iget-object v3, p1, Lyads/bq0;->O:Lyads/n21;

    .line 2233
    iget-object v3, v3, Lyads/n21;->a:Ljava/lang/String;

    .line 2234
    iget-object p1, p1, Lyads/bq0;->Q:Lyads/f21;

    if-eqz p1, :cond_4

    .line 2235
    iget-object p1, p1, Lyads/f21;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string p1, ""

    .line 2236
    :goto_3
    invoke-direct {v0, v3, p1, p2}, Lyads/o40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2237
    iget-object p1, p6, Lyads/ir1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2238
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ljava/util/Map;

    .line 2239
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_6
    move-object p2, v3

    .line 2240
    :goto_4
    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_7

    .line 2243
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 2248
    new-array p2, v2, [Lyads/o40;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 2249
    check-cast p1, [Lyads/o40;

    if-eqz p1, :cond_7

    array-length p2, p1

    move v4, v2

    :goto_5
    if-ge v4, p2, :cond_7

    aget-object v5, p1, v4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    move-object v5, v3

    :cond_8
    if-eqz p3, :cond_9

    if-nez v5, :cond_9

    if-eqz p5, :cond_9

    return v1

    :cond_9
    if-eqz p3, :cond_a

    if-nez v5, :cond_a

    if-eqz p5, :cond_d

    :cond_a
    if-eqz p3, :cond_b

    if-eqz v5, :cond_b

    if-nez p5, :cond_d

    :cond_b
    if-eqz p3, :cond_c

    if-eqz v5, :cond_c

    if-nez p5, :cond_c

    .line 2250
    invoke-virtual {p0, v5, p3, p4, p6}, Lyads/hr1;->a(Lyads/o40;Landroid/view/View;Lyads/yh1;Lyads/ir1;)V

    goto :goto_6

    :cond_c
    if-nez p3, :cond_d

    if-eqz v5, :cond_d

    .line 2251
    invoke-virtual {p0, v5, v3, p4, p6}, Lyads/hr1;->a(Lyads/o40;Landroid/view/View;Lyads/yh1;Lyads/ir1;)V

    :cond_d
    :goto_6
    return v2
.end method

.method public final b(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Ljava/util/List;Ljava/util/List;)V
    .locals 11

    .line 5
    invoke-static/range {p5 .. p6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    .line 7
    iget-object v3, p1, Lyads/bq0;->O:Lyads/n21;

    if-eqz p3, :cond_b

    .line 8
    iget-object v4, p0, Lyads/hr1;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x0

    move-object v5, p3

    move-object v7, v4

    :goto_0
    if-eqz v5, :cond_3

    .line 9
    invoke-static {v5}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    move-object v7, v5

    .line 10
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v8, v5, Landroid/view/View;

    if-eqz v8, :cond_2

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v5, v4

    goto :goto_0

    :cond_3
    if-nez v7, :cond_5

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_5

    .line 12
    iget-object v4, p1, Lyads/bq0;->O:Lyads/n21;

    .line 13
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 14
    iget-object v1, p0, Lyads/hr1;->f:Lyads/ar4;

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    move-object v5, p4

    .line 15
    invoke-virtual/range {v1 .. v6}, Lyads/ar4;->a(Landroid/view/View;Lyads/bq0;Lyads/wz1;Lyads/hq0;Ljava/util/List;)V

    move-object/from16 v8, p5

    .line 16
    invoke-static {v8, p2}, Lyads/hr1;->a(Ljava/util/List;Lyads/wz1;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v9, p6

    .line 17
    invoke-static {v9, p2}, Lyads/hr1;->a(Ljava/util/List;Lyads/wz1;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 18
    invoke-virtual/range {v0 .. v6}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Ljava/util/List;Ljava/util/List;)V

    .line 19
    :cond_4
    iget-object v0, p0, Lyads/hr1;->h:Ljava/util/WeakHashMap;

    .line 20
    invoke-virtual {v0, p3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v1, p3

    move-object v10, v4

    :goto_1
    if-eqz v1, :cond_9

    .line 21
    invoke-static {v1}, Lyads/ym5;->a(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    move-object v10, v1

    .line 22
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v5, v1, Landroid/view/View;

    if-eqz v5, :cond_8

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_1

    :cond_9
    if-eqz v10, :cond_a

    .line 23
    new-instance v0, Lyads/gr1;

    move-object v1, p1

    move-object v5, p2

    move-object v4, p3

    move-object v2, v3

    move-object v7, v6

    move-object v3, p0

    move-object v6, p4

    invoke-direct/range {v0 .. v9}, Lyads/gr1;-><init>(Lyads/bq0;Lyads/n21;Lyads/hr1;Landroid/view/View;Lyads/wz1;Lyads/hq0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object v1, v0

    invoke-virtual {v10, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    :cond_a
    iget-object v0, p0, Lyads/hr1;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3, p4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 29
    :cond_b
    iget-object v1, p0, Lyads/hr1;->f:Lyads/ar4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/yh1;

    .line 31
    invoke-virtual {v1, v3}, Lyads/ar4;->a(Lyads/yh1;)V

    goto :goto_2

    .line 32
    :cond_c
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lyads/br1;

    .line 33
    iget-object v6, p0, Lyads/hr1;->d:Lyads/ir1;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/yh1;ILyads/ir1;)Z

    goto :goto_3

    .line 281
    :cond_d
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lyads/v21;

    .line 282
    iget-object v6, p0, Lyads/hr1;->e:Lyads/ir1;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lyads/hr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/yh1;ILyads/ir1;)Z

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final b(Lyads/yt;Landroid/view/View;Lyads/hq0;)V
    .locals 1

    .line 283
    new-instance v0, Lyads/hr1$4;

    invoke-direct {v0, p0, p1}, Lyads/hr1$4;-><init>(Lyads/hr1;Lyads/yt;)V

    invoke-static {p1, p2, p3, v0}, Lyads/hr1;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
