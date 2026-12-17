.class public final Lyads/v51;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/r61;

.field public final c:Lyads/bf1;

.field public final d:Lyads/uv1;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/r61;Lyads/bf1;Lyads/uv1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 4
    iput-object p2, p0, Lyads/v51;->b:Lyads/r61;

    .line 5
    iput-object p3, p0, Lyads/v51;->c:Lyads/bf1;

    .line 6
    iput-object p4, p0, Lyads/v51;->d:Lyads/uv1;

    return-void
.end method

.method public static final a(Lyads/v51;Lyads/y51;Lyads/bq0;Lyads/wz1;Lyads/s51;Lyads/tv1;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    .line 51
    invoke-virtual/range {p0 .. p5}, Lyads/v51;->a(Lyads/y51;Lyads/bq0;Lyads/wz1;Lyads/s51;Lyads/tv1;)V

    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/v51;Lyads/y51;Lyads/wz1;Lyads/sz1;Lyads/sz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {p3, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/gv0;

    invoke-virtual {p4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/iv0;

    invoke-static {p0, p2}, Lyads/fp1;->a(Lyads/gv0;Lyads/iv0;)I

    move-result p0

    invoke-virtual {p1, p0}, Lyads/fj;->setGravity(I)V

    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/y51;Landroid/graphics/drawable/Drawable;)Lkotlin/Unit;
    .locals 1

    .line 135
    invoke-virtual {p0}, Lyads/f23;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyads/f23;->m()Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    invoke-virtual {p0, p1}, Lyads/f23;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    .line 138
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/y51;Lyads/wj2;)Lkotlin/Unit;
    .locals 1

    .line 139
    invoke-virtual {p0}, Lyads/f23;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 141
    instance-of v0, p1, Lyads/vj2;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/vj2;

    .line 142
    iget-object p1, p1, Lyads/vj2;->a:Landroid/graphics/Bitmap;

    .line 143
    invoke-virtual {p0, p1}, Lyads/f23;->setPreview(Landroid/graphics/Bitmap;)V

    .line 146
    invoke-virtual {p0}, Lyads/f23;->n()V

    goto :goto_0

    .line 147
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 153
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/y51;Lyads/y61;)Lkotlin/Unit;
    .locals 0

    .line 50
    invoke-static {p1}, Lyads/fp1;->a(Lyads/y61;)Lyads/dj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/fj;->setImageScale(Lyads/dj;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/v51;Lyads/y51;Lyads/tw;)V
    .locals 1

    .line 154
    new-instance p0, Lyads/t51;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lyads/t51;-><init>(Ljava/lang/ref/WeakReference;Lyads/tw;)V

    .line 155
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;)V
    .locals 0

    .line 49
    check-cast p1, Lyads/y51;

    check-cast p3, Lyads/s51;

    check-cast p4, Lyads/s51;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/v51;->a(Lyads/y51;Lyads/yt;Lyads/s51;Lyads/s51;)V

    return-void
.end method

