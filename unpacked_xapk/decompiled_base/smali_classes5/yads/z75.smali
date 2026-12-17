.class public final Lyads/z75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eo4;


# instance fields
.field public final a:Lyads/c04;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:I

.field public final synthetic e:Lyads/a85;


# direct methods
.method public constructor <init>(Lyads/a85;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/z75;->e:Lyads/a85;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lyads/c04;

    const/4 v0, 0x5

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lyads/c04;-><init>([B)V

    iput-object p1, p0, Lyads/z75;->a:Lyads/c04;

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/z75;->b:Landroid/util/SparseArray;

    .line 4
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lyads/z75;->c:Landroid/util/SparseIntArray;

    .line 5
    iput p2, p0, Lyads/z75;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/d04;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1f

    .line 9
    iget-object v2, v0, Lyads/z75;->e:Lyads/a85;

    iget v4, v2, Lyads/a85;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    if-eq v4, v3, :cond_0

    iget v4, v2, Lyads/a85;->m:I

    if-eq v4, v5, :cond_0

    .line 12
    new-instance v4, Lyads/h35;

    iget-object v2, v2, Lyads/a85;->c:Ljava/util/List;

    .line 13
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/h35;

    invoke-virtual {v2}, Lyads/h35;->a()J

    move-result-wide v7

    invoke-direct {v4, v7, v8}, Lyads/h35;-><init>(J)V

    .line 14
    iget-object v2, v0, Lyads/z75;->e:Lyads/a85;

    iget-object v2, v2, Lyads/a85;->c:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_0
    iget-object v2, v2, Lyads/a85;->c:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/h35;

    .line 23
    :goto_0
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_1f

    .line 24
    iget v2, v1, Lyads/d04;->b:I

    add-int/2addr v2, v5

    invoke-virtual {v1, v2}, Lyads/d04;->e(I)V

    .line 25
    invoke-virtual {v1}, Lyads/d04;->p()I

    move-result v2

    .line 26
    iget v7, v1, Lyads/d04;->b:I

    const/4 v8, 0x3

    add-int/2addr v7, v8

    invoke-virtual {v1, v7}, Lyads/d04;->e(I)V

    .line 27
    iget-object v7, v0, Lyads/z75;->a:Lyads/c04;

    .line 28
    iget-object v9, v7, Lyads/c04;->a:[B

    invoke-virtual {v1, v9, v6, v3}, Lyads/d04;->a([BII)V

    .line 29
    invoke-virtual {v7, v6}, Lyads/c04;->b(I)V

    .line 30
    iget-object v7, v0, Lyads/z75;->a:Lyads/c04;

    invoke-virtual {v7, v8}, Lyads/c04;->c(I)V

    .line 31
    iget-object v7, v0, Lyads/z75;->e:Lyads/a85;

    iget-object v9, v0, Lyads/z75;->a:Lyads/c04;

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, Lyads/c04;->a(I)I

    move-result v9

    iput v9, v7, Lyads/a85;->s:I

    .line 34
    iget-object v7, v0, Lyads/z75;->a:Lyads/c04;

    .line 35
    iget-object v9, v7, Lyads/c04;->a:[B

    invoke-virtual {v1, v9, v6, v3}, Lyads/d04;->a([BII)V

    .line 36
    invoke-virtual {v7, v6}, Lyads/c04;->b(I)V

    .line 37
    iget-object v7, v0, Lyads/z75;->a:Lyads/c04;

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Lyads/c04;->c(I)V

    .line 38
    iget-object v7, v0, Lyads/z75;->a:Lyads/c04;

    const/16 v11, 0xc

    invoke-virtual {v7, v11}, Lyads/c04;->a(I)I

    move-result v7

    .line 39
    iget v12, v1, Lyads/d04;->b:I

    add-int/2addr v12, v7

    invoke-virtual {v1, v12}, Lyads/d04;->e(I)V

    .line 40
    iget-object v7, v0, Lyads/z75;->e:Lyads/a85;

    iget v12, v7, Lyads/a85;->a:I

    const/16 v13, 0x2000

    const/4 v14, 0x0

    const/16 v15, 0x15

    if-ne v12, v3, :cond_1

    iget-object v7, v7, Lyads/a85;->q:Lyads/e85;

    if-nez v7, :cond_1

    .line 43
    new-instance v7, Lyads/c85;

    sget-object v12, Lyads/ya5;->f:[B

    invoke-direct {v7, v15, v14, v14, v12}, Lyads/c85;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    .line 44
    iget-object v12, v0, Lyads/z75;->e:Lyads/a85;

    iget-object v14, v12, Lyads/a85;->f:Lyads/jm0;

    invoke-virtual {v14, v15, v7}, Lyads/jm0;->a(ILyads/c85;)Lyads/e85;

    move-result-object v7

    iput-object v7, v12, Lyads/a85;->q:Lyads/e85;

    .line 45
    iget-object v7, v0, Lyads/z75;->e:Lyads/a85;

    iget-object v12, v7, Lyads/a85;->q:Lyads/e85;

    if-eqz v12, :cond_1

    .line 46
    iget-object v7, v7, Lyads/a85;->l:Lyads/q02;

    new-instance v14, Lyads/d85;

    invoke-direct {v14, v2, v15, v13}, Lyads/d85;-><init>(III)V

    invoke-interface {v12, v4, v7, v14}, Lyads/e85;->a(Lyads/h35;Lyads/q02;Lyads/d85;)V

    .line 53
    :cond_1
    iget-object v7, v0, Lyads/z75;->b:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 54
    iget-object v7, v0, Lyads/z75;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->clear()V

    .line 55
    iget v7, v1, Lyads/d04;->c:I

    iget v12, v1, Lyads/d04;->b:I

    sub-int/2addr v7, v12

    :goto_1
    if-lez v7, :cond_19

    .line 56
    iget-object v12, v0, Lyads/z75;->a:Lyads/c04;

    .line 57
    iget-object v14, v12, Lyads/c04;->a:[B

    const/4 v5, 0x5

    invoke-virtual {v1, v14, v6, v5}, Lyads/d04;->a([BII)V

    .line 58
    invoke-virtual {v12, v6}, Lyads/c04;->b(I)V

    .line 59
    iget-object v12, v0, Lyads/z75;->a:Lyads/c04;

    const/16 v14, 0x8

    invoke-virtual {v12, v14}, Lyads/c04;->a(I)I

    move-result v12

    .line 60
    iget-object v14, v0, Lyads/z75;->a:Lyads/c04;

    invoke-virtual {v14, v8}, Lyads/c04;->c(I)V

    .line 61
    iget-object v14, v0, Lyads/z75;->a:Lyads/c04;

    invoke-virtual {v14, v10}, Lyads/c04;->a(I)I

    move-result v14

    .line 62
    iget-object v10, v0, Lyads/z75;->a:Lyads/c04;

    invoke-virtual {v10, v9}, Lyads/c04;->c(I)V

    .line 63
    iget-object v10, v0, Lyads/z75;->a:Lyads/c04;

    invoke-virtual {v10, v11}, Lyads/c04;->a(I)I

    move-result v10

    .line 64
    iget v11, v1, Lyads/d04;->b:I

    add-int v13, v11, v10

    const/16 v16, -0x1

    move/from16 v3, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 65
    :goto_2
    iget v6, v1, Lyads/d04;->b:I

    if-ge v6, v13, :cond_10

    .line 66
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v6

    .line 67
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v19

    .line 68
    iget v9, v1, Lyads/d04;->b:I

    add-int v9, v9, v19

    if-le v9, v13, :cond_2

    const/4 v5, 0x4

    goto/16 :goto_6

    :cond_2
    if-ne v6, v5, :cond_3

    .line 69
    invoke-virtual {v1}, Lyads/d04;->l()J

    move-result-wide v20

    const-wide/32 v22, 0x41432d33

    cmp-long v6, v20, v22

    if-eqz v6, :cond_4

    const-wide/32 v22, 0x45414333

    cmp-long v6, v20, v22

    if-eqz v6, :cond_7

    const-wide/32 v22, 0x41432d34

    cmp-long v6, v20, v22

    if-eqz v6, :cond_9

    const-wide/32 v22, 0x48455643

    cmp-long v6, v20, v22

    if-nez v6, :cond_5

    const/16 v3, 0x24

    goto :goto_3

    :cond_3
    const/16 v5, 0x6a

    if-ne v6, v5, :cond_6

    :cond_4
    const/16 v3, 0x81

    :cond_5
    :goto_3
    const/4 v5, 0x4

    goto :goto_5

    :cond_6
    const/16 v5, 0x7a

    if-ne v6, v5, :cond_8

    :cond_7
    const/16 v3, 0x87

    goto :goto_3

    :cond_8
    const/16 v5, 0x7f

    if-ne v6, v5, :cond_a

    .line 85
    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v5

    if-ne v5, v15, :cond_5

    :cond_9
    const/16 v3, 0xac

    goto :goto_3

    :cond_a
    const/16 v5, 0x7b

    if-ne v6, v5, :cond_b

    const/16 v3, 0x8a

    goto :goto_3

    :cond_b
    const/16 v5, 0xa

    if-ne v6, v5, :cond_c

    .line 86
    sget-object v5, Lyads/qy;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v8, v5}, Lyads/d04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    goto :goto_3

    :cond_c
    const/16 v5, 0x59

    if-ne v6, v5, :cond_e

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    :goto_4
    iget v6, v1, Lyads/d04;->b:I

    if-ge v6, v9, :cond_d

    .line 93
    sget-object v6, Lyads/qy;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v8, v6}, Lyads/d04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 95
    invoke-virtual {v1}, Lyads/d04;->k()I

    const/4 v5, 0x4

    .line 96
    new-array v8, v5, [B

    const/4 v15, 0x0

    .line 97
    invoke-virtual {v1, v8, v15, v5}, Lyads/d04;->a([BII)V

    .line 98
    new-instance v15, Lyads/b85;

    invoke-direct {v15, v6, v8}, Lyads/b85;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x3

    goto :goto_4

    :cond_d
    const/4 v5, 0x4

    move-object/from16 v18, v3

    const/16 v3, 0x59

    goto :goto_5

    :cond_e
    const/4 v5, 0x4

    const/16 v8, 0x6f

    if-ne v6, v8, :cond_f

    const/16 v3, 0x101

    .line 99
    :cond_f
    :goto_5
    iget v6, v1, Lyads/d04;->b:I

    sub-int/2addr v9, v6

    add-int/2addr v9, v6

    .line 100
    invoke-virtual {v1, v9}, Lyads/d04;->e(I)V

    move v9, v5

    const/4 v5, 0x5

    const/4 v8, 0x3

    const/16 v15, 0x15

    goto/16 :goto_2

    :cond_10
    move v5, v9

    .line 101
    :goto_6
    invoke-virtual {v1, v13}, Lyads/d04;->e(I)V

    .line 102
    new-instance v6, Lyads/c85;

    .line 103
    iget-object v8, v1, Lyads/d04;->a:[B

    .line 104
    invoke-static {v8, v11, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    move-object/from16 v9, v17

    move-object/from16 v11, v18

    invoke-direct {v6, v3, v9, v11, v8}, Lyads/c85;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    const/4 v8, 0x6

    if-eq v12, v8, :cond_11

    const/4 v8, 0x5

    if-ne v12, v8, :cond_12

    :cond_11
    move v12, v3

    :cond_12
    add-int/lit8 v10, v10, 0x5

    sub-int/2addr v7, v10

    .line 105
    iget-object v3, v0, Lyads/z75;->e:Lyads/a85;

    iget v8, v3, Lyads/a85;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_13

    move v8, v12

    goto :goto_7

    :cond_13
    move v8, v14

    .line 106
    :goto_7
    iget-object v3, v3, Lyads/a85;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v10, 0x15

    goto :goto_9

    .line 112
    :cond_14
    iget-object v3, v0, Lyads/z75;->e:Lyads/a85;

    iget v10, v3, Lyads/a85;->a:I

    if-ne v10, v9, :cond_15

    const/16 v10, 0x15

    if-ne v12, v10, :cond_16

    .line 113
    iget-object v3, v3, Lyads/a85;->q:Lyads/e85;

    goto :goto_8

    :cond_15
    const/16 v10, 0x15

    .line 114
    :cond_16
    iget-object v3, v3, Lyads/a85;->f:Lyads/jm0;

    invoke-virtual {v3, v12, v6}, Lyads/jm0;->a(ILyads/c85;)Lyads/e85;

    move-result-object v3

    .line 115
    :goto_8
    iget-object v6, v0, Lyads/z75;->e:Lyads/a85;

    iget v6, v6, Lyads/a85;->a:I

    if-ne v6, v9, :cond_17

    iget-object v6, v0, Lyads/z75;->c:Landroid/util/SparseIntArray;

    const/16 v9, 0x2000

    .line 116
    invoke-virtual {v6, v8, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    if-ge v14, v6, :cond_18

    .line 117
    :cond_17
    iget-object v6, v0, Lyads/z75;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v8, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    iget-object v6, v0, Lyads/z75;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    :goto_9
    move v9, v5

    move v15, v10

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/16 v10, 0xd

    const/16 v11, 0xc

    goto/16 :goto_1

    .line 122
    :cond_19
    iget-object v1, v0, Lyads/z75;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v1, :cond_1c

    .line 124
    iget-object v3, v0, Lyads/z75;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v15}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    .line 125
    iget-object v5, v0, Lyads/z75;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v15}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    .line 126
    iget-object v6, v0, Lyads/z75;->e:Lyads/a85;

    iget-object v6, v6, Lyads/a85;->h:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x1

    invoke-virtual {v6, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 127
    iget-object v6, v0, Lyads/z75;->e:Lyads/a85;

    iget-object v6, v6, Lyads/a85;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 128
    iget-object v6, v0, Lyads/z75;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/e85;

    if-eqz v6, :cond_1b

    .line 130
    iget-object v7, v0, Lyads/z75;->e:Lyads/a85;

    iget-object v8, v7, Lyads/a85;->q:Lyads/e85;

    if-eq v6, v8, :cond_1a

    .line 131
    iget-object v7, v7, Lyads/a85;->l:Lyads/q02;

    new-instance v8, Lyads/d85;

    const/16 v9, 0x2000

    invoke-direct {v8, v2, v3, v9}, Lyads/d85;-><init>(III)V

    invoke-interface {v6, v4, v7, v8}, Lyads/e85;->a(Lyads/h35;Lyads/q02;Lyads/d85;)V

    .line 136
    :cond_1a
    iget-object v3, v0, Lyads/z75;->e:Lyads/a85;

    iget-object v3, v3, Lyads/a85;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1b
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    .line 140
    :cond_1c
    iget-object v1, v0, Lyads/z75;->e:Lyads/a85;

    iget v2, v1, Lyads/a85;->a:I

    const/4 v9, 0x2

    if-ne v2, v9, :cond_1d

    .line 141
    iget-boolean v2, v1, Lyads/a85;->n:Z

    if-nez v2, :cond_1f

    .line 142
    iget-object v1, v1, Lyads/a85;->l:Lyads/q02;

    invoke-interface {v1}, Lyads/q02;->a()V

    .line 143
    iget-object v0, v0, Lyads/z75;->e:Lyads/a85;

    const/4 v15, 0x0

    iput v15, v0, Lyads/a85;->m:I

    const/4 v7, 0x1

    .line 144
    iput-boolean v7, v0, Lyads/a85;->n:Z

    return-void

    :cond_1d
    const/4 v7, 0x1

    const/4 v15, 0x0

    .line 147
    iget-object v1, v1, Lyads/a85;->g:Landroid/util/SparseArray;

    iget v2, v0, Lyads/z75;->d:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 148
    iget-object v1, v0, Lyads/z75;->e:Lyads/a85;

    iget v2, v1, Lyads/a85;->a:I

    if-ne v2, v7, :cond_1e

    move v6, v15

    goto :goto_b

    :cond_1e
    iget v2, v1, Lyads/a85;->m:I

    add-int/lit8 v6, v2, -0x1

    :goto_b
    iput v6, v1, Lyads/a85;->m:I

    if-nez v6, :cond_1f

    .line 150
    iget-object v1, v1, Lyads/a85;->l:Lyads/q02;

    invoke-interface {v1}, Lyads/q02;->a()V

    .line 151
    iget-object v0, v0, Lyads/z75;->e:Lyads/a85;

    iput-boolean v7, v0, Lyads/a85;->n:Z

    :cond_1f
    return-void
.end method

.method public final a(Lyads/h35;Lyads/q02;Lyads/d85;)V
    .locals 0

    return-void
.end method
