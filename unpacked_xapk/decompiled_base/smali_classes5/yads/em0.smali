.class public final Lyads/em0;
.super Lyads/gm0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z


# direct methods
.method public constructor <init>(ILyads/q55;ILyads/am0;ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyads/gm0;-><init>(ILyads/q55;I)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p5, p1}, Lyads/im0;->a(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lyads/em0;->h:Z

    .line 4
    iget-object p2, p0, Lyads/gm0;->f:Lyads/h62;

    iget p2, p2, Lyads/h62;->f:I

    iget p3, p4, Lyads/a65;->w:I

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, p1

    .line 5
    :goto_0
    iput-boolean p3, p0, Lyads/em0;->i:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    .line 6
    :goto_1
    iput-boolean p2, p0, Lyads/em0;->j:Z

    .line 12
    iget-object p2, p4, Lyads/a65;->u:Lyads/bl2;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 13
    const-string p2, ""

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object p2

    goto :goto_2

    .line 14
    :cond_2
    iget-object p2, p4, Lyads/a65;->u:Lyads/bl2;

    :goto_2
    move p3, p1

    .line 15
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v2, 0x7fffffff

    if-ge p3, v1, :cond_3

    .line 16
    iget-object v1, p0, Lyads/gm0;->f:Lyads/h62;

    .line 18
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-boolean v4, p4, Lyads/a65;->x:Z

    .line 19
    invoke-static {v1, v3, v4}, Lyads/im0;->a(Lyads/h62;Ljava/lang/String;Z)I

    move-result v1

    if-gtz v1, :cond_4

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_3
    move v1, p1

    move p3, v2

    .line 27
    :cond_4
    iput p3, p0, Lyads/em0;->k:I

    .line 28
    iput v1, p0, Lyads/em0;->l:I

    .line 29
    iget-object p2, p0, Lyads/gm0;->f:Lyads/h62;

    iget p2, p2, Lyads/h62;->g:I

    iget p3, p4, Lyads/a65;->v:I

    if-eqz p2, :cond_5

    if-eq p2, p3, :cond_6

    :cond_5
    and-int/2addr p2, p3

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    .line 31
    :cond_6
    iput v2, p0, Lyads/em0;->m:I

    .line 32
    iget-object p2, p0, Lyads/gm0;->f:Lyads/h62;

    iget p2, p2, Lyads/h62;->g:I

    and-int/lit16 p2, p2, 0x440

    if-eqz p2, :cond_7

    move p2, v0

    goto :goto_4

    :cond_7
    move p2, p1

    :goto_4
    iput-boolean p2, p0, Lyads/em0;->o:Z

    .line 33
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    const-string p2, "und"

    invoke-static {p6, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    move-object p2, p6

    goto :goto_5

    :cond_8
    const/4 p2, 0x0

    :goto_5
    if-nez p2, :cond_9

    move p2, v0

    goto :goto_6

    :cond_9
    move p2, p1

    .line 34
    :goto_6
    iget-object p3, p0, Lyads/gm0;->f:Lyads/h62;

    .line 35
    invoke-static {p3, p6, p2}, Lyads/im0;->a(Lyads/h62;Ljava/lang/String;Z)I

    move-result p2

    iput p2, p0, Lyads/em0;->n:I

    if-gtz v1, :cond_c

    .line 36
    iget-object p3, p4, Lyads/a65;->u:Lyads/bl2;

    .line 38
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    if-gtz v2, :cond_c

    :cond_a
    iget-boolean p3, p0, Lyads/em0;->i:Z

    if-nez p3, :cond_c

    iget-boolean p3, p0, Lyads/em0;->j:Z

    if-eqz p3, :cond_b

    if-gtz p2, :cond_c

    :cond_b
    move p2, p1

    goto :goto_7

    :cond_c
    move p2, v0

    .line 43
    :goto_7
    iget-boolean p3, p4, Lyads/am0;->N:Z

    .line 44
    invoke-static {p5, p3}, Lyads/im0;->a(IZ)Z

    move-result p3

    if-eqz p3, :cond_d

    if-eqz p2, :cond_d

    move p1, v0

    .line 47
    :cond_d
    iput p1, p0, Lyads/em0;->g:I

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)I
    .locals 1

    const/4 v0, 0x0

    .line 49
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/em0;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/em0;

    invoke-virtual {p0, p1}, Lyads/em0;->a(Lyads/em0;)I

    move-result p0

    return p0
.end method

.method public static a(Lyads/am0;Ljava/lang/String;ILyads/q55;[I)Lyads/hc4;
    .locals 9

    .line 2
    sget-object v0, Lyads/bl2;->d:Lyads/yk2;

    .line 3
    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 4
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move v8, v4

    .line 5
    :goto_0
    iget v1, p3, Lyads/q55;->c:I

    if-ge v4, v1, :cond_1

    .line 6
    new-instance v1, Lyads/em0;

    aget v6, p4, v4

    move-object v5, p0

    move-object v7, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lyads/em0;-><init>(ILyads/q55;ILyads/am0;ILjava/lang/String;)V

    add-int/lit8 p0, v8, 0x1

    .line 7
    array-length p1, v0

    if-ge p1, p0, :cond_0

    .line 8
    array-length p1, v0

    .line 9
    invoke-static {p1, p0}, Lyads/uk2;->a(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    .line 10
    :cond_0
    aput-object v1, v0, v8

    add-int/lit8 v4, v4, 0x1

    move v8, p0

    move p2, v2

    move-object p3, v3

    move-object p0, v5

    move-object p1, v7

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v8, v0}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 12
    iget p0, p0, Lyads/em0;->g:I

    return p0
.end method

.method public final a(Lyads/em0;)I
    .locals 6

    .line 13
    iget-boolean v0, p0, Lyads/em0;->h:Z

    iget-boolean v1, p1, Lyads/em0;->h:Z

    .line 14
    invoke-static {v0, v1}, Lyads/zu;->a(ZZ)I

    move-result v0

    invoke-static {v0}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object v0

    .line 15
    iget v1, p0, Lyads/em0;->k:I

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lyads/em0;->k:I

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 21
    sget-object v3, Lyads/yu3;->c:Lyads/yu3;

    sget-object v4, Lyads/ig4;->c:Lyads/ig4;

    .line 22
    invoke-virtual {v0, v1, v2, v4}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v0

    iget v1, p0, Lyads/em0;->l:I

    iget v2, p1, Lyads/em0;->l:I

    .line 26
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(II)Lyads/f40;

    move-result-object v0

    iget v1, p0, Lyads/em0;->m:I

    iget v2, p1, Lyads/em0;->m:I

    .line 27
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(II)Lyads/f40;

    move-result-object v0

    iget-boolean v1, p0, Lyads/em0;->i:Z

    iget-boolean v2, p1, Lyads/em0;->i:Z

    .line 29
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v0

    iget-boolean v1, p0, Lyads/em0;->j:Z

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p1, Lyads/em0;->j:Z

    .line 32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 36
    iget v5, p0, Lyads/em0;->l:I

    if-eqz v5, :cond_0

    move-object v3, v4

    .line 37
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lyads/f40;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lyads/f40;

    move-result-object v0

    iget v1, p0, Lyads/em0;->n:I

    iget v2, p1, Lyads/em0;->n:I

    .line 44
    invoke-virtual {v0, v1, v2}, Lyads/f40;->a(II)Lyads/f40;

    move-result-object v0

    .line 45
    iget v1, p0, Lyads/em0;->m:I

    if-nez v1, :cond_1

    .line 46
    iget-boolean p0, p0, Lyads/em0;->o:Z

    iget-boolean p1, p1, Lyads/em0;->o:Z

    invoke-virtual {v0, p0, p1}, Lyads/f40;->b(ZZ)Lyads/f40;

    move-result-object v0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lyads/f40;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic a(Lyads/gm0;)Z
    .locals 0

    .line 1
    check-cast p1, Lyads/em0;

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyads/em0;

    invoke-virtual {p0, p1}, Lyads/em0;->a(Lyads/em0;)I

    move-result p0

    return p0
.end method
