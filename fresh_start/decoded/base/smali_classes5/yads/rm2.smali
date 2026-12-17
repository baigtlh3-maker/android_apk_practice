.class public final Lyads/rm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mm2;

.field public final b:Lyads/as4;

.field public final c:Lyads/zl2;

.field public final d:Lyads/vz3;

.field public final e:Lyads/qm2;

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:F


# direct methods
.method public constructor <init>(Lyads/mm2;Lyads/as4;Lyads/zl2;Lyads/vz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/rm2;->a:Lyads/mm2;

    .line 3
    iput-object p2, p0, Lyads/rm2;->b:Lyads/as4;

    .line 4
    iput-object p3, p0, Lyads/rm2;->c:Lyads/zl2;

    .line 5
    iput-object p4, p0, Lyads/rm2;->d:Lyads/vz3;

    .line 7
    new-instance p2, Lyads/qm2;

    invoke-direct {p2, p0}, Lyads/qm2;-><init>(Lyads/rm2;)V

    iput-object p2, p0, Lyads/rm2;->e:Lyads/qm2;

    .line 8
    iget-object p1, p1, Lyads/mm2;->c:Lyads/lm2;

    .line 9
    invoke-virtual {p1}, Lyads/lm2;->b()Lyads/im2;

    move-result-object p1

    invoke-virtual {p1}, Lyads/im2;->b()F

    move-result p1

    iput p1, p0, Lyads/rm2;->h:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    iput p1, p0, Lyads/rm2;->j:F

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 11

    .line 34
    iget-object p0, p0, Lyads/rm2;->e:Lyads/qm2;

    .line 35
    iget-object v0, p0, Lyads/qm2;->a:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object v0, p0, Lyads/qm2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    iget-object v0, p0, Lyads/qm2;->c:Lyads/rm2;

    .line 39
    iget v1, v0, Lyads/rm2;->f:I

    if-gtz v1, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object v0, v0, Lyads/rm2;->d:Lyads/vz3;

    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2, v1}, Lyads/ym5;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    .line 43
    iget-object v3, p0, Lyads/qm2;->c:Lyads/rm2;

    .line 222
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    .line 223
    iget-object v4, v3, Lyads/rm2;->c:Lyads/zl2;

    .line 224
    invoke-interface {v4, v6}, Lyads/zl2;->a(I)Lyads/im2;

    move-result-object v4

    .line 226
    iget v5, v3, Lyads/rm2;->j:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, v5, v7

    if-eqz v7, :cond_1

    instance-of v7, v4, Lyads/hm2;

    if-eqz v7, :cond_1

    .line 227
    check-cast v4, Lyads/hm2;

    .line 228
    iget v7, v4, Lyads/hm2;->a:F

    mul-float/2addr v7, v5

    const/4 v5, 0x0

    const/4 v8, 0x6

    .line 229
    invoke-static {v4, v7, v5, v8}, Lyads/hm2;->a(Lyads/hm2;FFI)Lyads/hm2;

    move-result-object v4

    .line 230
    iget-object v5, v3, Lyads/rm2;->c:Lyads/zl2;

    .line 231
    iget v7, v4, Lyads/hm2;->a:F

    .line 232
    invoke-interface {v5, v7}, Lyads/zl2;->b(F)V

    :cond_1
    move-object v9, v4

    if-ne v6, v1, :cond_2

    .line 233
    invoke-virtual {v9}, Lyads/im2;->b()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    goto :goto_1

    .line 234
    :cond_2
    iget-object v4, p0, Lyads/qm2;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/pm2;

    .line 235
    iget v4, v4, Lyads/pm2;->c:F

    .line 236
    iget v5, v3, Lyads/rm2;->i:F

    add-float/2addr v4, v5

    :goto_1
    move v8, v4

    .line 237
    iget-object v4, p0, Lyads/qm2;->a:Ljava/util/ArrayList;

    new-instance v5, Lyads/pm2;

    if-ne v6, p1, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    const/high16 v10, 0x3f800000    # 1.0f

    .line 238
    invoke-direct/range {v5 .. v10}, Lyads/pm2;-><init>(IZFLyads/im2;F)V

    .line 239
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 247
    :cond_4
    iget-object v0, p0, Lyads/qm2;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lyads/qm2;->a(IF)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final a(II)V
    .locals 3

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 1
    iput p1, p0, Lyads/rm2;->k:I

    .line 2
    iput p2, p0, Lyads/rm2;->l:I

    .line 3
    iget-object v0, p0, Lyads/rm2;->a:Lyads/mm2;

    .line 4
    iget-object v0, v0, Lyads/mm2;->e:Lyads/fm2;

    .line 5
    instance-of v1, v0, Lyads/dm2;

    if-eqz v1, :cond_0

    int-to-float p1, p1

    check-cast v0, Lyads/dm2;

    .line 6
    iget v0, v0, Lyads/dm2;->a:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_0

    .line 7
    :cond_0
    instance-of p1, v0, Lyads/em2;

    if-eqz p1, :cond_3

    check-cast v0, Lyads/em2;

    .line 8
    iget p1, v0, Lyads/em2;->b:I

    .line 9
    :goto_0
    iget v0, p0, Lyads/rm2;->f:I

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    .line 10
    iput p1, p0, Lyads/rm2;->g:I

    .line 11
    iget-object v0, p0, Lyads/rm2;->a:Lyads/mm2;

    .line 12
    iget-object v1, v0, Lyads/mm2;->e:Lyads/fm2;

    .line 13
    instance-of v2, v1, Lyads/dm2;

    if-eqz v2, :cond_1

    .line 14
    check-cast v1, Lyads/dm2;

    .line 15
    iget p1, v1, Lyads/dm2;->a:F

    .line 16
    iput p1, p0, Lyads/rm2;->i:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    iput p1, p0, Lyads/rm2;->j:F

    goto :goto_1

    .line 19
    :cond_1
    instance-of v2, v1, Lyads/em2;

    if-eqz v2, :cond_2

    .line 20
    iget v2, p0, Lyads/rm2;->k:I

    int-to-float v2, v2

    check-cast v1, Lyads/em2;

    .line 21
    iget v1, v1, Lyads/em2;->a:F

    add-float/2addr v2, v1

    int-to-float p1, p1

    div-float/2addr v2, p1

    .line 22
    iput v2, p0, Lyads/rm2;->i:F

    sub-float/2addr v2, v1

    .line 23
    iget-object p1, v0, Lyads/mm2;->b:Lyads/lm2;

    .line 24
    invoke-virtual {p1}, Lyads/lm2;->b()Lyads/im2;

    move-result-object p1

    invoke-virtual {p1}, Lyads/im2;->b()F

    move-result p1

    div-float/2addr v2, p1

    .line 25
    iput v2, p0, Lyads/rm2;->j:F

    .line 29
    :goto_1
    iget-object p1, p0, Lyads/rm2;->c:Lyads/zl2;

    iget v0, p0, Lyads/rm2;->i:F

    invoke-interface {p1, v0}, Lyads/zl2;->a(F)V

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 30
    iput p1, p0, Lyads/rm2;->h:F

    .line 31
    iget p1, p0, Lyads/rm2;->m:I

    iget p2, p0, Lyads/rm2;->n:F

    invoke-virtual {p0, p1, p2}, Lyads/rm2;->a(IF)V

    return-void

    .line 32
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 33
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    return-void
.end method
