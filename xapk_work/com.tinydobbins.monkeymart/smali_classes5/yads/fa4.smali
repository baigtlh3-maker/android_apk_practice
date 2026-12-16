.class public final Lyads/fa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public final a:Lyads/h35;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lyads/d04;

.field public final d:Lyads/da4;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lyads/ca4;

.field public j:Lyads/q02;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/fa4$0;

    invoke-direct {v0}, Lyads/fa4$0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyads/h35;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lyads/h35;-><init>(J)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/fa4;->a:Lyads/h35;

    .line 4
    new-instance v0, Lyads/d04;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/fa4;->c:Lyads/d04;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/fa4;->b:Landroid/util/SparseArray;

    .line 6
    new-instance v0, Lyads/da4;

    invoke-direct {v0}, Lyads/da4;-><init>()V

    iput-object v0, p0, Lyads/fa4;->d:Lyads/da4;

    return-void
.end method

.method public static synthetic a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/fa4;

    invoke-direct {v0}, Lyads/fa4;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 61
    iget-object v3, v0, Lyads/fa4;->j:Lyads/q02;

    if-eqz v3, :cond_1f

    .line 63
    move-object v4, v1

    check-cast v4, Lyads/mk0;

    .line 64
    iget-wide v9, v4, Lyads/mk0;->c:J

    const-wide/16 v11, -0x1

    cmp-long v13, v9, v11

    const/16 v14, 0x1ba

    const-wide/16 v5, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x4

    move-wide/from16 v18, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v20, 0x8

    if-eqz v13, :cond_b

    .line 65
    iget-object v15, v0, Lyads/fa4;->d:Lyads/da4;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    iget-boolean v7, v15, Lyads/da4;->c:Z

    if-nez v7, :cond_b

    .line 67
    iget-boolean v0, v15, Lyads/da4;->e:Z

    const-wide/16 v7, 0x4e20

    if-nez v0, :cond_3

    .line 69
    iget-wide v0, v4, Lyads/mk0;->c:J

    .line 70
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v3, v5

    int-to-long v5, v3

    sub-long/2addr v0, v5

    .line 71
    iget-wide v5, v4, Lyads/mk0;->d:J

    cmp-long v5, v5, v0

    if-eqz v5, :cond_0

    .line 72
    iput-wide v0, v2, Lyads/a54;->a:J

    return v11

    .line 76
    :cond_0
    iget-object v0, v15, Lyads/da4;->b:Lyads/d04;

    invoke-virtual {v0, v3}, Lyads/d04;->c(I)V

    .line 77
    iput v12, v4, Lyads/mk0;->f:I

    .line 78
    iget-object v0, v15, Lyads/da4;->b:Lyads/d04;

    .line 79
    iget-object v0, v0, Lyads/d04;->a:[B

    .line 80
    invoke-virtual {v4, v0, v12, v3, v12}, Lyads/mk0;->b([BIIZ)Z

    .line 81
    iget-object v0, v15, Lyads/da4;->b:Lyads/d04;

    .line 82
    iget v1, v0, Lyads/d04;->b:I

    .line 83
    iget v2, v0, Lyads/d04;->c:I

    add-int/lit8 v2, v2, -0x4

    :goto_0
    if-lt v2, v1, :cond_2

    .line 84
    iget-object v3, v0, Lyads/d04;->a:[B

    .line 85
    aget-byte v4, v3, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v2, 0x1

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v4, v5

    add-int/lit8 v5, v2, 0x2

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v4, v5

    add-int/lit8 v5, v2, 0x3

    aget-byte v3, v3, v5

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v4, v3

    if-ne v4, v14, :cond_1

    add-int/lit8 v3, v2, 0x4

    .line 86
    invoke-virtual {v0, v3}, Lyads/d04;->e(I)V

    .line 87
    invoke-static {v0}, Lyads/da4;->a(Lyads/d04;)J

    move-result-wide v3

    cmp-long v5, v3, v21

    if-eqz v5, :cond_1

    move-wide v7, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    move-wide/from16 v7, v21

    .line 88
    :goto_1
    iput-wide v7, v15, Lyads/da4;->g:J

    .line 89
    iput-boolean v11, v15, Lyads/da4;->e:Z

    return v12

    .line 90
    :cond_3
    iget-wide v0, v15, Lyads/da4;->g:J

    cmp-long v0, v0, v21

    if-nez v0, :cond_4

    .line 91
    iget-object v0, v15, Lyads/da4;->b:Lyads/d04;

    sget-object v1, Lyads/ya5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    array-length v2, v1

    .line 93
    iput-object v1, v0, Lyads/d04;->a:[B

    .line 94
    iput v2, v0, Lyads/d04;->c:I

    .line 95
    iput v12, v0, Lyads/d04;->b:I

    .line 96
    iput-boolean v11, v15, Lyads/da4;->c:Z

    .line 97
    invoke-virtual {v4}, Lyads/mk0;->c()V

    return v12

    .line 98
    :cond_4
    iget-boolean v0, v15, Lyads/da4;->d:Z

    if-nez v0, :cond_8

    .line 100
    iget-wide v0, v4, Lyads/mk0;->c:J

    .line 101
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 102
    iget-wide v7, v4, Lyads/mk0;->d:J

    cmp-long v1, v7, v5

    if-eqz v1, :cond_5

    .line 103
    iput-wide v5, v2, Lyads/a54;->a:J

    return v11

    .line 107
    :cond_5
    iget-object v1, v15, Lyads/da4;->b:Lyads/d04;

    invoke-virtual {v1, v0}, Lyads/d04;->c(I)V

    .line 108
    iput v12, v4, Lyads/mk0;->f:I

    .line 109
    iget-object v1, v15, Lyads/da4;->b:Lyads/d04;

    .line 110
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 111
    invoke-virtual {v4, v1, v12, v0, v12}, Lyads/mk0;->b([BIIZ)Z

    .line 112
    iget-object v0, v15, Lyads/da4;->b:Lyads/d04;

    .line 113
    iget v1, v0, Lyads/d04;->b:I

    .line 114
    iget v2, v0, Lyads/d04;->c:I

    :goto_2
    add-int/lit8 v3, v2, -0x3

    if-ge v1, v3, :cond_7

    .line 115
    iget-object v3, v0, Lyads/d04;->a:[B

    .line 116
    aget-byte v4, v3, v1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, v3, v5

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v4, v6

    add-int/lit8 v6, v1, 0x2

    aget-byte v6, v3, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v4, v6

    add-int/lit8 v6, v1, 0x3

    aget-byte v3, v3, v6

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v4, v3

    if-ne v4, v14, :cond_6

    add-int/lit8 v1, v1, 0x4

    .line 117
    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    .line 118
    invoke-static {v0}, Lyads/da4;->a(Lyads/d04;)J

    move-result-wide v3

    cmp-long v1, v3, v21

    if-eqz v1, :cond_6

    move-wide v7, v3

    goto :goto_3

    :cond_6
    move v1, v5

    goto :goto_2

    :cond_7
    move-wide/from16 v7, v21

    .line 119
    :goto_3
    iput-wide v7, v15, Lyads/da4;->f:J

    .line 120
    iput-boolean v11, v15, Lyads/da4;->d:Z

    return v12

    .line 121
    :cond_8
    iget-wide v0, v15, Lyads/da4;->f:J

    cmp-long v2, v0, v21

    if-nez v2, :cond_9

    .line 122
    iget-object v0, v15, Lyads/da4;->b:Lyads/d04;

    sget-object v1, Lyads/ya5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    array-length v2, v1

    .line 124
    iput-object v1, v0, Lyads/d04;->a:[B

    .line 125
    iput v2, v0, Lyads/d04;->c:I

    .line 126
    iput v12, v0, Lyads/d04;->b:I

    .line 127
    iput-boolean v11, v15, Lyads/da4;->c:Z

    .line 128
    invoke-virtual {v4}, Lyads/mk0;->c()V

    return v12

    .line 129
    :cond_9
    iget-object v2, v15, Lyads/da4;->a:Lyads/h35;

    invoke-virtual {v2, v0, v1}, Lyads/h35;->b(J)J

    move-result-wide v0

    .line 130
    iget-object v2, v15, Lyads/da4;->a:Lyads/h35;

    iget-wide v7, v15, Lyads/da4;->g:J

    invoke-virtual {v2, v7, v8}, Lyads/h35;->b(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 131
    iput-wide v2, v15, Lyads/da4;->h:J

    cmp-long v0, v2, v5

    if-gez v0, :cond_a

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid duration: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v15, Lyads/da4;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". Using TIME_UNSET instead."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PsDurationReader"

    invoke-static {v1, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v21

    .line 134
    iput-wide v0, v15, Lyads/da4;->h:J

    .line 135
    :cond_a
    iget-object v0, v15, Lyads/da4;->b:Lyads/d04;

    sget-object v1, Lyads/ya5;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    array-length v2, v1

    .line 137
    iput-object v1, v0, Lyads/d04;->a:[B

    .line 138
    iput v2, v0, Lyads/d04;->c:I

    .line 139
    iput v12, v0, Lyads/d04;->b:I

    .line 140
    iput-boolean v11, v15, Lyads/da4;->c:Z

    .line 141
    invoke-virtual {v4}, Lyads/mk0;->c()V

    return v12

    .line 142
    :cond_b
    iget-boolean v7, v0, Lyads/fa4;->k:Z

    if-nez v7, :cond_d

    .line 143
    iput-boolean v11, v0, Lyads/fa4;->k:Z

    .line 144
    iget-object v7, v0, Lyads/fa4;->d:Lyads/da4;

    .line 145
    iget-wide v5, v7, Lyads/da4;->h:J

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v5, v21

    if-eqz v8, :cond_c

    move-wide/from16 v21, v5

    .line 146
    new-instance v5, Lyads/ca4;

    .line 147
    iget-object v6, v7, Lyads/da4;->a:Lyads/h35;

    move-wide/from16 v7, v21

    const-wide/16 v14, 0x0

    .line 148
    invoke-direct/range {v5 .. v10}, Lyads/ca4;-><init>(Lyads/h35;JJ)V

    iput-object v5, v0, Lyads/fa4;->i:Lyads/ca4;

    .line 150
    iget-object v3, v0, Lyads/fa4;->j:Lyads/q02;

    .line 151
    iget-object v5, v5, Lyads/vt;->a:Lyads/pt;

    .line 152
    invoke-interface {v3, v5}, Lyads/q02;->a(Lyads/io4;)V

    goto :goto_4

    :cond_c
    move-wide v7, v5

    move/from16 v6, v17

    const-wide/16 v14, 0x0

    .line 154
    new-instance v5, Lyads/ho4;

    .line 155
    invoke-direct {v5, v7, v8, v14, v15}, Lyads/ho4;-><init>(JJ)V

    .line 156
    invoke-interface {v3, v5}, Lyads/q02;->a(Lyads/io4;)V

    goto :goto_5

    :cond_d
    move-wide v14, v5

    :goto_4
    move/from16 v6, v17

    .line 157
    :goto_5
    iget-object v3, v0, Lyads/fa4;->i:Lyads/ca4;

    if-eqz v3, :cond_e

    .line 158
    iget-object v5, v3, Lyads/vt;->c:Lyads/rt;

    if-eqz v5, :cond_e

    .line 159
    invoke-virtual {v3, v1, v2}, Lyads/vt;->a(Lyads/o02;Lyads/a54;)I

    move-result v0

    return v0

    .line 163
    :cond_e
    iput v12, v4, Lyads/mk0;->f:I

    if-eqz v13, :cond_f

    .line 164
    iget-wide v1, v4, Lyads/mk0;->d:J

    sub-long/2addr v9, v1

    goto :goto_6

    :cond_f
    move-wide/from16 v9, v18

    :goto_6
    cmp-long v1, v9, v18

    const/4 v2, -0x1

    if-eqz v1, :cond_10

    const-wide/16 v7, 0x4

    cmp-long v1, v9, v7

    if-gez v1, :cond_10

    return v2

    .line 165
    :cond_10
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    .line 166
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 167
    invoke-virtual {v4, v1, v12, v6, v11}, Lyads/mk0;->b([BIIZ)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    .line 171
    :cond_11
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    invoke-virtual {v1, v12}, Lyads/d04;->e(I)V

    .line 172
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->a()I

    move-result v1

    const/16 v3, 0x1b9

    if-ne v1, v3, :cond_12

    return v2

    :cond_12
    const/16 v2, 0x1ba

    if-ne v1, v2, :cond_13

    .line 177
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    .line 178
    iget-object v1, v1, Lyads/d04;->a:[B

    const/16 v2, 0xa

    .line 179
    invoke-virtual {v4, v1, v12, v2, v12}, Lyads/mk0;->b([BIIZ)Z

    .line 180
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lyads/d04;->e(I)V

    .line 183
    iget-object v0, v0, Lyads/fa4;->c:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    .line 186
    invoke-virtual {v4, v0}, Lyads/mk0;->c(I)V

    return v12

    :cond_13
    const/16 v2, 0x1bb

    const/4 v3, 0x6

    const/4 v5, 0x2

    if-ne v1, v2, :cond_14

    .line 190
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    .line 191
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 192
    invoke-virtual {v4, v1, v12, v5, v12}, Lyads/mk0;->b([BIIZ)Z

    .line 193
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    invoke-virtual {v1, v12}, Lyads/d04;->e(I)V

    .line 194
    iget-object v0, v0, Lyads/fa4;->c:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v0

    add-int/2addr v0, v3

    .line 195
    invoke-virtual {v4, v0}, Lyads/mk0;->c(I)V

    return v12

    :cond_14
    and-int/lit16 v2, v1, -0x100

    shr-int/lit8 v2, v2, 0x8

    if-eq v2, v11, :cond_15

    .line 198
    invoke-virtual {v4, v11}, Lyads/mk0;->c(I)V

    return v12

    :cond_15
    and-int/lit16 v2, v1, 0xff

    .line 207
    iget-object v7, v0, Lyads/fa4;->b:Landroid/util/SparseArray;

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/ea4;

    .line 208
    iget-boolean v8, v0, Lyads/fa4;->e:Z

    if-nez v8, :cond_1b

    if-nez v7, :cond_19

    const/16 v8, 0xbd

    const/4 v9, 0x0

    if-ne v2, v8, :cond_16

    .line 215
    new-instance v1, Lyads/e0;

    .line 216
    invoke-direct {v1, v9}, Lyads/e0;-><init>(Ljava/lang/String;)V

    .line 217
    iput-boolean v11, v0, Lyads/fa4;->f:Z

    .line 218
    iget-wide v8, v4, Lyads/mk0;->d:J

    .line 219
    iput-wide v8, v0, Lyads/fa4;->h:J

    :goto_7
    move-object v9, v1

    goto :goto_8

    :cond_16
    and-int/lit16 v8, v1, 0xe0

    const/16 v10, 0xc0

    if-ne v8, v10, :cond_17

    .line 221
    new-instance v1, Lyads/gj3;

    .line 222
    invoke-direct {v1, v9}, Lyads/gj3;-><init>(Ljava/lang/String;)V

    .line 223
    iput-boolean v11, v0, Lyads/fa4;->f:Z

    .line 224
    iget-wide v8, v4, Lyads/mk0;->d:J

    .line 225
    iput-wide v8, v0, Lyads/fa4;->h:J

    goto :goto_7

    :cond_17
    and-int/lit16 v1, v1, 0xf0

    const/16 v8, 0xe0

    if-ne v1, v8, :cond_18

    .line 227
    new-instance v1, Lyads/le2;

    .line 228
    invoke-direct {v1, v9}, Lyads/le2;-><init>(Lyads/wa5;)V

    .line 229
    iput-boolean v11, v0, Lyads/fa4;->g:Z

    .line 230
    iget-wide v8, v4, Lyads/mk0;->d:J

    .line 231
    iput-wide v8, v0, Lyads/fa4;->h:J

    goto :goto_7

    :cond_18
    :goto_8
    if-eqz v9, :cond_19

    .line 234
    new-instance v1, Lyads/d85;

    const/high16 v7, -0x80000000

    const/16 v8, 0x100

    .line 235
    invoke-direct {v1, v7, v2, v8}, Lyads/d85;-><init>(III)V

    .line 236
    iget-object v7, v0, Lyads/fa4;->j:Lyads/q02;

    invoke-interface {v9, v7, v1}, Lyads/yu1;->a(Lyads/q02;Lyads/d85;)V

    .line 237
    new-instance v1, Lyads/ea4;

    iget-object v7, v0, Lyads/fa4;->a:Lyads/h35;

    invoke-direct {v1, v9, v7}, Lyads/ea4;-><init>(Lyads/yu1;Lyads/h35;)V

    .line 238
    iget-object v7, v0, Lyads/fa4;->b:Landroid/util/SparseArray;

    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v7, v1

    .line 242
    :cond_19
    iget-boolean v1, v0, Lyads/fa4;->f:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lyads/fa4;->g:Z

    if-eqz v1, :cond_1a

    .line 243
    iget-wide v1, v0, Lyads/fa4;->h:J

    const-wide/16 v8, 0x2000

    add-long/2addr v1, v8

    goto :goto_9

    :cond_1a
    const-wide/32 v1, 0x100000

    .line 244
    :goto_9
    iget-wide v8, v4, Lyads/mk0;->d:J

    cmp-long v1, v8, v1

    if-lez v1, :cond_1b

    .line 245
    iput-boolean v11, v0, Lyads/fa4;->e:Z

    .line 246
    iget-object v1, v0, Lyads/fa4;->j:Lyads/q02;

    invoke-interface {v1}, Lyads/q02;->a()V

    .line 251
    :cond_1b
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    .line 252
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 253
    invoke-virtual {v4, v1, v12, v5, v12}, Lyads/mk0;->b([BIIZ)Z

    .line 254
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    invoke-virtual {v1, v12}, Lyads/d04;->e(I)V

    .line 255
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->p()I

    move-result v1

    add-int/2addr v1, v3

    if-nez v7, :cond_1c

    .line 260
    invoke-virtual {v4, v1}, Lyads/mk0;->c(I)V

    goto/16 :goto_a

    .line 262
    :cond_1c
    iget-object v2, v0, Lyads/fa4;->c:Lyads/d04;

    invoke-virtual {v2, v1}, Lyads/d04;->c(I)V

    .line 264
    iget-object v2, v0, Lyads/fa4;->c:Lyads/d04;

    .line 265
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 266
    invoke-virtual {v4, v2, v12, v1, v12}, Lyads/mk0;->a([BIIZ)Z

    .line 267
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    invoke-virtual {v1, v3}, Lyads/d04;->e(I)V

    .line 268
    iget-object v1, v0, Lyads/fa4;->c:Lyads/d04;

    .line 269
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    iget-object v2, v2, Lyads/c04;->a:[B

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v12, v4}, Lyads/d04;->a([BII)V

    .line 270
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v2, v12}, Lyads/c04;->b(I)V

    .line 271
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    move/from16 v4, v20

    invoke-virtual {v2, v4}, Lyads/c04;->c(I)V

    .line 272
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v2}, Lyads/c04;->e()Z

    move-result v2

    iput-boolean v2, v7, Lyads/ea4;->d:Z

    .line 273
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v2}, Lyads/c04;->e()Z

    move-result v2

    iput-boolean v2, v7, Lyads/ea4;->e:Z

    .line 276
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v2, v3}, Lyads/c04;->c(I)V

    .line 277
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v2, v4}, Lyads/c04;->a(I)I

    move-result v2

    .line 278
    iget-object v3, v7, Lyads/ea4;->c:Lyads/c04;

    iget-object v3, v3, Lyads/c04;->a:[B

    invoke-virtual {v1, v3, v12, v2}, Lyads/d04;->a([BII)V

    .line 279
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v2, v12}, Lyads/c04;->b(I)V

    .line 280
    iput-wide v14, v7, Lyads/ea4;->g:J

    .line 281
    iget-boolean v2, v7, Lyads/ea4;->d:Z

    if-eqz v2, :cond_1e

    .line 282
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v2, v6}, Lyads/c04;->c(I)V

    .line 283
    iget-object v2, v7, Lyads/ea4;->c:Lyads/c04;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lyads/c04;->a(I)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x1e

    shl-long/2addr v2, v4

    .line 284
    iget-object v5, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v5, v11}, Lyads/c04;->c(I)V

    .line 285
    iget-object v5, v7, Lyads/ea4;->c:Lyads/c04;

    const/16 v8, 0xf

    invoke-virtual {v5, v8}, Lyads/c04;->a(I)I

    move-result v5

    shl-int/2addr v5, v8

    int-to-long v9, v5

    or-long/2addr v2, v9

    .line 286
    iget-object v5, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v5, v11}, Lyads/c04;->c(I)V

    .line 287
    iget-object v5, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v5, v8}, Lyads/c04;->a(I)I

    move-result v5

    int-to-long v9, v5

    or-long/2addr v2, v9

    .line 288
    iget-object v5, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v5, v11}, Lyads/c04;->c(I)V

    .line 289
    iget-boolean v5, v7, Lyads/ea4;->f:Z

    if-nez v5, :cond_1d

    iget-boolean v5, v7, Lyads/ea4;->e:Z

    if-eqz v5, :cond_1d

    .line 290
    iget-object v5, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v5, v6}, Lyads/c04;->c(I)V

    .line 291
    iget-object v5, v7, Lyads/ea4;->c:Lyads/c04;

    const/4 v9, 0x3

    invoke-virtual {v5, v9}, Lyads/c04;->a(I)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v9, v4

    .line 292
    iget-object v4, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v4, v11}, Lyads/c04;->c(I)V

    .line 293
    iget-object v4, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v4, v8}, Lyads/c04;->a(I)I

    move-result v4

    shl-int/2addr v4, v8

    int-to-long v4, v4

    or-long/2addr v9, v4

    .line 294
    iget-object v4, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v4, v11}, Lyads/c04;->c(I)V

    .line 295
    iget-object v4, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v4, v8}, Lyads/c04;->a(I)I

    move-result v4

    int-to-long v4, v4

    or-long/2addr v9, v4

    .line 296
    iget-object v4, v7, Lyads/ea4;->c:Lyads/c04;

    invoke-virtual {v4, v11}, Lyads/c04;->c(I)V

    .line 302
    iget-object v4, v7, Lyads/ea4;->b:Lyads/h35;

    invoke-virtual {v4, v9, v10}, Lyads/h35;->b(J)J

    .line 303
    iput-boolean v11, v7, Lyads/ea4;->f:Z

    .line 305
    :cond_1d
    iget-object v4, v7, Lyads/ea4;->b:Lyads/h35;

    invoke-virtual {v4, v2, v3}, Lyads/h35;->b(J)J

    move-result-wide v2

    iput-wide v2, v7, Lyads/ea4;->g:J

    .line 306
    :cond_1e
    iget-object v2, v7, Lyads/ea4;->a:Lyads/yu1;

    iget-wide v3, v7, Lyads/ea4;->g:J

    invoke-interface {v2, v6, v3, v4}, Lyads/yu1;->a(IJ)V

    .line 307
    iget-object v2, v7, Lyads/ea4;->a:Lyads/yu1;

    invoke-interface {v2, v1}, Lyads/yu1;->a(Lyads/d04;)V

    .line 309
    iget-object v1, v7, Lyads/ea4;->a:Lyads/yu1;

    invoke-interface {v1}, Lyads/yu1;->b()V

    .line 310
    iget-object v0, v0, Lyads/fa4;->c:Lyads/d04;

    .line 311
    iget-object v1, v0, Lyads/d04;->a:[B

    .line 312
    array-length v1, v1

    .line 313
    invoke-virtual {v0, v1}, Lyads/d04;->d(I)V

    :goto_a
    return v12

    .line 314
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(JJ)V
    .locals 5

    .line 38
    iget-object p1, p0, Lyads/fa4;->a:Lyads/h35;

    monitor-enter p1

    .line 39
    :try_start_0
    iget-wide v0, p1, Lyads/h35;->b:J

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    .line 40
    iget-object v0, p0, Lyads/fa4;->a:Lyads/h35;

    invoke-virtual {v0}, Lyads/h35;->a()J

    move-result-wide v3

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    const-wide/16 p1, 0x0

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    cmp-long p1, v3, p3

    if-nez p1, :cond_3

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 50
    iget-object p1, p0, Lyads/fa4;->a:Lyads/h35;

    invoke-virtual {p1, p3, p4}, Lyads/h35;->c(J)V

    .line 53
    :cond_4
    iget-object p1, p0, Lyads/fa4;->i:Lyads/ca4;

    if-eqz p1, :cond_5

    .line 54
    invoke-virtual {p1, p3, p4}, Lyads/vt;->a(J)V

    :cond_5
    move p1, v2

    .line 56
    :goto_2
    iget-object p2, p0, Lyads/fa4;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_6

    .line 57
    iget-object p2, p0, Lyads/fa4;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ea4;

    .line 58
    iput-boolean v2, p2, Lyads/ea4;->f:Z

    .line 59
    iget-object p2, p2, Lyads/ea4;->a:Lyads/yu1;

    invoke-interface {p2}, Lyads/yu1;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    .line 60
    monitor-exit p1

    throw p0
.end method

.method public final a(Lyads/q02;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lyads/fa4;->j:Lyads/q02;

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 8

    const/16 p0, 0xe

    .line 2
    new-array v0, p0, [B

    .line 3
    check-cast p1, Lyads/mk0;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, p0, v1}, Lyads/mk0;->b([BIIZ)Z

    .line 5
    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    or-int/2addr p0, v6

    const/16 v6, 0x1ba

    if-eq v6, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    .line 13
    aget-byte v6, v0, p0

    and-int/lit16 v6, v6, 0xc4

    const/16 v7, 0x44

    if-eq v6, v7, :cond_1

    return v1

    :cond_1
    const/4 v6, 0x6

    .line 17
    aget-byte v6, v0, v6

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_2

    return v1

    .line 21
    :cond_2
    aget-byte v6, v0, v5

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_3

    return v1

    :cond_3
    const/16 p0, 0x9

    .line 25
    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4

    return v1

    :cond_4
    const/16 p0, 0xc

    .line 29
    aget-byte p0, v0, p0

    and-int/2addr p0, v4

    if-eq p0, v4, :cond_5

    return v1

    :cond_5
    const/16 p0, 0xd

    .line 33
    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    .line 34
    invoke-virtual {p1, p0, v1}, Lyads/mk0;->a(IZ)Z

    .line 35
    invoke-virtual {p1, v0, v1, v4, v1}, Lyads/mk0;->b([BIIZ)Z

    .line 36
    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    or-int/2addr p0, p1

    aget-byte p1, v0, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    if-ne v2, p0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