.method public final a(Lyads/y51;Lyads/bq0;Lyads/wz1;Lyads/s51;Lyads/tv1;)V
    .locals 10

    .line 63
    iget-object v0, p4, Lyads/s51;->u:Lyads/sz1;

    invoke-virtual {v0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 64
    iget-object v1, p1, Lyads/y51;->n:Landroid/net/Uri;

    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 69
    :cond_0
    invoke-virtual {p1}, Lyads/y51;->o()V

    .line 70
    iget-object v1, p1, Lyads/f23;->h:Lyads/a23;

    if-eqz v1, :cond_1

    .line 71
    invoke-interface {v1}, Lyads/a23;->cancel()V

    .line 74
    :cond_1
    iget-object v2, p0, Lyads/v51;->c:Lyads/bf1;

    .line 77
    iget-object v1, p4, Lyads/s51;->H:Lyads/sz1;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    .line 78
    iget-object p4, p4, Lyads/s51;->D:Lyads/sz1;

    invoke-virtual {p4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 79
    new-instance v8, Lyads/v51$2;

    invoke-direct {v8, p1}, Lyads/v51$2;-><init>(Lyads/y51;)V

    new-instance v9, Lyads/v51$3;

    invoke-direct {v9, p1}, Lyads/v51$3;-><init>(Lyads/y51;)V

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p5

    invoke-virtual/range {v2 .. v9}, Lyads/bf1;->a(Lyads/f23;Lyads/tv1;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 101
    invoke-virtual {v3, v0}, Lyads/y51;->setGifUrl$mobileads(Landroid/net/Uri;)V

    .line 104
    iget-object p1, p0, Lyads/v51;->b:Lyads/r61;

    .line 105
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    .line 106
    new-instance p4, Lyads/u51;

    invoke-direct {p4, p2, p0, v3}, Lyads/u51;-><init>(Lyads/bq0;Lyads/v51;Lyads/y51;)V

    .line 107
    invoke-interface {p1, p3, p4}, Lyads/r61;->a(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p0

    .line 133
    invoke-virtual {p2, p0}, Lyads/bq0;->a(Lyads/a23;)V

    .line 134
    invoke-virtual {v3, p0}, Lyads/f23;->setLoadReference$mobileads(Lyads/a23;)V

    return-void
.end method

.method public final a(Lyads/y51;Lyads/wz1;Lyads/sz1;Lyads/sz1;)V
    .locals 7

    .line 56
    invoke-virtual {p3, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gv0;

    invoke-virtual {p4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/iv0;

    invoke-static {v0, v1}, Lyads/fp1;->a(Lyads/gv0;Lyads/iv0;)I

    move-result v0

    invoke-virtual {p1, v0}, Lyads/fj;->setGravity(I)V

    .line 57
    new-instance v1, Lyads/v51$4;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lyads/v51$4;-><init>(Lyads/v51;Lyads/y51;Lyads/wz1;Lyads/sz1;Lyads/sz1;)V

    .line 58
    invoke-virtual {v5, v4, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 59
    iget-object p1, v3, Lyads/y51;->m:Lyads/f61;

    .line 60
    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 61
    invoke-virtual {v6, v4, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 62
    iget-object p1, v3, Lyads/y51;->m:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final a(Lyads/y51;Lyads/yt;Lyads/s51;Lyads/s51;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v14, p4

    .line 1
    iget-object v15, v3, Lyads/yt;->a:Lyads/bq0;

    .line 2
    iget-object v2, v3, Lyads/yt;->b:Lyads/wz1;

    .line 3
    iget-object v4, v1, Lyads/v51;->d:Lyads/uv1;

    .line 4
    iget-object v5, v15, Lyads/bq0;->O:Lyads/n21;

    .line 5
    iget-object v6, v15, Lyads/bq0;->Q:Lyads/f21;

    .line 6
    invoke-virtual {v4, v6, v5}, Lyads/uv1;->a(Lyads/f21;Lyads/n21;)Lyads/tv1;

    move-result-object v16

    .line 10
    iget-object v4, v0, Lyads/s51;->b:Lyads/xq0;

    .line 11
    iget-object v5, v0, Lyads/s51;->d:Ljava/util/List;

    .line 12
    iget-object v6, v0, Lyads/s51;->A:Ljava/util/List;

    .line 13
    iget-object v7, v0, Lyads/s51;->q:Ljava/util/List;

    .line 14
    iget-object v8, v0, Lyads/s51;->x:Ljava/util/List;

    .line 15
    iget-object v9, v0, Lyads/s51;->w:Ljava/util/List;

    .line 16
    iget-object v10, v0, Lyads/s51;->G:Ljava/util/List;

    .line 17
    iget-object v11, v0, Lyads/s51;->F:Ljava/util/List;

    .line 18
    iget-object v12, v0, Lyads/s51;->c:Lyads/lv0;

    .line 19
    iget-object v13, v0, Lyads/s51;->l:Lyads/sz1;

    move-object/from16 v17, v15

    move-object v15, v2

    move-object/from16 v2, p1

    .line 20
    invoke-static/range {v2 .. v13}, Lyads/tq;->a(Landroid/view/View;Lyads/yt;Lyads/xq0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/lv0;Lyads/sz1;)V

    .line 34
    iget-object v3, v0, Lyads/s51;->i:Lyads/kw0;

    if-eqz v14, :cond_0

    iget-object v4, v14, Lyads/s51;->i:Lyads/kw0;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    invoke-static {v2, v3, v4, v15}, Lyads/xq;->a(Landroid/view/View;Lyads/kw0;Lyads/kw0;Lyads/wz1;)V

    .line 36
    iget-object v3, v0, Lyads/s51;->K:Lyads/sz1;

    new-instance v4, Lyads/v51$0;

    invoke-direct {v4, v2}, Lyads/v51$0;-><init>(Lyads/y51;)V

    invoke-virtual {v3, v15, v4}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    .line 37
    iget-object v4, v2, Lyads/y51;->m:Lyads/f61;

    .line 38
    invoke-interface {v4, v3}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 39
    iget-object v3, v0, Lyads/s51;->n:Lyads/sz1;

    .line 40
    iget-object v4, v0, Lyads/s51;->o:Lyads/sz1;

    .line 41
    invoke-virtual {v1, v2, v15, v3, v4}, Lyads/v51;->a(Lyads/y51;Lyads/wz1;Lyads/sz1;Lyads/sz1;)V

    .line 47
    iget-object v7, v0, Lyads/s51;->u:Lyads/sz1;

    new-instance v0, Lyads/v51$1;

    move-object/from16 v5, p3

    move-object v4, v15

    move-object/from16 v6, v16

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v6}, Lyads/v51$1;-><init>(Lyads/v51;Lyads/y51;Lyads/bq0;Lyads/wz1;Lyads/s51;Lyads/tv1;)V

    invoke-virtual {v7, v15, v0}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    .line 48
    iget-object v1, v2, Lyads/y51;->m:Lyads/f61;

    invoke-interface {v1, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method
