.class public final Lyads/hm0;
.super Lyads/gm0;
.source "SourceFile"


# instance fields
.field public final g:Z

.field public final h:Lyads/am0;

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:I


# direct methods
.method public constructor <init>(ILyads/q55;ILyads/am0;IIZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyads/gm0;-><init>(ILyads/q55;I)V

    .line 2
    iput-object p4, p0, Lyads/hm0;->h:Lyads/am0;

    .line 5
    iget-boolean p1, p4, Lyads/am0;->F:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    .line 9
    :goto_0
    iget-boolean p2, p4, Lyads/am0;->E:Z

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    and-int/2addr p6, p1

    if-eqz p6, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lyads/hm0;->p:Z

    const/high16 p2, -0x40800000    # -1.0f

    const/4 p6, -0x1

    if-eqz p7, :cond_6

    .line 12
    iget-object v1, p0, Lyads/gm0;->f:Lyads/h62;

    iget v2, v1, Lyads/h62;->s:I

    if-eq v2, p6, :cond_2

    iget v3, p4, Lyads/a65;->c:I

    if-gt v2, v3, :cond_6

    :cond_2
    iget v2, v1, Lyads/h62;->t:I

    if-eq v2, p6, :cond_3

    iget v3, p4, Lyads/a65;->d:I

    if-gt v2, v3, :cond_6

    :cond_3
    iget v2, v1, Lyads/h62;->u:F

    cmpl-float v3, v2, p2

    if-eqz v3, :cond_4

    iget v3, p4, Lyads/a65;->e:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_6

    :cond_4
    iget v1, v1, Lyads/h62;->j:I

    if-eq v1, p6, :cond_5

    iget v2, p4, Lyads/a65;->f:I

    if-gt v1, v2, :cond_6

    :cond_5
    move v1, p3

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lyads/hm0;->g:Z

    if-eqz p7, :cond_b

    .line 20
    iget-object p7, p0, Lyads/gm0;->f:Lyads/h62;

    iget v1, p7, Lyads/h62;->s:I

    if-eq v1, p6, :cond_7

    iget v2, p4, Lyads/a65;->g:I

    if-lt v1, v2, :cond_b

    :cond_7
    iget v1, p7, Lyads/h62;->t:I

    if-eq v1, p6, :cond_8

    iget v2, p4, Lyads/a65;->h:I

    if-lt v1, v2, :cond_b

    :cond_8
    iget v1, p7, Lyads/h62;->u:F

    cmpl-float p2, v1, p2

    if-eqz p2, :cond_9

    iget p2, p4, Lyads/a65;->i:I

    int-to-float p2, p2

    cmpl-float p2, v1, p2

    if-ltz p2, :cond_b

    :cond_9
    iget p2, p7, Lyads/h62;->j:I

    if-eq p2, p6, :cond_a

    iget p7, p4, Lyads/a65;->j:I

    if-lt p2, p7, :cond_b

    :cond_a
    move p2, p3

    goto :goto_3

    :cond_b
    move p2, v0

    :goto_3
    iput-boolean p2, p0, Lyads/hm0;->i:Z

    .line 29
    invoke-static {p5, v0}, Lyads/im0;->a(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lyads/hm0;->j:Z

    .line 30
    iget-object p2, p0, Lyads/gm0;->f:Lyads/h62;

    iget p7, p2, Lyads/h62;->j:I

    iput p7, p0, Lyads/hm0;->k:I

    .line 31
    iget p7, p2, Lyads/h62;->s:I

    if-eq p7, p6, :cond_c

    iget v1, p2, Lyads/h62;->t:I

    if-eq v1, p6, :cond_c

    mul-int/2addr p7, v1

    goto :goto_4

    :cond_c
    move p7, p6

    .line 32
    :goto_4
    iput p7, p0, Lyads/hm0;->l:I

    .line 33
    iget p2, p2, Lyads/h62;->g:I

    iget p7, p4, Lyads/a65;->o:I

    const v1, 0x7fffffff

    if-eqz p2, :cond_d

    if-ne p2, p7, :cond_d

    move p2, v1

    goto :goto_5

    :cond_d
    and-int/2addr p2, p7

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    .line 35
    :goto_5
    iput p2, p0, Lyads/hm0;->n:I

    .line 36
    iget-object p2, p0, Lyads/gm0;->f:Lyads/h62;

    iget p2, p2, Lyads/h62;->g:I

    if-eqz p2, :cond_e

    and-int/2addr p2, p3

    if-nez p2, :cond_e

    move p2, v0

    goto :goto_6

    :cond_e
    move p2, p3

    :goto_6
    iput-boolean p2, p0, Lyads/hm0;->o:Z

    move p2, v0

    .line 38
    :goto_7
    iget-object p7, p4, Lyads/a65;->n:Lyads/bl2;

    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p7

    if-ge p2, p7, :cond_10

    .line 39
    iget-object p7, p0, Lyads/gm0;->f:Lyads/h62;

    iget-object p7, p7, Lyads/h62;->n:Ljava/lang/String;

    if-eqz p7, :cond_f

    iget-object v2, p4, Lyads/a65;->n:Lyads/bl2;

    .line 40
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_f

    move v1, p2

    goto :goto_8

    :cond_f
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    .line 45
    :cond_10
    :goto_8
    iput v1, p0, Lyads/hm0;->m:I

    and-int/lit16 p2, p5, 0x80

    const/16 p4, 0x80

    if-ne p2, p4, :cond_11

    move p2, p3

    goto :goto_9

    :cond_11
    move p2, v0

    .line 47
    :goto_9
    iput-boolean p2, p0, Lyads/hm0;->r:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p4, 0x40

    if-ne p2, p4, :cond_12

    move p2, p3

    goto :goto_a

    :cond_12
    move p2, v0

    .line 50
    :goto_a
    iput-boolean p2, p0, Lyads/hm0;->s:Z

    .line 52
    iget-object p2, p0, Lyads/gm0;->f:Lyads/h62;

    iget-object p4, p2, Lyads/h62;->n:Ljava/lang/String;

    const/4 p7, 0x2

    if-eqz p4, :cond_15

    .line 53
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_13

    move p4, v2

    goto :goto_c

    :sswitch_1
    const-string v1, "video/avc"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_13

    move p4, p7

    goto :goto_c

    :sswitch_2
    const-string v1, "video/hevc"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_13

    move p4, p3

    goto :goto_c

    :sswitch_3
    const-string v1, "video/av01"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_14

    :cond_13
    :goto_b
    move p4, p6

    goto :goto_c

    :cond_14
    move p4, v0

    :goto_c
    packed-switch p4, :pswitch_data_0

    :cond_15
    move v2, v0

    goto :goto_d

    :pswitch_0
    move v2, p7

    goto :goto_d

    :pswitch_1
    move v2, p3

    goto :goto_d

    :pswitch_2
    const/4 v2, 0x4

    .line 54
    :goto_d
    :pswitch_3
    iput v2, p0, Lyads/hm0;->t:I

    .line 55
    iget p2, p2, Lyads/h62;->g:I

    and-int/lit16 p2, p2, 0x4000

    if-nez p2, :cond_16

    .line 59
    iget-object p2, p0, Lyads/hm0;->h:Lyads/am0;

    iget-boolean p2, p2, Lyads/am0;->N:Z

    invoke-static {p5, p2}, Lyads/im0;->a(IZ)Z

    move-result p2

    if-eqz p2, :cond_16

    .line 62
    iget-boolean p2, p0, Lyads/hm0;->g:Z

    if-nez p2, :cond_17

    iget-object p2, p0, Lyads/hm0;->h:Lyads/am0;

    iget-boolean p2, p2, Lyads/am0;->D:Z

    if-nez p2, :cond_17

    :cond_16
    move p3, v0

    goto :goto_e

    .line 65
    :cond_17
    invoke-static {p5, v0}, Lyads/im0;->a(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    iget-boolean p2, p0, Lyads/hm0;->i:Z

    if-eqz p2, :cond_18

    iget-boolean p2, p0, Lyads/hm0;->g:Z

    if-eqz p2, :cond_18

    iget-object p2, p0, Lyads/gm0;->f:Lyads/h62;

    iget p2, p2, Lyads/h62;->j:I

    if-eq p2, p6, :cond_18

    iget-object p2, p0, Lyads/hm0;->h:Lyads/am0;

    iget-boolean p4, p2, Lyads/a65;->z:Z

    if-nez p4, :cond_18

    iget-boolean p2, p2, Lyads/a65;->y:Z

    if-nez p2, :cond_18

    and-int/2addr p5, p1

    if-eqz p5, :cond_18

    move p3, p7

    .line 66
    :cond_18
    :goto_e
    iput p3, p0, Lyads/hm0;->q:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)I
    .locals 3

    .line 58
    new-instance v0, Lyads/hm0$0;

    invoke-direct {v0}, Lyads/hm0$0;-><init>()V

    .line 61
    invoke-static {p0, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hm0;

    new-instance v1, Lyads/hm0$0;

    invoke-direct {v1}, Lyads/hm0$0;-><init>()V

    .line 62
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/hm0;

    new-instance v2, Lyads/hm0$0;

    invoke-direct {v2}, Lyads/hm0$0;-><init>()V

    .line 63
    invoke-interface {v2, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object v0

    .line 64
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(II)Lyads/f40;

    move-result-object v0

    new-instance v1, Lyads/hm0$1;

    invoke-direct {v1}, Lyads/hm0$1;-><init>()V

    .line 67
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hm0;

    new-instance v1, Lyads/hm0$1;

    invoke-direct {v1}, Lyads/hm0$1;-><init>()V

    .line 68
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/hm0;

    new-instance v1, Lyads/hm0$1;

    invoke-direct {v1}, Lyads/hm0$1;-><init>()V

    .line 69
    invoke-virtual {v0, p0, p1, v1}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lyads/f40;->a()I

    move-result p0

    return p0
.end method

.method public static a(Lyads/hm0;Lyads/hm0;)I
    .locals 4

    .line 32
    iget-boolean v0, p0, Lyads/hm0;->j:Z

    iget-boolean v1, p1, Lyads/hm0;->j:Z

    .line 33
    invoke-static {v0, v1}, Lyads/zu;->a(ZZ)I

    move-result v0

    invoke-static {v0}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object v0

    .line 34
    iget v1, p0, Lyads/hm0;->n:I

    iget v2, p1, Lyads/hm0;->n:I

    .line 37
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(II)Lyads/f40;

    move-result-object v0

    iget-boolean v1, p0, Lyads/hm0;->o:Z

    iget-boolean v2, p1, Lyads/hm0;->o:Z

    .line 39
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v0

    iget-boolean v1, p0, Lyads/hm0;->g:Z

    iget-boolean v2, p1, Lyads/hm0;->g:Z

    .line 41
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v0

    iget-boolean v1, p0, Lyads/hm0;->i:Z

    iget-boolean v2, p1, Lyads/hm0;->i:Z

    .line 42
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v0

    iget v1, p0, Lyads/hm0;->m:I

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lyads/hm0;->m:I

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 46
    sget-object v3, Lyads/ig4;->c:Lyads/ig4;

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v0

    iget-boolean v1, p0, Lyads/hm0;->r:Z

    iget-boolean v2, p1, Lyads/hm0;->r:Z

    .line 52
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v0

    iget-boolean v1, p0, Lyads/hm0;->s:Z

    iget-boolean v2, p1, Lyads/hm0;->s:Z

    .line 53
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v0

    .line 54
    iget-boolean v1, p0, Lyads/hm0;->r:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lyads/hm0;->s:Z

    if-eqz v1, :cond_0

    .line 55
    iget p0, p0, Lyads/hm0;->t:I

    iget p1, p1, Lyads/hm0;->t:I

    invoke-virtual {v0, p0, p1}, Lyads/f40;->a(II)Lyads/f40;

    move-result-object v0

    .line 57
    :cond_0
    invoke-virtual {v0}, Lyads/f40;->a()I

    move-result p0

    return p0
.end method

.method public static a(ILyads/q55;Lyads/am0;[II)Lyads/hc4;
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    .line 4
    iget v0, v4, Lyads/a65;->k:I

    iget v1, v4, Lyads/a65;->l:I

    iget-boolean v3, v4, Lyads/a65;->m:Z

    .line 5
    sget-object v5, Lyads/im0;->i:Lyads/ny3;

    const/4 v9, 0x1

    const v10, 0x7fffffff

    if-eq v0, v10, :cond_6

    if-eq v1, v10, :cond_6

    move v6, v10

    const/4 v5, 0x0

    .line 6
    :goto_0
    iget v7, v2, Lyads/q55;->c:I

    if-ge v5, v7, :cond_5

    .line 7
    iget-object v7, v2, Lyads/q55;->f:[Lyads/h62;

    aget-object v7, v7, v5

    .line 8
    iget v11, v7, Lyads/h62;->s:I

    if-lez v11, :cond_4

    iget v12, v7, Lyads/h62;->t:I

    if-lez v12, :cond_4

    if-eqz v3, :cond_2

    if-le v11, v12, :cond_0

    move v13, v9

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    if-le v0, v1, :cond_1

    move v14, v9

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eq v13, v14, :cond_2

    move v13, v0

    move v14, v1

    goto :goto_3

    :cond_2
    move v14, v0

    move v13, v1

    :goto_3
    mul-int v15, v11, v13

    mul-int v8, v12, v14

    if-lt v15, v8, :cond_3

    .line 9
    new-instance v12, Landroid/graphics/Point;

    sget v13, Lyads/ya5;->a:I

    add-int/2addr v8, v11

    sub-int/2addr v8, v9

    .line 10
    div-int/2addr v8, v11

    .line 11
    invoke-direct {v12, v14, v8}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    .line 14
    :cond_3
    new-instance v8, Landroid/graphics/Point;

    sget v11, Lyads/ya5;->a:I

    add-int/2addr v15, v12

    sub-int/2addr v15, v9

    .line 15
    div-int/2addr v15, v12

    .line 16
    invoke-direct {v8, v15, v13}, Landroid/graphics/Point;-><init>(II)V

    move-object v12, v8

    .line 17
    :goto_4
    iget v8, v7, Lyads/h62;->s:I

    iget v7, v7, Lyads/h62;->t:I

    mul-int v11, v8, v7

    .line 18
    iget v13, v12, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v13, v14

    float-to-int v13, v13

    if-lt v8, v13, :cond_4

    iget v8, v12, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    mul-float/2addr v8, v14

    float-to-int v8, v8

    if-lt v7, v8, :cond_4

    if-ge v11, v6, :cond_4

    move v6, v11

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v8, v6

    goto :goto_5

    :cond_6
    move v8, v10

    .line 19
    :goto_5
    sget-object v0, Lyads/bl2;->d:Lyads/yk2;

    .line 20
    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 21
    new-array v0, v1, [Ljava/lang/Object;

    move-object v11, v0

    const/4 v3, 0x0

    const/4 v12, 0x0

    .line 22
    :goto_6
    iget v0, v2, Lyads/q55;->c:I

    if-ge v3, v0, :cond_b

    .line 23
    iget-object v0, v2, Lyads/q55;->f:[Lyads/h62;

    aget-object v0, v0, v3

    .line 24
    iget v1, v0, Lyads/h62;->s:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_7

    iget v0, v0, Lyads/h62;->t:I

    if-eq v0, v5, :cond_7

    mul-int/2addr v1, v0

    goto :goto_7

    :cond_7
    move v1, v5

    :goto_7
    if-eq v8, v10, :cond_9

    if-eq v1, v5, :cond_8

    if-le v1, v8, :cond_9

    :cond_8
    const/4 v7, 0x0

    goto :goto_8

    :cond_9
    move v7, v9

    .line 25
    :goto_8
    new-instance v0, Lyads/hm0;

    aget v5, p3, v3

    move/from16 v1, p0

    move/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lyads/hm0;-><init>(ILyads/q55;ILyads/am0;IIZ)V

    add-int/lit8 v1, v12, 0x1

    .line 26
    array-length v2, v11

    if-ge v2, v1, :cond_a

    .line 27
    array-length v2, v11

    .line 28
    invoke-static {v2, v1}, Lyads/uk2;->a(II)I

    move-result v2

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    .line 29
    :cond_a
    aput-object v0, v11, v12

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move v12, v1

    goto :goto_6

    .line 30
    :cond_b
    invoke-static {v12, v11}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lyads/hm0;Lyads/hm0;)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/hm0;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyads/hm0;->j:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lyads/im0;->i:Lyads/ny3;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lyads/im0;->i:Lyads/ny3;

    invoke-virtual {v0}, Lyads/ny3;->a()Lyads/ny3;

    move-result-object v0

    .line 4
    :goto_0
    iget v1, p0, Lyads/hm0;->k:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lyads/hm0;->k:I

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lyads/hm0;->h:Lyads/am0;

    iget-boolean v3, v3, Lyads/a65;->y:Z

    if-eqz v3, :cond_1

    sget-object v3, Lyads/im0;->i:Lyads/ny3;

    invoke-virtual {v3}, Lyads/ny3;->a()Lyads/ny3;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget-object v3, Lyads/im0;->j:Lyads/ny3;

    .line 9
    :goto_1
    invoke-interface {v3, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object v1

    .line 10
    iget v2, p0, Lyads/hm0;->l:I

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/hm0;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v1

    iget p0, p0, Lyads/hm0;->k:I

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lyads/hm0;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p0, p1, v0}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lyads/f40;->a()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 31
    iget p0, p0, Lyads/hm0;->q:I

    return p0
.end method

.method public final a(Lyads/gm0;)Z
    .locals 2

    .line 1
    check-cast p1, Lyads/hm0;

    .line 2
    iget-boolean v0, p0, Lyads/hm0;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/gm0;->f:Lyads/h62;

    iget-object v0, v0, Lyads/h62;->n:Ljava/lang/String;

    iget-object v1, p1, Lyads/gm0;->f:Lyads/h62;

    iget-object v1, v1, Lyads/h62;->n:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lyads/hm0;->h:Lyads/am0;

    iget-boolean v0, v0, Lyads/am0;->G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lyads/hm0;->r:Z

    iget-boolean v1, p1, Lyads/hm0;->r:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lyads/hm0;->s:Z

    iget-boolean p1, p1, Lyads/hm0;->s:Z

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
