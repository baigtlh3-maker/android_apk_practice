.class public final Lyads/xl0;
.super Lyads/gm0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lyads/am0;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Z


# direct methods
.method public constructor <init>(ILyads/q55;ILyads/am0;IZLyads/h54;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyads/gm0;-><init>(ILyads/q55;I)V

    .line 2
    iput-object p4, p0, Lyads/xl0;->j:Lyads/am0;

    .line 3
    iget-object p1, p0, Lyads/gm0;->f:Lyads/h62;

    iget-object p1, p1, Lyads/h62;->e:Ljava/lang/String;

    sget-object p2, Lyads/im0;->i:Lyads/ny3;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "und"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 5
    :cond_1
    iput-object p1, p0, Lyads/xl0;->i:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    invoke-static {p5, p1}, Lyads/im0;->a(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lyads/xl0;->k:Z

    move p2, p1

    .line 10
    :goto_0
    iget-object p3, p4, Lyads/a65;->p:Lyads/bl2;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    const v0, 0x7fffffff

    if-ge p2, p3, :cond_2

    .line 11
    iget-object p3, p0, Lyads/gm0;->f:Lyads/h62;

    iget-object v1, p4, Lyads/a65;->p:Lyads/bl2;

    .line 14
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 15
    invoke-static {p3, v1, p1}, Lyads/im0;->a(Lyads/h62;Ljava/lang/String;Z)I

    move-result p3

    if-gtz p3, :cond_3

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    move p3, p1

    move p2, v0

    .line 25
    :cond_3
    iput p2, p0, Lyads/xl0;->m:I

    .line 26
    iput p3, p0, Lyads/xl0;->l:I

    .line 27
    iget-object p2, p0, Lyads/gm0;->f:Lyads/h62;

    iget p2, p2, Lyads/h62;->g:I

    iget p3, p4, Lyads/a65;->q:I

    if-eqz p2, :cond_4

    if-ne p2, p3, :cond_4

    move p2, v0

    goto :goto_1

    :cond_4
    and-int/2addr p2, p3

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    .line 29
    :goto_1
    iput p2, p0, Lyads/xl0;->n:I

    .line 30
    iget-object p2, p0, Lyads/gm0;->f:Lyads/h62;

    iget p3, p2, Lyads/h62;->g:I

    const/4 v1, 0x1

    if-eqz p3, :cond_5

    and-int/2addr p3, v1

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_2

    :cond_5
    move p3, v1

    :goto_2
    iput-boolean p3, p0, Lyads/xl0;->o:Z

    .line 31
    iget p3, p2, Lyads/h62;->f:I

    and-int/2addr p3, v1

    if-eqz p3, :cond_6

    move p3, v1

    goto :goto_3

    :cond_6
    move p3, p1

    :goto_3
    iput-boolean p3, p0, Lyads/xl0;->r:Z

    .line 32
    iget p3, p2, Lyads/h62;->A:I

    iput p3, p0, Lyads/xl0;->s:I

    .line 33
    iget v2, p2, Lyads/h62;->B:I

    iput v2, p0, Lyads/xl0;->t:I

    .line 34
    iget v2, p2, Lyads/h62;->j:I

    iput v2, p0, Lyads/xl0;->u:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    .line 35
    iget v4, p4, Lyads/a65;->s:I

    if-gt v2, v4, :cond_9

    :cond_7
    if-eq p3, v3, :cond_8

    iget v2, p4, Lyads/a65;->r:I

    if-gt p3, v2, :cond_9

    .line 39
    :cond_8
    invoke-interface {p7, p2}, Lyads/h54;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    move p2, v1

    goto :goto_4

    :cond_9
    move p2, p1

    :goto_4
    iput-boolean p2, p0, Lyads/xl0;->h:Z

    .line 40
    invoke-static {}, Lyads/ya5;->a()[Ljava/lang/String;

    move-result-object p2

    move p3, p1

    .line 43
    :goto_5
    array-length p7, p2

    if-ge p3, p7, :cond_a

    .line 44
    iget-object p7, p0, Lyads/gm0;->f:Lyads/h62;

    aget-object v2, p2, p3

    .line 45
    invoke-static {p7, v2, p1}, Lyads/im0;->a(Lyads/h62;Ljava/lang/String;Z)I

    move-result p7

    if-gtz p7, :cond_b

    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_a
    move p7, p1

    move p3, v0

    .line 53
    :cond_b
    iput p3, p0, Lyads/xl0;->p:I

    .line 54
    iput p7, p0, Lyads/xl0;->q:I

    move p2, p1

    .line 56
    :goto_6
    iget-object p3, p4, Lyads/a65;->t:Lyads/bl2;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_d

    .line 57
    iget-object p3, p0, Lyads/gm0;->f:Lyads/h62;

    iget-object p3, p3, Lyads/h62;->n:Ljava/lang/String;

    if-eqz p3, :cond_c

    iget-object p7, p4, Lyads/a65;->t:Lyads/bl2;

    .line 58
    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    move v0, p2

    goto :goto_7

    :cond_c
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    .line 63
    :cond_d
    :goto_7
    iput v0, p0, Lyads/xl0;->v:I

    and-int/lit16 p2, p5, 0x80

    const/16 p3, 0x80

    if-ne p2, p3, :cond_e

    move p2, v1

    goto :goto_8

    :cond_e
    move p2, p1

    .line 65
    :goto_8
    iput-boolean p2, p0, Lyads/xl0;->w:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_f

    move p2, v1

    goto :goto_9

    :cond_f
    move p2, p1

    .line 68
    :goto_9
    iput-boolean p2, p0, Lyads/xl0;->x:Z

    .line 69
    iget-object p2, p0, Lyads/xl0;->j:Lyads/am0;

    iget-boolean p2, p2, Lyads/am0;->N:Z

    invoke-static {p5, p2}, Lyads/im0;->a(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 72
    iget-boolean p2, p0, Lyads/xl0;->h:Z

    if-nez p2, :cond_10

    iget-object p2, p0, Lyads/xl0;->j:Lyads/am0;

    iget-boolean p2, p2, Lyads/am0;->H:Z

    if-eqz p2, :cond_13

    .line 75
    :cond_10
    invoke-static {p5, p1}, Lyads/im0;->a(IZ)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-boolean p1, p0, Lyads/xl0;->h:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lyads/gm0;->f:Lyads/h62;

    iget p1, p1, Lyads/h62;->j:I

    if-eq p1, v3, :cond_12

    iget-object p1, p0, Lyads/xl0;->j:Lyads/am0;

    iget-boolean p2, p1, Lyads/a65;->z:Z

    if-nez p2, :cond_12

    iget-boolean p2, p1, Lyads/a65;->y:Z

    if-nez p2, :cond_12

    iget-boolean p1, p1, Lyads/am0;->P:Z

    if-nez p1, :cond_11

    if-nez p6, :cond_12

    :cond_11
    const/4 p1, 0x2

    goto :goto_a

    :cond_12
    move p1, v1

    .line 76
    :cond_13
    :goto_a
    iput p1, p0, Lyads/xl0;->g:I

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)I
    .locals 0

    .line 81
    invoke-static {p0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/xl0;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/xl0;

    invoke-virtual {p0, p1}, Lyads/xl0;->a(Lyads/xl0;)I

    move-result p0

    return p0
.end method

.method public static a(ILyads/q55;Lyads/am0;[IZLyads/h54;)Lyads/hc4;
    .locals 10

    .line 8
    sget-object v0, Lyads/bl2;->d:Lyads/yk2;

    .line 9
    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 10
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move v9, v4

    .line 11
    :goto_0
    iget v1, p1, Lyads/q55;->c:I

    if-ge v4, v1, :cond_1

    .line 12
    new-instance v1, Lyads/xl0;

    aget v6, p3, v4

    move v2, p0

    move-object v3, p1

    move-object v5, p2

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lyads/xl0;-><init>(ILyads/q55;ILyads/am0;IZLyads/h54;)V

    add-int/lit8 p0, v9, 0x1

    .line 13
    array-length p1, v0

    if-ge p1, p0, :cond_0

    .line 14
    array-length p1, v0

    .line 15
    invoke-static {p1, p0}, Lyads/uk2;->a(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    .line 16
    :cond_0
    aput-object v1, v0, v9

    add-int/lit8 v4, v4, 0x1

    move v9, p0

    move p0, v2

    move-object p1, v3

    move-object p2, v5

    move p4, v7

    move-object p5, v8

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v9, v0}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 18
    iget p0, p0, Lyads/xl0;->g:I

    return p0
.end method

.method public final a(Lyads/xl0;)I
    .locals 5

    .line 19
    iget-boolean v0, p0, Lyads/xl0;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyads/xl0;->k:Z

    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Lyads/im0;->i:Lyads/ny3;

    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lyads/im0;->i:Lyads/ny3;

    invoke-virtual {v0}, Lyads/ny3;->a()Lyads/ny3;

    move-result-object v0

    .line 22
    :goto_0
    iget-boolean v1, p0, Lyads/xl0;->k:Z

    iget-boolean v2, p1, Lyads/xl0;->k:Z

    .line 23
    invoke-static {v1, v2}, Lyads/zu;->a(ZZ)I

    move-result v1

    invoke-static {v1}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object v1

    .line 24
    iget v2, p0, Lyads/xl0;->m:I

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/xl0;->m:I

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 29
    sget-object v4, Lyads/ig4;->c:Lyads/ig4;

    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v1

    iget v2, p0, Lyads/xl0;->l:I

    iget v3, p1, Lyads/xl0;->l:I

    .line 34
    invoke-virtual {v1, v2, v3}, Lyads/f40;->a(II)Lyads/f40;

    move-result-object v1

    iget v2, p0, Lyads/xl0;->n:I

    iget v3, p1, Lyads/xl0;->n:I

    .line 35
    invoke-virtual {v1, v2, v3}, Lyads/f40;->a(II)Lyads/f40;

    move-result-object v1

    iget-boolean v2, p0, Lyads/xl0;->r:Z

    iget-boolean v3, p1, Lyads/xl0;->r:Z

    .line 37
    invoke-virtual {v1, v2, v3}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v1

    iget-boolean v2, p0, Lyads/xl0;->o:Z

    iget-boolean v3, p1, Lyads/xl0;->o:Z

    .line 38
    invoke-virtual {v1, v2, v3}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v1

    iget v2, p0, Lyads/xl0;->p:I

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/xl0;->p:I

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3, v4}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v1

    iget v2, p0, Lyads/xl0;->q:I

    iget v3, p1, Lyads/xl0;->q:I

    .line 46
    invoke-virtual {v1, v2, v3}, Lyads/f40;->a(II)Lyads/f40;

    move-result-object v1

    iget-boolean v2, p0, Lyads/xl0;->h:Z

    iget-boolean v3, p1, Lyads/xl0;->h:Z

    .line 48
    invoke-virtual {v1, v2, v3}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v1

    iget v2, p0, Lyads/xl0;->v:I

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/xl0;->v:I

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3, v4}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v1

    iget v2, p0, Lyads/xl0;->u:I

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/xl0;->u:I

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 59
    iget-object v4, p0, Lyads/xl0;->j:Lyads/am0;

    iget-boolean v4, v4, Lyads/a65;->y:Z

    if-eqz v4, :cond_1

    sget-object v4, Lyads/im0;->i:Lyads/ny3;

    invoke-virtual {v4}, Lyads/ny3;->a()Lyads/ny3;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, Lyads/im0;->j:Lyads/ny3;

    .line 60
    :goto_1
    invoke-virtual {v1, v2, v3, v4}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v1

    iget-boolean v2, p0, Lyads/xl0;->w:Z

    iget-boolean v3, p1, Lyads/xl0;->w:Z

    .line 65
    invoke-virtual {v1, v2, v3}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v1

    iget-boolean v2, p0, Lyads/xl0;->x:Z

    iget-boolean v3, p1, Lyads/xl0;->x:Z

    .line 66
    invoke-virtual {v1, v2, v3}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v1

    iget v2, p0, Lyads/xl0;->s:I

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/xl0;->s:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v1

    iget v2, p0, Lyads/xl0;->t:I

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/xl0;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v1

    iget v2, p0, Lyads/xl0;->u:I

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lyads/xl0;->u:I

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 74
    iget-object p0, p0, Lyads/xl0;->i:Ljava/lang/String;

    iget-object p1, p1, Lyads/xl0;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object v0, Lyads/im0;->j:Lyads/ny3;

    .line 75
    :cond_2
    invoke-virtual {v1, v2, v3, v0}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lyads/f40;->a()I

    move-result p0

    return p0
.end method

.method public final a(Lyads/gm0;)Z
    .locals 4

    .line 1
    check-cast p1, Lyads/xl0;

    .line 2
    iget-object v0, p0, Lyads/xl0;->j:Lyads/am0;

    iget-boolean v1, v0, Lyads/am0;->K:Z

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lyads/gm0;->f:Lyads/h62;

    iget v1, v1, Lyads/h62;->A:I

    if-eq v1, v2, :cond_3

    iget-object v3, p1, Lyads/gm0;->f:Lyads/h62;

    iget v3, v3, Lyads/h62;->A:I

    if-ne v1, v3, :cond_3

    :cond_0
    iget-boolean v0, v0, Lyads/am0;->I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lyads/gm0;->f:Lyads/h62;

    iget-object v0, v0, Lyads/h62;->n:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lyads/gm0;->f:Lyads/h62;

    iget-object v1, v1, Lyads/h62;->n:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lyads/xl0;->j:Lyads/am0;

    iget-boolean v1, v0, Lyads/am0;->J:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lyads/gm0;->f:Lyads/h62;

    iget v1, v1, Lyads/h62;->B:I

    if-eq v1, v2, :cond_3

    iget-object v2, p1, Lyads/gm0;->f:Lyads/h62;

    iget v2, v2, Lyads/h62;->B:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget-boolean v0, v0, Lyads/am0;->L:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lyads/xl0;->w:Z

    iget-boolean v1, p1, Lyads/xl0;->w:Z

    if-ne v0, v1, :cond_3

    iget-boolean p0, p0, Lyads/xl0;->x:Z

    iget-boolean p1, p1, Lyads/xl0;->x:Z

    if-eq p0, p1, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyads/xl0;

    invoke-virtual {p0, p1}, Lyads/xl0;->a(Lyads/xl0;)I

    move-result p0

    return p0
.end method
