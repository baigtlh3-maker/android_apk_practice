.class public final Lcom/monetization/ads/exo/source/dash/i;
.super Lyads/fs;
.source "SourceFile"


# instance fields
.field public A:Lyads/p23;

.field public B:Lyads/b75;

.field public C:Lyads/ec0;

.field public D:Landroid/os/Handler;

.field public E:Lyads/q83;

.field public F:Landroid/net/Uri;

.field public final G:Landroid/net/Uri;

.field public H:Lyads/bc0;

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public N:J

.field public O:I

.field public final h:Lyads/y83;

.field public final i:Z

.field public final j:Lyads/nc0;

.field public final k:Lyads/ac0;

.field public final l:Lyads/tj0;

.field public final m:Lyads/wt1;

.field public final n:Lyads/bl0;

.field public final o:Lyads/ss;

.field public final p:J

.field public final q:Lyads/u93;

.field public final r:Lyads/u04;

.field public final s:Lcom/monetization/ads/exo/source/dash/e;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/util/SparseArray;

.field public final v:Ljava/lang/Runnable;

.field public final w:Ljava/lang/Runnable;

.field public final x:Lcom/monetization/ads/exo/source/dash/c;

.field public final y:Lyads/q23;

.field public z:Lyads/oc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "goog.exo.dash"

    invoke-static {v0}, Lyads/gy1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyads/y83;Lyads/nc0;Lyads/u04;Lyads/wj0;Lyads/tj0;Lyads/wt1;Lyads/bl0;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/fs;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/y83;

    .line 3
    iget-object v0, p1, Lyads/y83;->e:Lyads/q83;

    iput-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/q83;

    .line 4
    iget-object v0, p1, Lyads/y83;->d:Lyads/s83;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, v0, Lyads/r83;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    .line 7
    iget-object p1, p1, Lyads/y83;->d:Lyads/s83;

    iget-object p1, p1, Lyads/r83;->a:Landroid/net/Uri;

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->G:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    .line 9
    iput-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->j:Lyads/nc0;

    .line 10
    iput-object p3, p0, Lcom/monetization/ads/exo/source/dash/i;->r:Lyads/u04;

    .line 11
    iput-object p4, p0, Lcom/monetization/ads/exo/source/dash/i;->k:Lyads/ac0;

    .line 12
    iput-object p6, p0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/wt1;

    .line 13
    iput-object p7, p0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    .line 14
    iput-wide p8, p0, Lcom/monetization/ads/exo/source/dash/i;->p:J

    .line 15
    iput-object p5, p0, Lcom/monetization/ads/exo/source/dash/i;->l:Lyads/tj0;

    .line 16
    new-instance p1, Lyads/ss;

    invoke-direct {p1}, Lyads/ss;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->o:Lyads/ss;

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/monetization/ads/exo/source/dash/i;->i:Z

    .line 18
    iget-object p1, p0, Lyads/fs;->c:Lyads/u93;

    .line 19
    new-instance p2, Lyads/u93;

    .line 20
    iget-object p3, p1, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p5, 0x0

    const-wide/16 p6, 0x0

    const/4 p4, 0x0

    .line 21
    invoke-direct/range {p2 .. p7}, Lyads/u93;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;J)V

    .line 22
    iput-object p2, p0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/u93;

    .line 23
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->t:Ljava/lang/Object;

    .line 24
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    .line 25
    new-instance p1, Lcom/monetization/ads/exo/source/dash/c;

    invoke-direct {p1, p0}, Lcom/monetization/ads/exo/source/dash/c;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->x:Lcom/monetization/ads/exo/source/dash/c;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iput-wide p1, p0, Lcom/monetization/ads/exo/source/dash/i;->N:J

    .line 27
    iput-wide p1, p0, Lcom/monetization/ads/exo/source/dash/i;->L:J

    .line 35
    new-instance p1, Lcom/monetization/ads/exo/source/dash/e;

    invoke-direct {p1, p0}, Lcom/monetization/ads/exo/source/dash/e;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->s:Lcom/monetization/ads/exo/source/dash/e;

    .line 36
    new-instance p1, Lcom/monetization/ads/exo/source/dash/f;

    invoke-direct {p1, p0}, Lcom/monetization/ads/exo/source/dash/f;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->y:Lyads/q23;

    .line 37
    new-instance p1, Lcom/monetization/ads/exo/source/dash/i$0;

    invoke-direct {p1, p0}, Lcom/monetization/ads/exo/source/dash/i$0;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->v:Ljava/lang/Runnable;

    .line 38
    new-instance p1, Lcom/monetization/ads/exo/source/dash/i$1;

    invoke-direct {p1, p0}, Lcom/monetization/ads/exo/source/dash/i$1;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lyads/r93;Lyads/fe;J)Lyads/j93;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    .line 17
    iget-object v1, v4, Lyads/l93;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v0, Lcom/monetization/ads/exo/source/dash/i;->O:I

    sub-int v7, v1, v2

    .line 18
    iget-object v1, v0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    .line 19
    iget-object v1, v1, Lyads/bc0;->m:Ljava/util/List;

    .line 20
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/m14;

    .line 21
    iget-wide v5, v1, Lyads/m14;->b:J

    .line 22
    iget-object v1, v0, Lyads/fs;->c:Lyads/u93;

    .line 23
    new-instance v13, Lyads/u93;

    .line 24
    iget-object v2, v1, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    move-object v1, v13

    .line 25
    invoke-direct/range {v1 .. v6}, Lyads/u93;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;J)V

    .line 26
    iget-object v1, v0, Lyads/fs;->d:Lyads/st1;

    .line 27
    new-instance v11, Lyads/st1;

    .line 28
    iget-object v1, v1, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    .line 29
    invoke-direct {v11, v1, v2, v4}, Lyads/st1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;)V

    .line 30
    new-instance v3, Lyads/gc0;

    iget v1, v0, Lcom/monetization/ads/exo/source/dash/i;->O:I

    add-int v4, v1, v7

    iget-object v5, v0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-object v6, v0, Lcom/monetization/ads/exo/source/dash/i;->o:Lyads/ss;

    iget-object v8, v0, Lcom/monetization/ads/exo/source/dash/i;->k:Lyads/ac0;

    iget-object v9, v0, Lcom/monetization/ads/exo/source/dash/i;->B:Lyads/b75;

    iget-object v10, v0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/wt1;

    iget-object v12, v0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    iget-wide v14, v0, Lcom/monetization/ads/exo/source/dash/i;->L:J

    iget-object v1, v0, Lcom/monetization/ads/exo/source/dash/i;->y:Lyads/q23;

    iget-object v2, v0, Lcom/monetization/ads/exo/source/dash/i;->l:Lyads/tj0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/monetization/ads/exo/source/dash/i;->x:Lcom/monetization/ads/exo/source/dash/c;

    move-object/from16 v19, v1

    .line 31
    iget-object v1, v0, Lyads/fs;->g:Lyads/d44;

    if-eqz v1, :cond_0

    move-object/from16 v17, p2

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    .line 32
    invoke-direct/range {v3 .. v20}, Lyads/gc0;-><init>(ILyads/bc0;Lyads/ss;ILyads/ac0;Lyads/b75;Lyads/wt1;Lyads/st1;Lyads/bl0;Lyads/u93;JLyads/q23;Lyads/fe;Lyads/tj0;Lcom/monetization/ads/exo/source/dash/c;Lyads/d44;)V

    .line 33
    iget-object v0, v0, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v3

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "Failed to resolve time offset."

    invoke-static {v0, p1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DashMediaSource"

    invoke-static {v0, p1}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void
.end method

.method public final a(Lyads/b75;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->B:Lyads/b75;

    .line 4
    iget-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/wt1;

    invoke-interface {p1}, Lyads/wt1;->prepare()V

    .line 5
    iget-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/wt1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lyads/fs;->g:Lyads/d44;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {p1, v0, v1}, Lyads/wt1;->a(Landroid/os/Looper;Lyads/d44;)V

    .line 8
    iget-boolean p1, p0, Lcom/monetization/ads/exo/source/dash/i;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->j:Lyads/nc0;

    invoke-interface {p1}, Lyads/nc0;->a()Lyads/oc0;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/oc0;

    .line 12
    new-instance p1, Lyads/p23;

    const-string v0, "DashMediaSource"

    invoke-direct {p1, v0}, Lyads/p23;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/p23;

    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lyads/ya5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    .line 15
    invoke-virtual {p0}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    return-void

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/j93;)V
    .locals 10

    .line 35
    check-cast p1, Lyads/gc0;

    .line 36
    iget-object v0, p1, Lyads/gc0;->o:Lyads/a44;

    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lyads/a44;->k:Z

    .line 38
    iget-object v0, v0, Lyads/a44;->f:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    iget-object v0, p1, Lyads/gc0;->u:[Lyads/az;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    .line 40
    iput-object p1, v5, Lyads/az;->t:Lyads/zy;

    .line 42
    iget-object v6, v5, Lyads/az;->o:Lyads/gj4;

    .line 43
    invoke-virtual {v6}, Lyads/gj4;->a()V

    .line 44
    invoke-virtual {v6}, Lyads/gj4;->d()V

    .line 45
    iget-object v6, v5, Lyads/az;->p:[Lyads/gj4;

    array-length v7, v6

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    .line 46
    invoke-virtual {v9}, Lyads/gj4;->a()V

    .line 47
    invoke-virtual {v9}, Lyads/gj4;->d()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 48
    :cond_0
    iget-object v6, v5, Lyads/az;->k:Lyads/p23;

    invoke-virtual {v6, v5}, Lyads/p23;->a(Lyads/m23;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 49
    :cond_1
    iput-object v1, p1, Lyads/gc0;->t:Lyads/i93;

    .line 50
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    iget p1, p1, Lyads/gc0;->c:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final a(Z)V
    .locals 41

    move-object/from16 v1, p0

    const/4 v2, 0x0

    move v3, v2

    .line 51
    :goto_0
    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    .line 52
    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    .line 53
    iget v5, v1, Lcom/monetization/ads/exo/source/dash/i;->O:I

    if-lt v0, v5, :cond_9

    .line 54
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/gc0;

    iget-object v6, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget v7, v1, Lcom/monetization/ads/exo/source/dash/i;->O:I

    sub-int v7, v0, v7

    .line 55
    iput-object v6, v5, Lyads/gc0;->x:Lyads/bc0;

    .line 56
    iput v7, v5, Lyads/gc0;->y:I

    .line 57
    iget-object v0, v5, Lyads/gc0;->o:Lyads/a44;

    .line 58
    iput-boolean v2, v0, Lyads/a44;->j:Z

    .line 60
    iput-object v6, v0, Lyads/a44;->h:Lyads/bc0;

    .line 61
    iget-object v8, v0, Lyads/a44;->g:Ljava/util/TreeMap;

    .line 62
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 63
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 64
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 66
    iget-object v11, v0, Lyads/a44;->h:Lyads/bc0;

    iget-wide v11, v11, Lyads/bc0;->h:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    .line 67
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 68
    :cond_1
    iget-object v8, v5, Lyads/gc0;->u:[Lyads/az;

    if-eqz v8, :cond_5

    .line 69
    array-length v9, v8

    move v10, v2

    :goto_2
    if-ge v10, v9, :cond_4

    aget-object v0, v8, v10

    .line 70
    iget-object v11, v0, Lyads/az;->g:Lyads/zj0;

    .line 71
    :try_start_0
    iput-object v6, v11, Lyads/zj0;->k:Lyads/bc0;

    .line 72
    iput v7, v11, Lyads/zj0;->l:I

    .line 73
    invoke-virtual {v6, v7}, Lyads/bc0;->a(I)J

    move-result-wide v12

    .line 74
    invoke-static {v12, v13}, Lyads/ya5;->a(J)J

    move-result-wide v12

    .line 75
    iget-object v0, v11, Lyads/zj0;->k:Lyads/bc0;

    iget v14, v11, Lyads/zj0;->l:I

    .line 76
    iget-object v0, v0, Lyads/bc0;->m:Ljava/util/List;

    .line 77
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m14;

    .line 78
    iget-object v0, v0, Lyads/m14;->c:Ljava/util/List;

    .line 79
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 80
    iget-object v15, v11, Lyads/zj0;->c:[I

    array-length v4, v15

    :goto_3
    if-ge v2, v4, :cond_2

    move/from16 v17, v2

    aget v2, v15, v17

    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ab;

    iget-object v2, v2, Lyads/ab;->c:Ljava/util/List;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v17, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    .line 82
    :goto_4
    iget-object v2, v11, Lyads/zj0;->i:[Lyads/xj0;

    array-length v2, v2

    if-ge v0, v2, :cond_3

    .line 83
    iget-object v2, v11, Lyads/zj0;->j:Lyads/wy1;

    invoke-interface {v2, v0}, Lyads/wy1;->b(I)I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ke4;

    .line 84
    iget-object v4, v11, Lyads/zj0;->i:[Lyads/xj0;

    aget-object v15, v4, v0

    .line 85
    invoke-virtual {v15, v12, v13, v2}, Lyads/xj0;->a(JLyads/ke4;)Lyads/xj0;

    move-result-object v2

    aput-object v2, v4, v0
    :try_end_0
    .catch Lyads/at; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    .line 88
    iput-object v0, v11, Lyads/zj0;->m:Lyads/at;

    :cond_3
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/16 v16, 0x1

    .line 89
    iget-object v0, v5, Lyads/gc0;->t:Lyads/i93;

    invoke-interface {v0, v5}, Lyads/ip4;->a(Lyads/jp4;)V

    goto :goto_5

    :cond_5
    const/16 v16, 0x1

    .line 90
    :goto_5
    iget-object v0, v6, Lyads/bc0;->m:Ljava/util/List;

    .line 91
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m14;

    .line 92
    iget-object v0, v0, Lyads/m14;->d:Ljava/util/List;

    iput-object v0, v5, Lyads/gc0;->z:Ljava/util/List;

    .line 93
    iget-object v0, v5, Lyads/gc0;->v:[Lyads/ax1;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v2, :cond_9

    aget-object v8, v0, v4

    .line 94
    iget-object v9, v5, Lyads/gc0;->z:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/bx1;

    .line 95
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    iget-object v12, v10, Lyads/bx1;->c:Ljava/lang/String;

    .line 97
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v10, Lyads/bx1;->d:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 98
    iget-object v13, v8, Lyads/ax1;->g:Lyads/bx1;

    .line 99
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    iget-object v15, v13, Lyads/bx1;->c:Ljava/lang/String;

    .line 101
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v13, Lyads/bx1;->d:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 103
    iget-object v9, v6, Lyads/bc0;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    .line 104
    iget-boolean v11, v6, Lyads/bc0;->d:Z

    if-eqz v11, :cond_7

    if-ne v7, v9, :cond_7

    move/from16 v9, v16

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v8, v10, v9}, Lyads/ax1;->a(Lyads/bx1;Z)V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x1

    .line 105
    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    .line 106
    iget-object v0, v0, Lyads/bc0;->m:Ljava/util/List;

    const/4 v2, 0x0

    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m14;

    .line 108
    iget-object v2, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    .line 109
    iget-object v2, v2, Lyads/bc0;->m:Ljava/util/List;

    .line 110
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 111
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    .line 112
    iget-object v3, v3, Lyads/bc0;->m:Ljava/util/List;

    .line 113
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/m14;

    .line 114
    iget-object v4, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    .line 115
    invoke-virtual {v4, v2}, Lyads/bc0;->a(I)J

    move-result-wide v4

    .line 116
    invoke-static {v4, v5}, Lyads/ya5;->a(J)J

    move-result-wide v4

    .line 117
    iget-wide v6, v1, Lcom/monetization/ads/exo/source/dash/i;->L:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v6, v8

    if-nez v2, :cond_b

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_8

    .line 119
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    add-long/2addr v6, v10

    .line 120
    :goto_8
    invoke-static {v6, v7}, Lyads/ya5;->a(J)J

    move-result-wide v6

    .line 121
    iget-object v2, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    const/4 v10, 0x0

    .line 122
    invoke-virtual {v2, v10}, Lyads/bc0;->a(I)J

    move-result-wide v11

    .line 123
    invoke-static {v11, v12}, Lyads/ya5;->a(J)J

    move-result-wide v10

    .line 124
    iget-wide v12, v0, Lyads/m14;->b:J

    invoke-static {v12, v13}, Lyads/ya5;->a(J)J

    move-result-wide v12

    const/4 v2, 0x0

    .line 125
    :goto_9
    iget-object v14, v0, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x2

    if-ge v2, v14, :cond_d

    .line 126
    iget-object v14, v0, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/ab;

    iget v14, v14, Lyads/ab;->b:I

    move-wide/from16 v17, v8

    move/from16 v8, v16

    if-eq v14, v8, :cond_c

    if-eq v14, v15, :cond_c

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v8, v17

    const/16 v16, 0x1

    goto :goto_9

    :cond_c
    const/4 v2, 0x1

    goto :goto_a

    :cond_d
    move-wide/from16 v17, v8

    const/4 v2, 0x0

    :goto_a
    move-wide/from16 v19, v12

    const/4 v8, 0x0

    .line 127
    :goto_b
    iget-object v9, v0, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_12

    .line 128
    iget-object v9, v0, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/ab;

    const-wide/16 v22, 0x0

    .line 129
    iget-object v14, v9, Lyads/ab;->c:Ljava/util/List;

    if-eqz v2, :cond_e

    .line 132
    iget v9, v9, Lyads/ab;->b:I

    const/4 v15, 0x3

    if-eq v9, v15, :cond_11

    .line 133
    :cond_e
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    const/4 v9, 0x0

    .line 136
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/ke4;

    invoke-virtual {v14}, Lyads/ke4;->d()Lyads/hc0;

    move-result-object v9

    if-eqz v9, :cond_f

    .line 140
    invoke-interface {v9, v10, v11, v6, v7}, Lyads/hc0;->e(JJ)J

    move-result-wide v14

    cmp-long v14, v14, v22

    if-nez v14, :cond_10

    :cond_f
    move-wide/from16 v12, v19

    goto :goto_c

    .line 145
    :cond_10
    invoke-interface {v9, v10, v11, v6, v7}, Lyads/hc0;->b(JJ)J

    move-result-wide v14

    .line 147
    invoke-interface {v9, v14, v15}, Lyads/hc0;->a(J)J

    move-result-wide v14

    add-long v14, v14, v19

    .line 149
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_12
    const-wide/16 v22, 0x0

    .line 150
    :goto_c
    iget-wide v8, v3, Lyads/m14;->b:J

    invoke-static {v8, v9}, Lyads/ya5;->a(J)J

    move-result-wide v8

    const/4 v2, 0x0

    .line 151
    :goto_d
    iget-object v10, v3, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_14

    .line 152
    iget-object v10, v3, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/ab;

    iget v10, v10, Lyads/ab;->b:I

    const/4 v11, 0x1

    if-eq v10, v11, :cond_13

    const/4 v11, 0x2

    if-eq v10, v11, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_13
    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    const-wide v10, 0x7fffffffffffffffL

    const/4 v14, 0x0

    .line 153
    :goto_f
    iget-object v15, v3, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_19

    .line 154
    iget-object v15, v3, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/ab;

    move/from16 v19, v2

    .line 155
    iget-object v2, v15, Lyads/ab;->c:Ljava/util/List;

    if-eqz v19, :cond_15

    .line 158
    iget v15, v15, Lyads/ab;->b:I

    move-wide/from16 v20, v8

    const/4 v8, 0x3

    if-eq v15, v8, :cond_18

    goto :goto_10

    :cond_15
    move-wide/from16 v20, v8

    .line 159
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    const/4 v9, 0x0

    .line 162
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ke4;

    invoke-virtual {v2}, Lyads/ke4;->d()Lyads/hc0;

    move-result-object v2

    if-nez v2, :cond_16

    add-long v8, v20, v4

    goto :goto_11

    .line 166
    :cond_16
    invoke-interface {v2, v4, v5, v6, v7}, Lyads/hc0;->e(JJ)J

    move-result-wide v24

    cmp-long v9, v24, v22

    if-nez v9, :cond_17

    move-wide/from16 v8, v20

    goto :goto_11

    .line 171
    :cond_17
    invoke-interface {v2, v4, v5, v6, v7}, Lyads/hc0;->b(JJ)J

    move-result-wide v26

    add-long v26, v26, v24

    const-wide/16 v24, 0x1

    sub-long v8, v26, v24

    .line 175
    invoke-interface {v2, v8, v9}, Lyads/hc0;->a(J)J

    move-result-wide v24

    add-long v24, v24, v20

    .line 176
    invoke-interface {v2, v8, v9, v4, v5}, Lyads/hc0;->a(JJ)J

    move-result-wide v8

    add-long v8, v8, v24

    .line 178
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move-wide v10, v8

    :cond_18
    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v19

    move-wide/from16 v8, v20

    goto :goto_f

    :cond_19
    move-wide v8, v10

    .line 179
    :goto_11
    iget-object v2, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-boolean v2, v2, Lyads/bc0;->d:Z

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    .line 180
    :goto_12
    iget-object v4, v3, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1a

    .line 182
    iget-object v4, v3, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ab;

    iget-object v4, v4, Lyads/ab;->c:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ke4;

    invoke-virtual {v4}, Lyads/ke4;->d()Lyads/hc0;

    move-result-object v4

    if-eqz v4, :cond_1b

    .line 183
    invoke-interface {v4}, Lyads/hc0;->a()Z

    move-result v4

    if-nez v4, :cond_1b

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1a
    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_1c

    .line 184
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-wide v3, v3, Lyads/bc0;->f:J

    cmp-long v5, v3, v17

    if-eqz v5, :cond_1c

    .line 187
    invoke-static {v3, v4}, Lyads/ya5;->a(J)J

    move-result-wide v3

    sub-long v3, v8, v3

    .line 189
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_1c
    sub-long v34, v8, v12

    .line 194
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-boolean v4, v3, Lyads/bc0;->d:Z

    if-eqz v4, :cond_30

    .line 195
    iget-wide v3, v3, Lyads/bc0;->a:J

    cmp-long v5, v3, v17

    if-eqz v5, :cond_2f

    .line 198
    invoke-static {v3, v4}, Lyads/ya5;->a(J)J

    move-result-wide v3

    sub-long/2addr v6, v3

    sub-long/2addr v6, v12

    .line 199
    invoke-static {v6, v7}, Lyads/ya5;->b(J)J

    move-result-wide v3

    .line 202
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/y83;

    iget-object v5, v5, Lyads/y83;->e:Lyads/q83;

    iget-wide v8, v5, Lyads/q83;->e:J

    cmp-long v5, v8, v17

    if-eqz v5, :cond_1d

    .line 203
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_14

    .line 204
    :cond_1d
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-object v5, v5, Lyads/bc0;->j:Lyads/pp4;

    if-eqz v5, :cond_1e

    iget-wide v8, v5, Lyads/pp4;->c:J

    cmp-long v5, v8, v17

    if-eqz v5, :cond_1e

    .line 206
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_14

    :cond_1e
    move-wide v8, v3

    :goto_14
    sub-long v10, v6, v34

    .line 209
    invoke-static {v10, v11}, Lyads/ya5;->b(J)J

    move-result-wide v10

    cmp-long v5, v10, v22

    if-gez v5, :cond_1f

    cmp-long v5, v8, v22

    if-lez v5, :cond_1f

    move-wide/from16 v10, v22

    .line 215
    :cond_1f
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-wide v14, v5, Lyads/bc0;->c:J

    cmp-long v5, v14, v17

    if-eqz v5, :cond_20

    add-long/2addr v10, v14

    .line 217
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    .line 221
    :cond_20
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/y83;

    iget-object v5, v5, Lyads/y83;->e:Lyads/q83;

    iget-wide v14, v5, Lyads/q83;->d:J

    cmp-long v5, v14, v17

    if-eqz v5, :cond_21

    .line 222
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    goto :goto_15

    .line 223
    :cond_21
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-object v5, v5, Lyads/bc0;->j:Lyads/pp4;

    if-eqz v5, :cond_22

    iget-wide v14, v5, Lyads/pp4;->b:J

    cmp-long v5, v14, v17

    if-eqz v5, :cond_22

    .line 224
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_22
    :goto_15
    cmp-long v3, v10, v8

    if-lez v3, :cond_23

    move-wide v8, v10

    .line 225
    :cond_23
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/q83;

    iget-wide v3, v3, Lyads/q83;->c:J

    cmp-long v5, v3, v17

    if-nez v5, :cond_25

    .line 228
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-object v4, v3, Lyads/bc0;->j:Lyads/pp4;

    if-eqz v4, :cond_24

    iget-wide v4, v4, Lyads/pp4;->a:J

    cmp-long v14, v4, v17

    if-eqz v14, :cond_24

    move-wide v3, v4

    goto :goto_16

    .line 231
    :cond_24
    iget-wide v3, v3, Lyads/bc0;->g:J

    cmp-long v5, v3, v17

    if-nez v5, :cond_25

    .line 234
    iget-wide v3, v1, Lcom/monetization/ads/exo/source/dash/i;->p:J

    :cond_25
    :goto_16
    cmp-long v5, v3, v10

    if-gez v5, :cond_26

    move-wide v3, v10

    :cond_26
    cmp-long v5, v3, v8

    const-wide/32 v14, 0x4c4b40

    const-wide/16 v19, 0x2

    if-lez v5, :cond_27

    .line 240
    div-long v3, v34, v19

    .line 241
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    sub-long v3, v6, v3

    .line 243
    invoke-static {v3, v4}, Lyads/ya5;->b(J)J

    move-result-wide v3

    .line 244
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_27
    move-wide/from16 v25, v3

    .line 245
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/y83;

    iget-object v3, v3, Lyads/y83;->e:Lyads/q83;

    iget v4, v3, Lyads/q83;->f:F

    const v5, -0x800001

    cmpl-float v21, v4, v5

    if-nez v21, :cond_29

    .line 247
    iget-object v4, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-object v4, v4, Lyads/bc0;->j:Lyads/pp4;

    if-eqz v4, :cond_28

    .line 248
    iget v4, v4, Lyads/pp4;->d:F

    goto :goto_17

    :cond_28
    move v4, v5

    .line 251
    :cond_29
    :goto_17
    iget v3, v3, Lyads/q83;->g:F

    cmpl-float v21, v3, v5

    if-nez v21, :cond_2b

    .line 253
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-object v3, v3, Lyads/bc0;->j:Lyads/pp4;

    if-eqz v3, :cond_2a

    .line 254
    iget v3, v3, Lyads/pp4;->e:F

    goto :goto_18

    :cond_2a
    move v3, v5

    :cond_2b
    :goto_18
    cmpl-float v21, v4, v5

    if-nez v21, :cond_2d

    cmpl-float v5, v3, v5

    if-nez v5, :cond_2d

    .line 256
    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-object v5, v5, Lyads/bc0;->j:Lyads/pp4;

    if-eqz v5, :cond_2c

    iget-wide v14, v5, Lyads/pp4;->a:J

    cmp-long v5, v14, v17

    if-nez v5, :cond_2d

    :cond_2c
    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v31, v4

    move/from16 v32, v31

    goto :goto_19

    :cond_2d
    move/from16 v32, v3

    move/from16 v31, v4

    .line 257
    :goto_19
    new-instance v24, Lyads/q83;

    move-wide/from16 v29, v8

    move-wide/from16 v27, v10

    .line 258
    invoke-direct/range {v24 .. v32}, Lyads/q83;-><init>(JJJFF)V

    move-object/from16 v3, v24

    .line 259
    iput-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/q83;

    .line 260
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-wide v3, v3, Lyads/bc0;->a:J

    .line 261
    invoke-static {v12, v13}, Lyads/ya5;->b(J)J

    move-result-wide v8

    add-long/2addr v8, v3

    .line 262
    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/q83;

    iget-wide v3, v3, Lyads/q83;->c:J

    invoke-static {v3, v4}, Lyads/ya5;->a(J)J

    move-result-wide v3

    sub-long/2addr v6, v3

    .line 263
    div-long v3, v34, v19

    const-wide/32 v10, 0x4c4b40

    .line 264
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v5, v6, v3

    if-gez v5, :cond_2e

    move-wide/from16 v36, v3

    goto :goto_1a

    :cond_2e
    move-wide/from16 v36, v6

    :goto_1a
    move-wide/from16 v27, v8

    goto :goto_1b

    .line 265
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_30
    move-wide/from16 v27, v17

    move-wide/from16 v36, v22

    .line 266
    :goto_1b
    iget-wide v3, v0, Lyads/m14;->b:J

    invoke-static {v3, v4}, Lyads/ya5;->a(J)J

    move-result-wide v3

    sub-long v32, v12, v3

    .line 267
    new-instance v24, Lcom/monetization/ads/exo/source/dash/b;

    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-wide v3, v0, Lyads/bc0;->a:J

    iget-wide v5, v1, Lcom/monetization/ads/exo/source/dash/i;->L:J

    iget v7, v1, Lcom/monetization/ads/exo/source/dash/i;->O:I

    iget-object v8, v1, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/y83;

    .line 278
    iget-boolean v9, v0, Lyads/bc0;->d:Z

    if-eqz v9, :cond_31

    iget-object v9, v1, Lcom/monetization/ads/exo/source/dash/i;->E:Lyads/q83;

    goto :goto_1c

    :cond_31
    const/4 v9, 0x0

    :goto_1c
    move-object/from16 v38, v0

    move-wide/from16 v25, v3

    move-wide/from16 v29, v5

    move/from16 v31, v7

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    invoke-direct/range {v24 .. v40}, Lcom/monetization/ads/exo/source/dash/b;-><init>(JJJIJJJLyads/bc0;Lyads/y83;Lyads/q83;)V

    move-object/from16 v0, v24

    .line 279
    invoke-virtual {v1, v0}, Lyads/fs;->a(Lyads/w25;)V

    .line 281
    iget-boolean v0, v1, Lcom/monetization/ads/exo/source/dash/i;->i:Z

    if-nez v0, :cond_3c

    .line 283
    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v3, v1, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x1388

    if-eqz v2, :cond_39

    .line 286
    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v2, v1, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    iget-object v5, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-wide v6, v1, Lcom/monetization/ads/exo/source/dash/i;->L:J

    cmp-long v8, v6, v17

    if-nez v8, :cond_32

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_1d

    .line 288
    :cond_32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    add-long/2addr v6, v8

    .line 289
    :goto_1d
    iget-object v8, v5, Lyads/bc0;->m:Ljava/util/List;

    .line 290
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    .line 291
    iget-object v9, v5, Lyads/bc0;->m:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/m14;

    .line 292
    iget-wide v10, v9, Lyads/m14;->b:J

    invoke-static {v10, v11}, Lyads/ya5;->a(J)J

    move-result-wide v10

    .line 293
    invoke-virtual {v5, v8}, Lyads/bc0;->a(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Lyads/ya5;->a(J)J

    move-result-wide v12

    .line 294
    invoke-static {v6, v7}, Lyads/ya5;->a(J)J

    move-result-wide v6

    .line 295
    iget-wide v14, v5, Lyads/bc0;->a:J

    invoke-static {v14, v15}, Lyads/ya5;->a(J)J

    move-result-wide v14

    .line 296
    invoke-static {v3, v4}, Lyads/ya5;->a(J)J

    move-result-wide v19

    const/4 v5, 0x0

    .line 297
    :goto_1e
    iget-object v8, v9, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_35

    .line 298
    iget-object v8, v9, Lyads/m14;->c:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ab;

    iget-object v8, v8, Lyads/ab;->c:Ljava/util/List;

    .line 299
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_34

    const/4 v3, 0x0

    .line 302
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ke4;

    invoke-virtual {v4}, Lyads/ke4;->d()Lyads/hc0;

    move-result-object v4

    if-eqz v4, :cond_34

    add-long v24, v14, v10

    .line 307
    invoke-interface {v4, v12, v13, v6, v7}, Lyads/hc0;->c(JJ)J

    move-result-wide v26

    add-long v26, v26, v24

    sub-long v26, v26, v6

    const-wide/32 v24, 0x186a0

    sub-long v28, v19, v24

    cmp-long v4, v26, v28

    if-ltz v4, :cond_33

    cmp-long v4, v26, v19

    if-lez v4, :cond_34

    add-long v24, v19, v24

    cmp-long v4, v26, v24

    if-gez v4, :cond_34

    :cond_33
    move-wide/from16 v19, v26

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    .line 317
    :cond_35
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x3e8

    .line 319
    div-long v6, v19, v4

    mul-long v8, v6, v4

    sub-long v8, v19, v8

    cmp-long v10, v8, v22

    if-eqz v10, :cond_37

    xor-long v19, v19, v4

    const/16 v11, 0x3f

    shr-long v11, v19, v11

    long-to-int v11, v11

    const/16 v16, 0x1

    or-int/lit8 v11, v11, 0x1

    .line 335
    sget-object v12, Lyads/s33;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v12, v3

    packed-switch v3, :pswitch_data_0

    .line 365
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 366
    :pswitch_0
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sub-long/2addr v4, v8

    sub-long/2addr v8, v4

    cmp-long v3, v8, v22

    if-nez v3, :cond_36

    .line 371
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object v3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_20

    :cond_36
    if-lez v3, :cond_37

    goto :goto_1f

    :pswitch_1
    if-lez v11, :cond_37

    goto :goto_1f

    :pswitch_2
    if-gez v11, :cond_37

    :goto_1f
    :pswitch_3
    int-to-long v3, v11

    add-long/2addr v6, v3

    goto :goto_20

    :pswitch_4
    if-nez v10, :cond_38

    .line 372
    :cond_37
    :goto_20
    :pswitch_5
    invoke-virtual {v0, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_21

    .line 373
    :cond_38
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 374
    :cond_39
    :goto_21
    iget-boolean v0, v1, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    if-eqz v0, :cond_3a

    .line 375
    invoke-virtual {v1}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    goto :goto_23

    :cond_3a
    if-eqz p1, :cond_3c

    .line 376
    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-boolean v2, v0, Lyads/bc0;->d:Z

    if-eqz v2, :cond_3c

    iget-wide v2, v0, Lyads/bc0;->e:J

    cmp-long v0, v2, v17

    if-eqz v0, :cond_3c

    cmp-long v0, v2, v22

    if-nez v0, :cond_3b

    const-wide/16 v3, 0x1388

    goto :goto_22

    :cond_3b
    move-wide v3, v2

    .line 388
    :goto_22
    iget-wide v5, v1, Lcom/monetization/ads/exo/source/dash/i;->J:J

    add-long/2addr v5, v3

    .line 389
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v5, v2

    move-wide/from16 v2, v22

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 390
    iget-object v0, v1, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v1, v1, Lcom/monetization/ads/exo/source/dash/i;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3c
    :goto_23
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lyads/y83;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->h:Lyads/y83;

    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->y:Lyads/q23;

    invoke-interface {p0}, Lyads/q23;->a()V

    return-void
.end method

.method public final e()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/oc0;

    .line 3
    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/p23;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, v1}, Lyads/p23;->a(Lyads/m23;)V

    .line 5
    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/p23;

    :cond_0
    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, Lcom/monetization/ads/exo/source/dash/i;->J:J

    .line 8
    iput-wide v2, p0, Lcom/monetization/ads/exo/source/dash/i;->K:J

    .line 9
    iget-boolean v2, p0, Lcom/monetization/ads/exo/source/dash/i;->i:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    .line 10
    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->G:Landroid/net/Uri;

    iput-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    .line 11
    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->C:Lyads/ec0;

    .line 12
    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    iput-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iput-wide v1, p0, Lcom/monetization/ads/exo/source/dash/i;->L:J

    .line 17
    iput v0, p0, Lcom/monetization/ads/exo/source/dash/i;->M:I

    .line 18
    iput-wide v1, p0, Lcom/monetization/ads/exo/source/dash/i;->N:J

    .line 19
    iput v0, p0, Lcom/monetization/ads/exo/source/dash/i;->O:I

    .line 20
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->u:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 21
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->o:Lyads/ss;

    .line 22
    iget-object v1, v0, Lyads/ss;->a:Ljava/util/HashMap;

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 24
    iget-object v1, v0, Lyads/ss;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 25
    iget-object v0, v0, Lyads/ss;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 26
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->m:Lyads/wt1;

    invoke-interface {p0}, Lyads/wt1;->release()V

    return-void
.end method

.method public final synthetic f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/p23;

    new-instance v1, Lcom/monetization/ads/exo/source/dash/a;

    invoke-direct {v1, p0}, Lcom/monetization/ads/exo/source/dash/a;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    .line 2
    sget-object p0, Lyads/hv4;->b:Ljava/lang/Object;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-boolean v2, Lyads/hv4;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/monetization/ads/exo/source/dash/a;->a()V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lyads/p23;

    const-string p0, "SntpClient"

    invoke-direct {v0, p0}, Lyads/p23;-><init>(Ljava/lang/String;)V

    .line 11
    :cond_1
    new-instance p0, Lyads/gv4;

    invoke-direct {p0}, Lyads/gv4;-><init>()V

    new-instance v2, Lyads/fv4;

    invoke-direct {v2, v1}, Lyads/fv4;-><init>(Lcom/monetization/ads/exo/source/dash/a;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v2, v1}, Lyads/p23;->a(Lyads/l23;Lyads/i23;I)J

    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/p23;

    .line 3
    iget-object v1, v0, Lyads/p23;->c:Ljava/io/IOException;

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lyads/p23;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->t:Ljava/lang/Object;

    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    .line 13
    new-instance v1, Lyads/v04;

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/oc0;

    iget-object v3, p0, Lcom/monetization/ads/exo/source/dash/i;->r:Lyads/u04;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v0, v4, v3}, Lyads/v04;-><init>(Lyads/oc0;Landroid/net/Uri;ILyads/u04;)V

    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/i;->s:Lcom/monetization/ads/exo/source/dash/e;

    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v2, p0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/p23;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v0, v3}, Lyads/p23;->a(Lyads/l23;Lyads/i23;I)J

    .line 18
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/u93;

    new-instance v0, Lyads/z13;

    iget-object v2, v1, Lyads/v04;->b:Lyads/sc0;

    invoke-direct {v0, v2}, Lyads/z13;-><init>(Lyads/sc0;)V

    iget v4, v1, Lyads/v04;->c:I

    .line 19
    new-instance v3, Lyads/b93;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    invoke-virtual {p0, v1, v2}, Lyads/u93;->a(J)J

    move-result-wide v9

    .line 28
    invoke-virtual {p0, v1, v2}, Lyads/u93;->a(J)J

    move-result-wide v11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v12}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 29
    invoke-virtual {p0, v0, v3}, Lyads/u93;->c(Lyads/z13;Lyads/b93;)V

    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method
