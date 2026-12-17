.class public final Lyads/iq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cz4;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:[J

.field public final e:[J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/iq5;->c:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [J

    iput-object v0, p0, Lyads/iq5;->d:[J

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/aq5;

    shl-int/lit8 v2, v0, 0x1

    .line 7
    iget-object v3, p0, Lyads/iq5;->d:[J

    iget-wide v4, v1, Lyads/aq5;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 8
    iget-wide v4, v1, Lyads/aq5;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lyads/iq5;->d:[J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lyads/iq5;->e:[J

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public static synthetic a(Lyads/aq5;Lyads/aq5;)I
    .locals 2

    .line 8
    iget-wide v0, p0, Lyads/aq5;->b:J

    iget-wide p0, p1, Lyads/aq5;->b:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/iq5;->e:[J

    array-length p0, p0

    return p0
.end method

.method public final a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/iq5;->e:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lyads/ya5;->a([JJZ)I

    move-result p1

    .line 2
    iget-object p0, p0, Lyads/iq5;->e:[J

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)J
    .locals 2

    if-ltz p1, :cond_1

    .line 4
    iget-object p0, p0, Lyads/iq5;->e:[J

    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 5
    aget-wide v0, p0, p1

    return-wide v0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final b(J)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    .line 3
    :goto_0
    iget-object v5, v0, Lyads/iq5;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 4
    iget-object v5, v0, Lyads/iq5;->d:[J

    shl-int/lit8 v6, v4, 0x1

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v5, v6

    cmp-long v5, p1, v6

    if-gez v5, :cond_1

    .line 5
    iget-object v5, v0, Lyads/iq5;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/aq5;

    .line 6
    iget-object v6, v5, Lyads/aq5;->a:Lyads/jb0;

    iget v7, v6, Lyads/jb0;->g:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_0

    .line 7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_2
    new-instance v0, Lyads/iq5$0;

    invoke-direct {v0}, Lyads/iq5$0;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/aq5;

    iget-object v0, v0, Lyads/aq5;->a:Lyads/jb0;

    .line 18
    iget-object v5, v0, Lyads/jb0;->c:Ljava/lang/CharSequence;

    .line 19
    iget-object v8, v0, Lyads/jb0;->f:Landroid/graphics/Bitmap;

    .line 20
    iget-object v6, v0, Lyads/jb0;->d:Landroid/text/Layout$Alignment;

    .line 21
    iget-object v7, v0, Lyads/jb0;->e:Landroid/text/Layout$Alignment;

    .line 24
    iget v11, v0, Lyads/jb0;->i:I

    .line 25
    iget v12, v0, Lyads/jb0;->j:F

    .line 26
    iget v13, v0, Lyads/jb0;->k:I

    .line 27
    iget v14, v0, Lyads/jb0;->p:I

    .line 28
    iget v15, v0, Lyads/jb0;->q:F

    .line 29
    iget v4, v0, Lyads/jb0;->l:F

    .line 30
    iget v9, v0, Lyads/jb0;->m:F

    .line 31
    iget-boolean v10, v0, Lyads/jb0;->n:Z

    move-object/from16 v22, v2

    .line 32
    iget v2, v0, Lyads/jb0;->o:I

    move/from16 v19, v2

    .line 33
    iget v2, v0, Lyads/jb0;->r:I

    .line 34
    iget v0, v0, Lyads/jb0;->s:F

    move/from16 v21, v0

    rsub-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    move/from16 v16, v4

    .line 35
    new-instance v4, Lyads/jb0;

    move/from16 v18, v10

    const/4 v10, 0x1

    move/from16 v20, v2

    move/from16 v17, v9

    move v9, v0

    invoke-direct/range {v4 .. v21}, Lyads/jb0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v22

    goto :goto_2

    :cond_3
    return-object v1
.end method
