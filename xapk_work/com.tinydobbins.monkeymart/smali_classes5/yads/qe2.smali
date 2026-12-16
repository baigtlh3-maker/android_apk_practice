.class public final Lyads/qe2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w55;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lyads/e04;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lyads/pe2;

.field public n:Lyads/pe2;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lyads/w55;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qe2;->a:Lyads/w55;

    .line 3
    iput-boolean p2, p0, Lyads/qe2;->b:Z

    .line 4
    iput-boolean p3, p0, Lyads/qe2;->c:Z

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/qe2;->d:Landroid/util/SparseArray;

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/qe2;->e:Landroid/util/SparseArray;

    .line 7
    new-instance p1, Lyads/pe2;

    invoke-direct {p1}, Lyads/pe2;-><init>()V

    iput-object p1, p0, Lyads/qe2;->m:Lyads/pe2;

    .line 8
    new-instance p1, Lyads/pe2;

    invoke-direct {p1}, Lyads/pe2;-><init>()V

    iput-object p1, p0, Lyads/qe2;->n:Lyads/pe2;

    const/16 p1, 0x80

    .line 9
    new-array p1, p1, [B

    iput-object p1, p0, Lyads/qe2;->g:[B

    .line 10
    new-instance p2, Lyads/e04;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lyads/e04;-><init>([BII)V

    iput-object p2, p0, Lyads/qe2;->f:Lyads/e04;

    .line 11
    iput-boolean p3, p0, Lyads/qe2;->k:Z

    .line 12
    iput-boolean p3, p0, Lyads/qe2;->o:Z

    .line 13
    iget-object p0, p0, Lyads/qe2;->n:Lyads/pe2;

    .line 14
    iput-boolean p3, p0, Lyads/pe2;->b:Z

    .line 15
    iput-boolean p3, p0, Lyads/pe2;->a:Z

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    iget-boolean v2, v0, Lyads/qe2;->k:Z

    if-eqz v2, :cond_a

    sub-int v2, p3, v1

    .line 5
    iget-object v3, v0, Lyads/qe2;->g:[B

    array-length v4, v3

    iget v5, v0, Lyads/qe2;->h:I

    add-int/2addr v5, v2

    const/4 v6, 0x1

    if-ge v4, v5, :cond_0

    shl-int/2addr v5, v6

    .line 6
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, v0, Lyads/qe2;->g:[B

    .line 8
    :cond_0
    iget v4, v0, Lyads/qe2;->h:I

    move-object/from16 v5, p1

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget v1, v0, Lyads/qe2;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Lyads/qe2;->h:I

    .line 11
    iget-object v2, v0, Lyads/qe2;->f:Lyads/e04;

    iget-object v3, v0, Lyads/qe2;->g:[B

    .line 12
    iput-object v3, v2, Lyads/e04;->a:[B

    const/4 v3, 0x0

    .line 13
    iput v3, v2, Lyads/e04;->c:I

    .line 14
    iput v1, v2, Lyads/e04;->b:I

    .line 15
    iput v3, v2, Lyads/e04;->d:I

    .line 16
    invoke-virtual {v2}, Lyads/e04;->a()V

    .line 17
    iget-object v1, v0, Lyads/qe2;->f:Lyads/e04;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lyads/e04;->a(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 20
    iget-object v1, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v1}, Lyads/e04;->f()V

    .line 21
    iget-object v1, v0, Lyads/qe2;->f:Lyads/e04;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lyads/e04;->b(I)I

    move-result v1

    .line 22
    iget-object v4, v0, Lyads/qe2;->f:Lyads/e04;

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lyads/e04;->d(I)V

    .line 26
    iget-object v4, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v4}, Lyads/e04;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 29
    iget-object v4, v0, Lyads/qe2;->f:Lyads/e04;

    .line 30
    invoke-virtual {v4}, Lyads/e04;->d()I

    .line 31
    iget-object v4, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v4}, Lyads/e04;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 34
    iget-object v4, v0, Lyads/qe2;->f:Lyads/e04;

    .line 35
    invoke-virtual {v4}, Lyads/e04;->d()I

    move-result v4

    .line 36
    iget-boolean v7, v0, Lyads/qe2;->c:Z

    if-nez v7, :cond_1

    .line 38
    iput-boolean v3, v0, Lyads/qe2;->k:Z

    .line 39
    iget-object v0, v0, Lyads/qe2;->n:Lyads/pe2;

    .line 40
    iput v4, v0, Lyads/pe2;->e:I

    .line 41
    iput-boolean v6, v0, Lyads/pe2;->b:Z

    return-void

    .line 42
    :cond_1
    iget-object v7, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v7}, Lyads/e04;->b()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 45
    iget-object v7, v0, Lyads/qe2;->f:Lyads/e04;

    .line 46
    invoke-virtual {v7}, Lyads/e04;->d()I

    move-result v7

    .line 47
    iget-object v8, v0, Lyads/qe2;->e:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v8

    if-gez v8, :cond_2

    .line 49
    iput-boolean v3, v0, Lyads/qe2;->k:Z

    return-void

    .line 52
    :cond_2
    iget-object v8, v0, Lyads/qe2;->e:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/rl3;

    .line 53
    iget-object v9, v0, Lyads/qe2;->d:Landroid/util/SparseArray;

    iget v10, v8, Lyads/rl3;->a:I

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/sl3;

    .line 54
    iget-boolean v10, v9, Lyads/sl3;->h:Z

    if-eqz v10, :cond_3

    .line 55
    iget-object v10, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v10, v2}, Lyads/e04;->a(I)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 58
    iget-object v10, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v10, v2}, Lyads/e04;->d(I)V

    .line 60
    :cond_3
    iget-object v2, v0, Lyads/qe2;->f:Lyads/e04;

    iget v10, v9, Lyads/sl3;->j:I

    invoke-virtual {v2, v10}, Lyads/e04;->a(I)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 66
    iget-object v2, v0, Lyads/qe2;->f:Lyads/e04;

    iget v10, v9, Lyads/sl3;->j:I

    invoke-virtual {v2, v10}, Lyads/e04;->b(I)I

    move-result v2

    .line 67
    iget-boolean v10, v9, Lyads/sl3;->i:Z

    if-nez v10, :cond_5

    .line 68
    iget-object v10, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v10, v6}, Lyads/e04;->a(I)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 71
    iget-object v10, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v10}, Lyads/e04;->c()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 73
    iget-object v11, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v11, v6}, Lyads/e04;->a(I)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 76
    iget-object v11, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v11}, Lyads/e04;->c()Z

    move-result v11

    move v12, v6

    goto :goto_1

    :cond_4
    move v11, v3

    goto :goto_0

    :cond_5
    move v10, v3

    move v11, v10

    :goto_0
    move v12, v11

    .line 80
    :goto_1
    iget v13, v0, Lyads/qe2;->i:I

    if-ne v13, v5, :cond_6

    move v5, v6

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    if-eqz v5, :cond_7

    .line 83
    iget-object v13, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v13}, Lyads/e04;->b()Z

    move-result v13

    if-eqz v13, :cond_a

    .line 86
    iget-object v13, v0, Lyads/qe2;->f:Lyads/e04;

    .line 87
    invoke-virtual {v13}, Lyads/e04;->d()I

    move-result v13

    goto :goto_3

    :cond_7
    move v13, v3

    .line 88
    :goto_3
    iget v14, v9, Lyads/sl3;->k:I

    if-nez v14, :cond_9

    .line 89
    iget-object v14, v0, Lyads/qe2;->f:Lyads/e04;

    iget v15, v9, Lyads/sl3;->l:I

    invoke-virtual {v14, v15}, Lyads/e04;->a(I)Z

    move-result v14

    if-eqz v14, :cond_a

    .line 92
    iget-object v14, v0, Lyads/qe2;->f:Lyads/e04;

    iget v15, v9, Lyads/sl3;->l:I

    invoke-virtual {v14, v15}, Lyads/e04;->b(I)I

    move-result v14

    .line 93
    iget-boolean v8, v8, Lyads/rl3;->b:Z

    if-eqz v8, :cond_8

    if-nez v10, :cond_8

    .line 94
    iget-object v8, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v8}, Lyads/e04;->b()Z

    move-result v8

    if-eqz v8, :cond_a

    .line 97
    iget-object v8, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v8}, Lyads/e04;->e()I

    move-result v8

    move v15, v14

    move v14, v3

    goto :goto_4

    :cond_8
    move v8, v3

    move v15, v14

    move v14, v8

    goto :goto_4

    :cond_9
    if-ne v14, v6, :cond_d

    .line 99
    iget-boolean v14, v9, Lyads/sl3;->m:Z

    if-nez v14, :cond_d

    .line 100
    iget-object v14, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v14}, Lyads/e04;->b()Z

    move-result v14

    if-eqz v14, :cond_a

    .line 103
    iget-object v14, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v14}, Lyads/e04;->e()I

    move-result v14

    .line 104
    iget-boolean v8, v8, Lyads/rl3;->b:Z

    if-eqz v8, :cond_c

    if-nez v10, :cond_c

    .line 105
    iget-object v8, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v8}, Lyads/e04;->b()Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    return-void

    .line 108
    :cond_b
    iget-object v8, v0, Lyads/qe2;->f:Lyads/e04;

    invoke-virtual {v8}, Lyads/e04;->e()I

    move-result v8

    move v15, v3

    move v3, v14

    move v14, v8

    move v8, v15

    goto :goto_4

    :cond_c
    move v8, v3

    move v15, v8

    move v3, v14

    move v14, v15

    goto :goto_4

    :cond_d
    move v8, v3

    move v14, v8

    move v15, v14

    .line 111
    :goto_4
    iget-object v6, v0, Lyads/qe2;->n:Lyads/pe2;

    .line 112
    iput-object v9, v6, Lyads/pe2;->c:Lyads/sl3;

    .line 113
    iput v1, v6, Lyads/pe2;->d:I

    .line 114
    iput v4, v6, Lyads/pe2;->e:I

    .line 115
    iput v2, v6, Lyads/pe2;->f:I

    .line 116
    iput v7, v6, Lyads/pe2;->g:I

    .line 117
    iput-boolean v10, v6, Lyads/pe2;->h:Z

    .line 118
    iput-boolean v12, v6, Lyads/pe2;->i:Z

    .line 119
    iput-boolean v11, v6, Lyads/pe2;->j:Z

    .line 120
    iput-boolean v5, v6, Lyads/pe2;->k:Z

    .line 121
    iput v13, v6, Lyads/pe2;->l:I

    .line 122
    iput v15, v6, Lyads/pe2;->m:I

    .line 123
    iput v8, v6, Lyads/pe2;->n:I

    .line 124
    iput v3, v6, Lyads/pe2;->o:I

    .line 125
    iput v14, v6, Lyads/pe2;->p:I

    const/4 v1, 0x1

    .line 126
    iput-boolean v1, v6, Lyads/pe2;->a:Z

    .line 127
    iput-boolean v1, v6, Lyads/pe2;->b:Z

    const/4 v1, 0x0

    .line 128
    iput-boolean v1, v0, Lyads/qe2;->k:Z

    return-void
.end method
