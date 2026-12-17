.class public final Lyads/a85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lyads/d04;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lyads/jm0;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lyads/x75;

.field public k:Lyads/w75;

.field public l:Lyads/q02;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lyads/e85;

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/a85$0;

    invoke-direct {v0}, Lyads/a85$0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v0, Lyads/h35;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lyads/h35;-><init>(J)V

    new-instance v1, Lyads/jm0;

    invoke-direct {v1}, Lyads/jm0;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v1, p0, Lyads/a85;->f:Lyads/jm0;

    const v1, 0x1b8a0

    .line 4
    iput v1, p0, Lyads/a85;->b:I

    const/4 v1, 0x1

    .line 5
    iput v1, p0, Lyads/a85;->a:I

    .line 7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/a85;->c:Ljava/util/List;

    .line 12
    new-instance v0, Lyads/d04;

    const/16 v1, 0x24b8

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/d04;-><init>([BI)V

    iput-object v0, p0, Lyads/a85;->d:Lyads/d04;

    .line 13
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/a85;->h:Landroid/util/SparseBooleanArray;

    .line 14
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lyads/a85;->i:Landroid/util/SparseBooleanArray;

    .line 15
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lyads/a85;->g:Landroid/util/SparseArray;

    .line 16
    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v3, p0, Lyads/a85;->e:Landroid/util/SparseIntArray;

    .line 17
    new-instance v3, Lyads/x75;

    invoke-direct {v3}, Lyads/x75;-><init>()V

    iput-object v3, p0, Lyads/a85;->j:Lyads/x75;

    .line 18
    sget-object v3, Lyads/q02;->b:Lyads/p02;

    iput-object v3, p0, Lyads/a85;->l:Lyads/q02;

    const/4 v3, -0x1

    .line 19
    iput v3, p0, Lyads/a85;->s:I

    .line 20
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 21
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v3, v2

    .line 27
    :goto_0
    iget-object v4, p0, Lyads/a85;->g:Landroid/util/SparseArray;

    if-ge v3, v1, :cond_0

    .line 28
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/e85;

    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lyads/fo4;

    new-instance v1, Lyads/y75;

    invoke-direct {v1, p0}, Lyads/y75;-><init>(Lyads/a85;)V

    invoke-direct {v0, v1}, Lyads/fo4;-><init>(Lyads/eo4;)V

    invoke-virtual {v4, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lyads/a85;->q:Lyads/e85;

    return-void
.end method

.method public static a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/a85;

    .line 2
    invoke-direct {v0}, Lyads/a85;-><init>()V

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 70
    move-object v3, v1

    check-cast v3, Lyads/mk0;

    .line 71
    iget-wide v8, v3, Lyads/mk0;->c:J

    .line 72
    iget-boolean v4, v0, Lyads/a85;->n:Z

    const-wide/16 v12, -0x1

    const/16 v14, 0x47

    const/4 v15, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_12

    cmp-long v4, v8, v12

    const-wide/16 v10, 0x0

    move-wide/from16 v16, v12

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_e

    .line 73
    iget v4, v0, Lyads/a85;->a:I

    if-eq v4, v15, :cond_e

    .line 74
    iget-object v4, v0, Lyads/a85;->j:Lyads/x75;

    .line 75
    iget-boolean v7, v4, Lyads/x75;->c:Z

    if-nez v7, :cond_e

    .line 76
    iget v0, v0, Lyads/a85;->s:I

    if-gtz v0, :cond_0

    .line 77
    iget-object v0, v4, Lyads/x75;->b:Lyads/d04;

    sget-object v1, Lyads/ya5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    array-length v2, v1

    .line 79
    iput-object v1, v0, Lyads/d04;->a:[B

    .line 80
    iput v2, v0, Lyads/d04;->c:I

    .line 81
    iput v6, v0, Lyads/d04;->b:I

    .line 82
    iput-boolean v5, v4, Lyads/x75;->c:Z

    .line 83
    invoke-virtual {v3}, Lyads/mk0;->c()V

    return v6

    .line 84
    :cond_0
    iget-boolean v1, v4, Lyads/x75;->e:Z

    const-wide/32 v7, 0x1b8a0

    if-nez v1, :cond_6

    .line 86
    iget-wide v9, v3, Lyads/mk0;->c:J

    .line 87
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v1, v7

    int-to-long v7, v1

    sub-long/2addr v9, v7

    .line 88
    iget-wide v7, v3, Lyads/mk0;->d:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1

    .line 89
    iput-wide v9, v2, Lyads/a54;->a:J

    return v5

    .line 93
    :cond_1
    iget-object v2, v4, Lyads/x75;->b:Lyads/d04;

    invoke-virtual {v2, v1}, Lyads/d04;->c(I)V

    .line 94
    iput v6, v3, Lyads/mk0;->f:I

    .line 95
    iget-object v2, v4, Lyads/x75;->b:Lyads/d04;

    .line 96
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 97
    invoke-virtual {v3, v2, v6, v1, v6}, Lyads/mk0;->b([BIIZ)Z

    .line 98
    iget-object v1, v4, Lyads/x75;->b:Lyads/d04;

    .line 99
    iget v2, v1, Lyads/d04;->b:I

    .line 100
    iget v3, v1, Lyads/d04;->c:I

    add-int/lit16 v7, v3, -0xbc

    :goto_0
    if-lt v7, v2, :cond_5

    .line 101
    iget-object v8, v1, Lyads/d04;->a:[B

    const/4 v9, -0x4

    move v10, v6

    :goto_1
    const/4 v11, 0x4

    if-gt v9, v11, :cond_4

    mul-int/lit16 v11, v9, 0xbc

    add-int/2addr v11, v7

    if-lt v11, v2, :cond_2

    if-ge v11, v3, :cond_2

    .line 102
    aget-byte v11, v8, v11

    if-ne v11, v14, :cond_2

    add-int/2addr v10, v5

    const/4 v11, 0x5

    if-ne v10, v11, :cond_3

    .line 103
    invoke-static {v1, v7, v0}, Lyads/f85;->a(Lyads/d04;II)J

    move-result-wide v8

    cmp-long v10, v8, v12

    if-eqz v10, :cond_4

    move-wide v12, v8

    goto :goto_2

    :cond_2
    move v10, v6

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    .line 104
    :cond_5
    :goto_2
    iput-wide v12, v4, Lyads/x75;->g:J

    .line 105
    iput-boolean v5, v4, Lyads/x75;->e:Z

    return v6

    :cond_6
    move-wide/from16 v18, v12

    .line 106
    iget-wide v12, v4, Lyads/x75;->g:J

    cmp-long v1, v12, v18

    if-nez v1, :cond_7

    .line 107
    iget-object v0, v4, Lyads/x75;->b:Lyads/d04;

    sget-object v1, Lyads/ya5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    array-length v2, v1

    .line 109
    iput-object v1, v0, Lyads/d04;->a:[B

    .line 110
    iput v2, v0, Lyads/d04;->c:I

    .line 111
    iput v6, v0, Lyads/d04;->b:I

    .line 112
    iput-boolean v5, v4, Lyads/x75;->c:Z

    .line 113
    invoke-virtual {v3}, Lyads/mk0;->c()V

    return v6

    .line 114
    :cond_7
    iget-boolean v1, v4, Lyads/x75;->d:Z

    if-nez v1, :cond_b

    .line 116
    iget-wide v12, v3, Lyads/mk0;->c:J

    .line 117
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v1, v7

    .line 118
    iget-wide v7, v3, Lyads/mk0;->d:J

    cmp-long v7, v7, v10

    if-eqz v7, :cond_8

    .line 119
    iput-wide v10, v2, Lyads/a54;->a:J

    return v5

    .line 123
    :cond_8
    iget-object v2, v4, Lyads/x75;->b:Lyads/d04;

    invoke-virtual {v2, v1}, Lyads/d04;->c(I)V

    .line 124
    iput v6, v3, Lyads/mk0;->f:I

    .line 125
    iget-object v2, v4, Lyads/x75;->b:Lyads/d04;

    .line 126
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 127
    invoke-virtual {v3, v2, v6, v1, v6}, Lyads/mk0;->b([BIIZ)Z

    .line 128
    iget-object v1, v4, Lyads/x75;->b:Lyads/d04;

    .line 129
    iget v2, v1, Lyads/d04;->b:I

    .line 130
    iget v3, v1, Lyads/d04;->c:I

    :goto_3
    if-ge v2, v3, :cond_a

    .line 131
    iget-object v7, v1, Lyads/d04;->a:[B

    .line 132
    aget-byte v7, v7, v2

    if-ne v7, v14, :cond_9

    .line 135
    invoke-static {v1, v2, v0}, Lyads/f85;->a(Lyads/d04;II)J

    move-result-wide v7

    cmp-long v9, v7, v18

    if-eqz v9, :cond_9

    move-wide v12, v7

    goto :goto_4

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    move-wide/from16 v12, v18

    .line 136
    :goto_4
    iput-wide v12, v4, Lyads/x75;->f:J

    .line 137
    iput-boolean v5, v4, Lyads/x75;->d:Z

    return v6

    .line 138
    :cond_b
    iget-wide v0, v4, Lyads/x75;->f:J

    cmp-long v2, v0, v18

    if-nez v2, :cond_c

    .line 139
    iget-object v0, v4, Lyads/x75;->b:Lyads/d04;

    sget-object v1, Lyads/ya5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    array-length v2, v1

    .line 141
    iput-object v1, v0, Lyads/d04;->a:[B

    .line 142
    iput v2, v0, Lyads/d04;->c:I

    .line 143
    iput v6, v0, Lyads/d04;->b:I

    .line 144
    iput-boolean v5, v4, Lyads/x75;->c:Z

    .line 145
    invoke-virtual {v3}, Lyads/mk0;->c()V

    return v6

    .line 146
    :cond_c
    iget-object v2, v4, Lyads/x75;->a:Lyads/h35;

    invoke-virtual {v2, v0, v1}, Lyads/h35;->b(J)J

    move-result-wide v0

    .line 147
    iget-object v2, v4, Lyads/x75;->a:Lyads/h35;

    iget-wide v7, v4, Lyads/x75;->g:J

    invoke-virtual {v2, v7, v8}, Lyads/h35;->b(J)J

    move-result-wide v7

    sub-long/2addr v7, v0

    .line 148
    iput-wide v7, v4, Lyads/x75;->h:J

    cmp-long v0, v7, v10

    if-gez v0, :cond_d

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid duration: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v4, Lyads/x75;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". Using TIME_UNSET instead."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TsDurationReader"

    invoke-static {v1, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v18

    .line 151
    iput-wide v0, v4, Lyads/x75;->h:J

    .line 152
    :cond_d
    iget-object v0, v4, Lyads/x75;->b:Lyads/d04;

    sget-object v1, Lyads/ya5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    array-length v2, v1

    .line 154
    iput-object v1, v0, Lyads/d04;->a:[B

    .line 155
    iput v2, v0, Lyads/d04;->c:I

    .line 156
    iput v6, v0, Lyads/d04;->b:I

    .line 157
    iput-boolean v5, v4, Lyads/x75;->c:Z

    .line 158
    invoke-virtual {v3}, Lyads/mk0;->c()V

    return v6

    .line 159
    :cond_e
    iget-boolean v4, v0, Lyads/a85;->o:Z

    if-nez v4, :cond_10

    .line 160
    iput-boolean v5, v0, Lyads/a85;->o:Z

    .line 161
    iget-object v4, v0, Lyads/a85;->j:Lyads/x75;

    move v12, v6

    .line 162
    iget-wide v6, v4, Lyads/x75;->h:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v6, v18

    if-eqz v13, :cond_f

    .line 163
    new-instance v13, Lyads/w75;

    .line 164
    iget-object v4, v4, Lyads/x75;->a:Lyads/h35;

    move-wide/from16 v18, v10

    .line 165
    iget v10, v0, Lyads/a85;->s:I

    iget v11, v0, Lyads/a85;->b:I

    move v14, v5

    move-object v5, v4

    move-object v4, v13

    move v13, v12

    move v12, v14

    move-wide/from16 v14, v18

    invoke-direct/range {v4 .. v11}, Lyads/w75;-><init>(Lyads/h35;JJII)V

    iput-object v4, v0, Lyads/a85;->k:Lyads/w75;

    .line 169
    iget-object v5, v0, Lyads/a85;->l:Lyads/q02;

    .line 170
    iget-object v4, v4, Lyads/vt;->a:Lyads/pt;

    .line 171
    invoke-interface {v5, v4}, Lyads/q02;->a(Lyads/io4;)V

    goto :goto_5

    :cond_f
    move-wide v14, v10

    move v13, v12

    move v12, v5

    .line 173
    iget-object v4, v0, Lyads/a85;->l:Lyads/q02;

    new-instance v5, Lyads/ho4;

    .line 174
    invoke-direct {v5, v6, v7, v14, v15}, Lyads/ho4;-><init>(JJ)V

    .line 175
    invoke-interface {v4, v5}, Lyads/q02;->a(Lyads/io4;)V

    goto :goto_5

    :cond_10
    move v12, v5

    move v13, v6

    move-wide v14, v10

    .line 176
    :goto_5
    iget-boolean v4, v0, Lyads/a85;->p:Z

    if-eqz v4, :cond_11

    .line 177
    iput-boolean v13, v0, Lyads/a85;->p:Z

    .line 178
    invoke-virtual {v0, v14, v15, v14, v15}, Lyads/a85;->a(JJ)V

    .line 180
    iget-wide v4, v3, Lyads/mk0;->d:J

    cmp-long v4, v4, v14

    if-eqz v4, :cond_11

    .line 181
    iput-wide v14, v2, Lyads/a54;->a:J

    return v12

    .line 186
    :cond_11
    iget-object v4, v0, Lyads/a85;->k:Lyads/w75;

    if-eqz v4, :cond_13

    .line 187
    iget-object v5, v4, Lyads/vt;->c:Lyads/rt;

    if-eqz v5, :cond_13

    .line 188
    invoke-virtual {v4, v1, v2}, Lyads/vt;->a(Lyads/o02;Lyads/a54;)I

    move-result v0

    return v0

    :cond_12
    move-wide/from16 v16, v12

    move v12, v5

    move v13, v6

    .line 189
    :cond_13
    iget-object v1, v0, Lyads/a85;->d:Lyads/d04;

    .line 190
    iget-object v2, v1, Lyads/d04;->a:[B

    .line 191
    iget v4, v1, Lyads/d04;->b:I

    rsub-int v5, v4, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_15

    .line 192
    iget v1, v1, Lyads/d04;->c:I

    sub-int/2addr v1, v4

    if-lez v1, :cond_14

    .line 193
    invoke-static {v2, v4, v2, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 195
    :cond_14
    iget-object v4, v0, Lyads/a85;->d:Lyads/d04;

    .line 196
    iput-object v2, v4, Lyads/d04;->a:[B

    .line 197
    iput v1, v4, Lyads/d04;->c:I

    .line 198
    iput v13, v4, Lyads/d04;->b:I

    .line 199
    :cond_15
    :goto_6
    iget-object v1, v0, Lyads/a85;->d:Lyads/d04;

    .line 200
    iget v4, v1, Lyads/d04;->c:I

    .line 201
    iget v5, v1, Lyads/d04;->b:I

    sub-int v7, v4, v5

    if-ge v7, v6, :cond_17

    rsub-int v1, v4, 0x24b8

    .line 202
    invoke-virtual {v3, v2, v4, v1}, Lyads/mk0;->read([BII)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_16

    return v5

    .line 206
    :cond_16
    iget-object v5, v0, Lyads/a85;->d:Lyads/d04;

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Lyads/d04;->d(I)V

    goto :goto_6

    .line 207
    :cond_17
    iget-object v1, v1, Lyads/d04;->a:[B

    move v2, v5

    :goto_7
    if-ge v2, v4, :cond_18

    .line 208
    aget-byte v3, v1, v2

    const/16 v6, 0x47

    if-eq v3, v6, :cond_18

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 209
    :cond_18
    iget-object v1, v0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {v1, v2}, Lyads/d04;->e(I)V

    add-int/lit16 v1, v2, 0xbc

    const/4 v3, 0x0

    if-le v1, v4, :cond_19

    .line 212
    iget v4, v0, Lyads/a85;->r:I

    sub-int/2addr v2, v5

    add-int/2addr v2, v4

    iput v2, v0, Lyads/a85;->r:I

    .line 213
    iget v4, v0, Lyads/a85;->a:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1a

    const/16 v4, 0x178

    if-le v2, v4, :cond_1a

    .line 214
    new-instance v0, Lyads/m04;

    const-string v1, "Cannot find sync byte. Most likely not a Transport Stream."

    invoke-direct {v0, v1, v3, v12, v12}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 215
    throw v0

    .line 220
    :cond_19
    iput v13, v0, Lyads/a85;->r:I

    .line 221
    :cond_1a
    iget-object v2, v0, Lyads/a85;->d:Lyads/d04;

    .line 222
    iget v4, v2, Lyads/d04;->c:I

    if-le v1, v4, :cond_1b

    return v13

    .line 223
    :cond_1b
    invoke-virtual {v2}, Lyads/d04;->a()I

    move-result v2

    const/high16 v5, 0x800000

    and-int/2addr v5, v2

    if-eqz v5, :cond_1c

    .line 226
    iget-object v0, v0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    return v13

    :cond_1c
    const/high16 v5, 0x400000

    and-int/2addr v5, v2

    if-eqz v5, :cond_1d

    move v5, v12

    goto :goto_8

    :cond_1d
    move v5, v13

    :goto_8
    const v6, 0x1fff00

    and-int/2addr v6, v2

    shr-int/lit8 v6, v6, 0x8

    and-int/lit8 v7, v2, 0x20

    if-eqz v7, :cond_1e

    move v7, v12

    goto :goto_9

    :cond_1e
    move v7, v13

    :goto_9
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_1f

    .line 236
    iget-object v3, v0, Lyads/a85;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/e85;

    :cond_1f
    if-nez v3, :cond_20

    .line 238
    iget-object v0, v0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    return v13

    .line 243
    :cond_20
    iget v10, v0, Lyads/a85;->a:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_22

    and-int/lit8 v2, v2, 0xf

    .line 245
    iget-object v10, v0, Lyads/a85;->e:Landroid/util/SparseIntArray;

    add-int/lit8 v11, v2, -0x1

    invoke-virtual {v10, v6, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    .line 246
    iget-object v11, v0, Lyads/a85;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v10, v2, :cond_21

    .line 249
    iget-object v0, v0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    return v13

    :cond_21
    add-int/2addr v10, v12

    and-int/lit8 v10, v10, 0xf

    if-eq v2, v10, :cond_22

    .line 253
    invoke-interface {v3}, Lyads/e85;->a()V

    :cond_22
    if-eqz v7, :cond_24

    .line 259
    iget-object v2, v0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {v2}, Lyads/d04;->k()I

    move-result v2

    .line 260
    iget-object v7, v0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {v7}, Lyads/d04;->k()I

    move-result v7

    and-int/lit8 v7, v7, 0x40

    if-eqz v7, :cond_23

    const/4 v7, 0x2

    goto :goto_a

    :cond_23
    move v7, v13

    :goto_a
    or-int/2addr v5, v7

    .line 266
    iget-object v7, v0, Lyads/a85;->d:Lyads/d04;

    sub-int/2addr v2, v12

    .line 267
    iget v10, v7, Lyads/d04;->b:I

    add-int/2addr v10, v2

    .line 268
    invoke-virtual {v7, v10}, Lyads/d04;->e(I)V

    .line 269
    :cond_24
    iget-boolean v2, v0, Lyads/a85;->n:Z

    .line 270
    iget v7, v0, Lyads/a85;->a:I

    const/4 v11, 0x2

    if-eq v7, v11, :cond_25

    if-nez v2, :cond_25

    iget-object v7, v0, Lyads/a85;->i:Landroid/util/SparseBooleanArray;

    .line 272
    invoke-virtual {v7, v6, v13}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-nez v6, :cond_26

    .line 273
    :cond_25
    iget-object v6, v0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {v6, v1}, Lyads/d04;->d(I)V

    .line 274
    iget-object v6, v0, Lyads/a85;->d:Lyads/d04;

    invoke-interface {v3, v5, v6}, Lyads/e85;->a(ILyads/d04;)V

    .line 275
    iget-object v3, v0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {v3, v4}, Lyads/d04;->d(I)V

    .line 277
    :cond_26
    iget v3, v0, Lyads/a85;->a:I

    const/4 v11, 0x2

    if-eq v3, v11, :cond_27

    if-nez v2, :cond_27

    iget-boolean v2, v0, Lyads/a85;->n:Z

    if-eqz v2, :cond_27

    cmp-long v2, v8, v16

    if-eqz v2, :cond_27

    .line 281
    iput-boolean v12, v0, Lyads/a85;->p:Z

    .line 284
    :cond_27
    iget-object v0, v0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    return v13
.end method

.method public final a(JJ)V
    .locals 10

    .line 16
    iget p1, p0, Lyads/a85;->a:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    .line 17
    iget-object p1, p0, Lyads/a85;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    const-wide/16 v1, 0x0

    if-ge v0, p1, :cond_5

    .line 19
    iget-object v3, p0, Lyads/a85;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/h35;

    .line 25
    monitor-enter v3

    .line 26
    :try_start_0
    iget-wide v4, v3, Lyads/h35;->b:J

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, p2

    :goto_1
    if-nez v4, :cond_2

    .line 27
    invoke-virtual {v3}, Lyads/h35;->a()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-eqz v4, :cond_1

    cmp-long v1, v8, v1

    if-eqz v1, :cond_1

    cmp-long v1, v8, p3

    if-nez v1, :cond_3

    :cond_1
    move v5, p2

    goto :goto_2

    :cond_2
    move v5, v4

    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 37
    invoke-virtual {v3, p3, p4}, Lyads/h35;->c(J)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v3

    throw p0

    :cond_5
    cmp-long p1, p3, v1

    if-eqz p1, :cond_6

    .line 60
    iget-object p1, p0, Lyads/a85;->k:Lyads/w75;

    if-eqz p1, :cond_6

    .line 61
    invoke-virtual {p1, p3, p4}, Lyads/vt;->a(J)V

    .line 63
    :cond_6
    iget-object p1, p0, Lyads/a85;->d:Lyads/d04;

    invoke-virtual {p1, p2}, Lyads/d04;->c(I)V

    .line 64
    iget-object p1, p0, Lyads/a85;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    move p1, p2

    .line 65
    :goto_3
    iget-object p3, p0, Lyads/a85;->g:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_7

    .line 66
    iget-object p3, p0, Lyads/a85;->g:Landroid/util/SparseArray;

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/e85;

    invoke-interface {p3}, Lyads/e85;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 68
    :cond_7
    iput p2, p0, Lyads/a85;->r:I

    return-void

    .line 69
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/q02;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lyads/a85;->l:Lyads/q02;

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 5

    .line 4
    iget-object p0, p0, Lyads/a85;->d:Lyads/d04;

    .line 5
    iget-object p0, p0, Lyads/d04;->a:[B

    .line 6
    check-cast p1, Lyads/mk0;

    const/16 v0, 0x3ac

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p0, v1, v0, v1}, Lyads/mk0;->b([BIIZ)Z

    move v0, v1

    :goto_0
    const/16 v2, 0xbc

    if-ge v0, v2, :cond_2

    move v2, v1

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v0

    .line 8
    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1, v0}, Lyads/mk0;->c(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
