.class public final Lyads/nm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bt2;

.field public final b:Lyads/ly1;

.field public final c:Lyads/k44;

.field public final d:Lyads/sq2;

.field public final e:Landroid/content/Context;

.field public final f:Lyads/mm0;

.field public g:Lyads/oy1;

.field public h:Lyads/l70;

.field public final i:Lyads/qs2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/bt2;Lyads/ly1;Lyads/k44;Lyads/tt5;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/sq2;

    new-instance v1, Lyads/qq2;

    .line 2
    iget-object p5, p5, Lyads/tt5;->i:Lyads/nz4;

    .line 3
    invoke-direct {v1, p5}, Lyads/qq2;-><init>(Lyads/nz4;)V

    invoke-direct {v0, v1}, Lyads/sq2;-><init>(Lyads/qq2;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/nm0;->a:Lyads/bt2;

    .line 7
    iput-object p3, p0, Lyads/nm0;->b:Lyads/ly1;

    .line 8
    iput-object p4, p0, Lyads/nm0;->c:Lyads/k44;

    .line 10
    iput-object v0, p0, Lyads/nm0;->d:Lyads/sq2;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/nm0;->e:Landroid/content/Context;

    .line 16
    new-instance p1, Lyads/mm0;

    invoke-direct {p1, p0}, Lyads/mm0;-><init>(Lyads/nm0;)V

    iput-object p1, p0, Lyads/nm0;->f:Lyads/mm0;

    .line 17
    iget-object p1, p2, Lyads/bt2;->b:Lyads/qs2;

    .line 18
    iput-object p1, p0, Lyads/nm0;->i:Lyads/qs2;

    return-void
.end method

.method public static final a(Lyads/nm0;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/nm0;->a:Lyads/bt2;

    invoke-interface {v0, p0}, Lyads/l70;->b(Lyads/bt2;)V

    :cond_0
    return-void
.end method

.method public static final l()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 25
    iget-object v0, p0, Lyads/nm0;->g:Lyads/oy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 26
    iget-object v2, v0, Lyads/oy1;->c:Lyads/ny1;

    if-eqz v2, :cond_0

    .line 27
    iget-object v3, v0, Lyads/oy1;->a:Lyads/qx1;

    check-cast v3, Lyads/xx1;

    invoke-virtual {v3, v2}, Lyads/xx1;->c(Lyads/t34;)V

    .line 28
    iget-object v3, v2, Lyads/ny1;->b:Lyads/oy1;

    .line 29
    iget-object v3, v3, Lyads/oy1;->a:Lyads/qx1;

    .line 30
    check-cast v3, Lyads/xx1;

    invoke-virtual {v3, v2}, Lyads/xx1;->c(Lyads/t34;)V

    .line 31
    iget-object v2, v2, Lyads/ny1;->b:Lyads/oy1;

    .line 32
    iput-object v1, v2, Lyads/oy1;->c:Lyads/ny1;

    .line 33
    :cond_0
    iput-object v1, v0, Lyads/oy1;->c:Lyads/ny1;

    .line 34
    :cond_1
    iput-object v1, p0, Lyads/nm0;->g:Lyads/oy1;

    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qx1;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lyads/xx1;

    invoke-virtual {v0, p1}, Lyads/xx1;->a(F)V

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyads/nm0;->a:Lyads/bt2;

    invoke-interface {v0, p0, p1}, Lyads/l70;->a(Lyads/bt2;F)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/qx1;)V
    .locals 8

    .line 5
    move-object v0, p1

    check-cast v0, Lyads/xx1;

    invoke-virtual {v0}, Lyads/xx1;->j()V

    .line 6
    invoke-virtual {v0}, Lyads/xx1;->m()V

    .line 7
    iget-object p1, v0, Lyads/xx1;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const v1, 0x7fffffff

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 8
    invoke-virtual {v0, p1}, Lyads/xx1;->a(I)Lyads/n34;

    move-result-object v1

    .line 9
    iget-object p1, v1, Lyads/n34;->b:Lyads/r93;

    iget-object p1, p1, Lyads/l93;->a:Ljava/lang/Object;

    iget-object v2, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-object v2, v2, Lyads/n34;->b:Lyads/r93;

    iget-object v2, v2, Lyads/l93;->a:Ljava/lang/Object;

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lyads/xx1;->a(Lyads/n34;)J

    move-result-wide v6

    const/4 v3, 0x1

    const/4 v5, 0x4

    const/4 v2, 0x0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lyads/xx1;->a(Lyads/n34;IIZIJ)V

    .line 20
    iget-object p1, p0, Lyads/nm0;->i:Lyads/qs2;

    .line 21
    iget-object p1, p1, Lyads/qs2;->b:Ljava/lang/String;

    .line 22
    new-instance v1, Lyads/oy1;

    iget-object v2, p0, Lyads/nm0;->e:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lyads/oy1;-><init>(Landroid/content/Context;Lyads/qx1;)V

    .line 23
    new-instance v0, Lyads/nm0$0;

    invoke-direct {v0}, Lyads/nm0$0;-><init>()V

    invoke-virtual {v1, p1, v0}, Lyads/oy1;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 24
    iput-object v1, p0, Lyads/nm0;->g:Lyads/oy1;

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qx1;

    if-eqz p0, :cond_0

    .line 2
    check-cast p0, Lyads/xx1;

    invoke-virtual {p0}, Lyads/xx1;->f()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final c()Lyads/qx1;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qx1;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    .line 3
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lyads/qx1;

    if-nez v1, :cond_2

    .line 9
    iget-object v1, v0, Lyads/ly1;->b:Ljava/util/Queue;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qx1;

    if-nez v1, :cond_1

    .line 10
    new-instance v1, Lyads/nl0;

    iget-object v2, v0, Lyads/ly1;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lyads/nl0;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    .line 11
    iput v2, v1, Lyads/nl0;->c:I

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lyads/nl0;->d:Z

    .line 13
    new-instance v3, Lyads/px1;

    iget-object v4, v0, Lyads/ly1;->a:Landroid/content/Context;

    invoke-direct {v3, v4, v1}, Lyads/px1;-><init>(Landroid/content/Context;Lyads/nl0;)V

    .line 14
    iget-boolean v1, v3, Lyads/px1;->r:Z

    if-nez v1, :cond_0

    .line 15
    iput-boolean v2, v3, Lyads/px1;->r:Z

    .line 16
    new-instance v1, Lyads/xx1;

    invoke-direct {v1, v3}, Lyads/xx1;-><init>(Lyads/px1;)V

    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-object v0, v1

    check-cast v0, Lyads/xx1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Lyads/xx1;->a(F)V

    .line 20
    :cond_2
    move-object v0, v1

    check-cast v0, Lyads/xx1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lyads/xx1;->a(Z)V

    .line 21
    iget-object v2, p0, Lyads/nm0;->f:Lyads/mm0;

    invoke-virtual {v0, v2}, Lyads/xx1;->c(Lyads/t34;)V

    .line 22
    iget-object p0, p0, Lyads/nm0;->f:Lyads/mm0;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v0, v0, Lyads/xx1;->k:Lyads/u13;

    invoke-virtual {v0, p0}, Lyads/u13;->a(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qx1;

    if-eqz p0, :cond_0

    .line 2
    check-cast p0, Lyads/xx1;

    .line 3
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 4
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    invoke-virtual {p0, v0}, Lyads/xx1;->a(Lyads/n34;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/ya5;->b(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qx1;

    if-eqz p0, :cond_0

    .line 2
    check-cast p0, Lyads/xx1;

    .line 3
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 4
    iget p0, p0, Lyads/xx1;->V:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qx1;

    if-eqz p0, :cond_0

    .line 2
    check-cast p0, Lyads/is;

    invoke-virtual {p0}, Lyads/is;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nm0;->d:Lyads/sq2;

    .line 2
    iget-object v1, v0, Lyads/sq2;->b:Lyads/rq2;

    sget-object v2, Lyads/rq2;->d:Lyads/rq2;

    if-ne v1, v2, :cond_0

    .line 3
    const-string v1, "Instream ad interactions after ad complete."

    invoke-virtual {v0, v1}, Lyads/sq2;->a(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qx1;

    if-eqz v0, :cond_2

    .line 5
    check-cast v0, Lyads/is;

    invoke-virtual {v0}, Lyads/is;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qx1;

    if-eqz v0, :cond_1

    .line 7
    check-cast v0, Lyads/xx1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xx1;->a(Z)V

    .line 9
    :cond_1
    iget-object v0, p0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lyads/nm0;->a:Lyads/bt2;

    invoke-interface {v0, p0}, Lyads/l70;->g(Lyads/bt2;)V

    :cond_2
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/nm0;->d:Lyads/sq2;

    .line 2
    iget-object v1, v0, Lyads/sq2;->b:Lyads/rq2;

    sget-object v2, Lyads/rq2;->d:Lyads/rq2;

    if-ne v1, v2, :cond_0

    .line 3
    const-string v1, "Instream ad interactions after ad complete."

    invoke-virtual {v0, v1}, Lyads/sq2;->a(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qx1;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lyads/nm0;->c()Lyads/qx1;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lyads/nm0;->a(Lyads/qx1;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lyads/nm0;->i:Lyads/qs2;

    .line 8
    iget v2, v1, Lyads/qs2;->d:I

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 9
    iget v1, v1, Lyads/qs2;->c:I

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_3
    const v1, 0x404aaaab

    .line 12
    :goto_1
    iget-object v2, p0, Lyads/nm0;->c:Lyads/k44;

    iget-object v4, p0, Lyads/nm0;->e:Landroid/content/Context;

    .line 13
    iget-object v2, v2, Lyads/k44;->a:Lyads/ir2;

    .line 14
    iget-object v2, v2, Lyads/ir2;->a:Lyads/hr2;

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {v2}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    .line 16
    invoke-virtual {v2}, Lyads/g02;->getPlayerView()Lyads/mz4;

    move-result-object v5

    if-nez v5, :cond_6

    .line 17
    :cond_5
    new-instance v5, Lyads/mz4;

    invoke-direct {v5, v4}, Lyads/mz4;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {v2, v5}, Lyads/g02;->setPlayerView(Lyads/mz4;)V

    .line 19
    :cond_6
    invoke-virtual {v5, v1}, Lyads/mz4;->setAspectRatio(F)V

    .line 20
    iget-object v1, p0, Lyads/nm0;->c:Lyads/k44;

    iget-object v2, p0, Lyads/nm0;->e:Landroid/content/Context;

    .line 21
    iget-object v1, v1, Lyads/k44;->a:Lyads/ir2;

    .line 22
    iget-object v1, v1, Lyads/ir2;->a:Lyads/hr2;

    if-eqz v1, :cond_7

    .line 23
    invoke-virtual {v1}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_8

    .line 24
    invoke-virtual {v3}, Lyads/g02;->getPlayerView()Lyads/mz4;

    move-result-object v1

    if-nez v1, :cond_9

    .line 25
    :cond_8
    new-instance v1, Lyads/mz4;

    invoke-direct {v1, v2}, Lyads/mz4;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_9

    .line 26
    invoke-virtual {v3, v1}, Lyads/g02;->setPlayerView(Lyads/mz4;)V

    .line 27
    :cond_9
    invoke-virtual {v1, v0}, Lyads/mz4;->setPlayer(Lyads/v34;)V

    .line 28
    check-cast v0, Lyads/xx1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/xx1;->a(Z)V

    .line 29
    iget-object v0, p0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lyads/nm0;->a:Lyads/bt2;

    invoke-interface {v0, p0}, Lyads/l70;->f(Lyads/bt2;)V

    :cond_a
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/nm0;->d:Lyads/sq2;

    .line 2
    iget-object v1, v0, Lyads/sq2;->b:Lyads/rq2;

    .line 3
    sget-object v2, Lyads/rq2;->d:Lyads/rq2;

    if-eq v1, v2, :cond_0

    .line 4
    const-string v1, "Instream complete ad wasn\'t called before ad prepare."

    invoke-virtual {v0, v1}, Lyads/sq2;->a(Ljava/lang/String;)V

    .line 5
    :cond_0
    sget-object v1, Lyads/rq2;->c:Lyads/rq2;

    iput-object v1, v0, Lyads/sq2;->b:Lyads/rq2;

    .line 6
    iget-object v0, p0, Lyads/nm0;->i:Lyads/qs2;

    .line 7
    iget-object v0, v0, Lyads/qs2;->b:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lyads/nm0;->g:Lyads/oy1;

    if-nez v1, :cond_1

    .line 9
    new-instance v1, Lyads/oy1;

    iget-object v2, p0, Lyads/nm0;->e:Landroid/content/Context;

    invoke-virtual {p0}, Lyads/nm0;->c()Lyads/qx1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lyads/oy1;-><init>(Landroid/content/Context;Lyads/qx1;)V

    .line 10
    new-instance v2, Lyads/nm0$1;

    invoke-direct {v2, p0}, Lyads/nm0$1;-><init>(Lyads/nm0;)V

    invoke-virtual {v1, v0, v2}, Lyads/oy1;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 11
    :cond_1
    iput-object v1, p0, Lyads/nm0;->g:Lyads/oy1;

    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qx1;

    .line 2
    iget-object v1, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v1, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lyads/nm0;->f:Lyads/mm0;

    move-object v2, v0

    check-cast v2, Lyads/xx1;

    invoke-virtual {v2, v1}, Lyads/xx1;->c(Lyads/t34;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lyads/nm0;->a()V

    if-eqz v0, :cond_1

    .line 7
    check-cast v0, Lyads/xx1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xx1;->a(Z)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lyads/nm0;->h:Lyads/l70;

    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/nm0;->d:Lyads/sq2;

    .line 2
    iget-object v1, v0, Lyads/sq2;->b:Lyads/rq2;

    sget-object v2, Lyads/rq2;->d:Lyads/rq2;

    if-ne v1, v2, :cond_0

    .line 3
    const-string v1, "Instream ad interactions after ad complete."

    invoke-virtual {v0, v1}, Lyads/sq2;->a(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qx1;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lyads/nm0;->c()Lyads/qx1;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lyads/nm0;->a(Lyads/qx1;)V

    .line 9
    :cond_1
    move-object v1, v0

    check-cast v1, Lyads/is;

    invoke-virtual {v1}, Lyads/is;->a()Z

    move-result v1

    if-nez v1, :cond_a

    .line 10
    iget-object v1, p0, Lyads/nm0;->i:Lyads/qs2;

    .line 11
    iget v2, v1, Lyads/qs2;->d:I

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 12
    iget v1, v1, Lyads/qs2;->c:I

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_3
    const v1, 0x404aaaab

    .line 15
    :goto_1
    iget-object v2, p0, Lyads/nm0;->c:Lyads/k44;

    iget-object v4, p0, Lyads/nm0;->e:Landroid/content/Context;

    .line 16
    iget-object v2, v2, Lyads/k44;->a:Lyads/ir2;

    .line 17
    iget-object v2, v2, Lyads/ir2;->a:Lyads/hr2;

    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {v2}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {v2}, Lyads/g02;->getPlayerView()Lyads/mz4;

    move-result-object v5

    if-nez v5, :cond_6

    .line 20
    :cond_5
    new-instance v5, Lyads/mz4;

    invoke-direct {v5, v4}, Lyads/mz4;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_6

    .line 21
    invoke-virtual {v2, v5}, Lyads/g02;->setPlayerView(Lyads/mz4;)V

    .line 22
    :cond_6
    invoke-virtual {v5, v1}, Lyads/mz4;->setAspectRatio(F)V

    .line 23
    iget-object v1, p0, Lyads/nm0;->c:Lyads/k44;

    iget-object v2, p0, Lyads/nm0;->e:Landroid/content/Context;

    .line 24
    iget-object v1, v1, Lyads/k44;->a:Lyads/ir2;

    .line 25
    iget-object v1, v1, Lyads/ir2;->a:Lyads/hr2;

    if-eqz v1, :cond_7

    .line 26
    invoke-virtual {v1}, Lyads/hr2;->a()Lyads/g02;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_8

    .line 27
    invoke-virtual {v3}, Lyads/g02;->getPlayerView()Lyads/mz4;

    move-result-object v1

    if-nez v1, :cond_9

    .line 28
    :cond_8
    new-instance v1, Lyads/mz4;

    invoke-direct {v1, v2}, Lyads/mz4;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_9

    .line 29
    invoke-virtual {v3, v1}, Lyads/g02;->setPlayerView(Lyads/mz4;)V

    .line 30
    :cond_9
    invoke-virtual {v1, v0}, Lyads/mz4;->setPlayer(Lyads/v34;)V

    .line 31
    check-cast v0, Lyads/xx1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/xx1;->a(Z)V

    .line 32
    iget-object v0, p0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v0, :cond_a

    iget-object p0, p0, Lyads/nm0;->a:Lyads/bt2;

    invoke-interface {v0, p0}, Lyads/l70;->c(Lyads/bt2;)V

    :cond_a
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nm0;->d:Lyads/sq2;

    .line 2
    iget-object v1, v0, Lyads/sq2;->b:Lyads/rq2;

    sget-object v2, Lyads/rq2;->d:Lyads/rq2;

    if-ne v1, v2, :cond_0

    .line 3
    const-string v1, "Instream ad complete after complete already received."

    invoke-virtual {v0, v1}, Lyads/sq2;->a(Ljava/lang/String;)V

    .line 4
    :cond_0
    iput-object v2, v0, Lyads/sq2;->b:Lyads/rq2;

    .line 5
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qx1;

    if-eqz v0, :cond_1

    .line 6
    check-cast v0, Lyads/xx1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xx1;->a(Z)V

    .line 8
    :cond_1
    iget-object v0, p0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lyads/nm0;->a:Lyads/bt2;

    invoke-interface {v0, p0}, Lyads/l70;->e(Lyads/bt2;)V

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nm0;->d:Lyads/sq2;

    .line 2
    iget-object v1, v0, Lyads/sq2;->b:Lyads/rq2;

    sget-object v2, Lyads/rq2;->d:Lyads/rq2;

    if-ne v1, v2, :cond_0

    .line 3
    const-string v1, "Instream ad complete after complete already received."

    invoke-virtual {v0, v1}, Lyads/sq2;->a(Ljava/lang/String;)V

    .line 4
    :cond_0
    iput-object v2, v0, Lyads/sq2;->b:Lyads/rq2;

    .line 5
    iget-object v0, p0, Lyads/nm0;->b:Lyads/ly1;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qx1;

    if-eqz v0, :cond_1

    .line 6
    check-cast v0, Lyads/xx1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/xx1;->a(Z)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lyads/nm0;->a()V

    .line 9
    iget-object v0, p0, Lyads/nm0;->h:Lyads/l70;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lyads/nm0;->a:Lyads/bt2;

    invoke-interface {v0, p0}, Lyads/l70;->a(Lyads/bt2;)V

    :cond_2
    return-void
.end method
