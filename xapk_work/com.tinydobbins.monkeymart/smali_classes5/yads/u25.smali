.class public final Lyads/u25;
.super Lyads/w25;
.source "SourceFile"


# instance fields
.field public final d:Lyads/bl2;

.field public final e:Lyads/bl2;

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(Lyads/hc4;Lyads/hc4;[I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyads/w25;-><init>()V

    .line 2
    iget v0, p1, Lyads/hc4;->f:I

    .line 3
    array-length v1, p3

    if-ne v0, v1, :cond_1

    .line 4
    iput-object p1, p0, Lyads/u25;->d:Lyads/bl2;

    .line 5
    iput-object p2, p0, Lyads/u25;->e:Lyads/bl2;

    .line 6
    iput-object p3, p0, Lyads/u25;->f:[I

    .line 7
    array-length p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, Lyads/u25;->g:[I

    const/4 p1, 0x0

    .line 8
    :goto_0
    array-length p2, p3

    if-ge p1, p2, :cond_0

    .line 9
    iget-object p2, p0, Lyads/u25;->g:[I

    aget v0, p3, p1

    aput p1, p2, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 32
    iget-object p0, p0, Lyads/u25;->e:Lyads/bl2;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final a(II)I
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    :cond_0
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Lyads/u25;->a(Z)I

    move-result v2

    if-ne p1, v2, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 27
    invoke-virtual {p0, v1}, Lyads/u25;->b(Z)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    sub-int/2addr p1, v0

    return p1
.end method

.method public final a(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return p1

    .line 18
    :cond_0
    invoke-virtual {p0, p3}, Lyads/u25;->b(Z)I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 20
    invoke-virtual {p0, p3}, Lyads/u25;->a(Z)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    if-eqz p3, :cond_3

    .line 24
    iget-object p2, p0, Lyads/u25;->f:[I

    iget-object p0, p0, Lyads/u25;->g:[I

    aget p0, p0, p1

    add-int/2addr p0, v0

    aget p0, p2, p0

    return p0

    :cond_3
    add-int/2addr p1, v0

    return p1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 0

    .line 35
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Z)I
    .locals 1

    .line 28
    invoke-virtual {p0}, Lyads/w25;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 31
    iget-object p0, p0, Lyads/u25;->f:[I

    aget p0, p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 36
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(ILyads/t25;Z)Lyads/t25;
    .locals 10

    .line 33
    iget-object p0, p0, Lyads/u25;->e:Lyads/bl2;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/t25;

    .line 34
    iget-object v1, p0, Lyads/t25;->c:Ljava/lang/Object;

    iget-object v2, p0, Lyads/t25;->d:Ljava/lang/Object;

    iget v3, p0, Lyads/t25;->e:I

    iget-wide v4, p0, Lyads/t25;->f:J

    iget-wide v6, p0, Lyads/t25;->g:J

    iget-object v8, p0, Lyads/t25;->i:Lyads/e6;

    iget-boolean v9, p0, Lyads/t25;->h:Z

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, Lyads/t25;->a(Ljava/lang/Object;Ljava/lang/Object;IJJLyads/e6;Z)Lyads/t25;

    return-object v0
.end method

.method public final a(ILyads/v25;J)Lyads/v25;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lyads/u25;->d:Lyads/bl2;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/v25;

    .line 2
    iget-object v1, v0, Lyads/v25;->c:Ljava/lang/Object;

    iget-object v2, v0, Lyads/v25;->e:Lyads/y83;

    iget-object v3, v0, Lyads/v25;->f:Ljava/lang/Object;

    iget-wide v4, v0, Lyads/v25;->g:J

    iget-wide v6, v0, Lyads/v25;->h:J

    iget-wide v8, v0, Lyads/v25;->i:J

    iget-boolean v10, v0, Lyads/v25;->j:Z

    iget-boolean v11, v0, Lyads/v25;->k:Z

    iget-object v12, v0, Lyads/v25;->m:Lyads/q83;

    iget-wide v13, v0, Lyads/v25;->o:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lyads/v25;->p:J

    move-wide/from16 v17, v1

    iget v1, v0, Lyads/v25;->q:I

    iget v2, v0, Lyads/v25;->r:I

    move/from16 v19, v1

    move/from16 v20, v2

    iget-wide v1, v0, Lyads/v25;->s:J

    move-object/from16 v21, v0

    move-object/from16 v0, p2

    move-wide/from16 v22, v1

    move-object v1, v15

    move-object/from16 v2, v16

    move-wide/from16 v15, v17

    move/from16 v17, v19

    move/from16 v18, v20

    move-wide/from16 v19, v22

    invoke-virtual/range {v0 .. v20}, Lyads/v25;->a(Ljava/lang/Object;Lyads/y83;Ljava/lang/Object;JJJZZLyads/q83;JJIIJ)Lyads/v25;

    move-object/from16 v1, v21

    .line 17
    iget-boolean v1, v1, Lyads/v25;->n:Z

    iput-boolean v1, v0, Lyads/v25;->n:Z

    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/u25;->d:Lyads/bl2;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final b(Z)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lyads/w25;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lyads/u25;->f:[I

    .line 7
    iget-object p0, p0, Lyads/u25;->d:Lyads/bl2;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    .line 8
    aget p0, p1, p0

    return p0

    .line 9
    :cond_1
    iget-object p0, p0, Lyads/u25;->d:Lyads/bl2;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
