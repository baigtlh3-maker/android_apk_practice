.class public final Lyads/mv4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:[S

.field public j:[S

.field public k:I

.field public l:[S

.field public m:I

.field public n:[S

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(IIFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/mv4;->a:I

    .line 3
    iput p2, p0, Lyads/mv4;->b:I

    .line 4
    iput p3, p0, Lyads/mv4;->c:F

    .line 5
    iput p4, p0, Lyads/mv4;->d:F

    int-to-float p3, p1

    int-to-float p4, p5

    div-float/2addr p3, p4

    .line 6
    iput p3, p0, Lyads/mv4;->e:F

    .line 7
    div-int/lit16 p3, p1, 0x190

    iput p3, p0, Lyads/mv4;->f:I

    .line 8
    div-int/lit8 p1, p1, 0x41

    iput p1, p0, Lyads/mv4;->g:I

    shl-int/lit8 p1, p1, 0x1

    .line 9
    iput p1, p0, Lyads/mv4;->h:I

    .line 10
    new-array p3, p1, [S

    iput-object p3, p0, Lyads/mv4;->i:[S

    mul-int/2addr p1, p2

    .line 11
    new-array p2, p1, [S

    iput-object p2, p0, Lyads/mv4;->j:[S

    .line 12
    new-array p2, p1, [S

    iput-object p2, p0, Lyads/mv4;->l:[S

    .line 13
    new-array p1, p1, [S

    iput-object p1, p0, Lyads/mv4;->n:[S

    return-void
.end method

.method public static a(II[SI[SI[SI)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_1

    mul-int v2, p3, p1

    add-int/2addr v2, v1

    mul-int v3, p7, p1

    add-int/2addr v3, v1

    mul-int v4, p5, p1

    add-int/2addr v4, v1

    move v5, v0

    :goto_1
    if-ge v5, p0, :cond_0

    .line 191
    aget-short v6, p4, v4

    sub-int v7, p0, v5

    mul-int/2addr v7, v6

    aget-short v6, p6, v3

    mul-int/2addr v6, v5

    add-int/2addr v6, v7

    div-int/2addr v6, p0

    int-to-short v6, v6

    aput-short v6, p2, v2

    add-int/2addr v2, p1

    add-int/2addr v4, p1

    add-int/2addr v3, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a([SIII)I
    .locals 9

    .line 11
    iget v0, p0, Lyads/mv4;->b:I

    mul-int/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    :goto_0
    if-gt p3, p4, :cond_3

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v5, p3, :cond_0

    add-int v7, p2, v5

    .line 15
    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    .line 16
    aget-short v8, p1, v8

    sub-int/2addr v7, v8

    .line 17
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    mul-int v5, v6, v3

    mul-int v7, v2, p3

    if-ge v5, v7, :cond_1

    move v3, p3

    move v2, v6

    :cond_1
    mul-int v5, v6, v1

    mul-int v7, v4, p3

    if-le v5, v7, :cond_2

    move v1, p3

    move v4, v6

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 31
    :cond_3
    div-int/2addr v2, v3

    iput v2, p0, Lyads/mv4;->u:I

    .line 32
    div-int/2addr v4, v1

    iput v4, p0, Lyads/mv4;->v:I

    return v3
.end method

.method public final a()V
    .locals 21

    move-object/from16 v0, p0

    .line 33
    iget v1, v0, Lyads/mv4;->m:I

    .line 34
    iget v2, v0, Lyads/mv4;->c:F

    iget v3, v0, Lyads/mv4;->d:F

    div-float/2addr v2, v3

    .line 35
    iget v4, v0, Lyads/mv4;->e:F

    mul-float/2addr v4, v3

    float-to-double v5, v2

    const-wide v7, 0x3ff0000a7c5ac472L    # 1.00001

    cmpl-double v3, v5, v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-gtz v3, :cond_0

    const-wide v10, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v3, v5, v10

    if-ltz v3, :cond_0

    .line 39
    iget-object v2, v0, Lyads/mv4;->j:[S

    iget v3, v0, Lyads/mv4;->k:I

    .line 40
    iget-object v5, v0, Lyads/mv4;->l:[S

    invoke-virtual {v0, v5, v1, v3}, Lyads/mv4;->b([SII)[S

    move-result-object v5

    iput-object v5, v0, Lyads/mv4;->l:[S

    .line 41
    iget v6, v0, Lyads/mv4;->b:I

    iget v10, v0, Lyads/mv4;->m:I

    mul-int/2addr v10, v6

    mul-int/2addr v6, v3

    invoke-static {v2, v8, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    iget v2, v0, Lyads/mv4;->m:I

    add-int/2addr v2, v3

    iput v2, v0, Lyads/mv4;->m:I

    .line 48
    iput v8, v0, Lyads/mv4;->k:I

    goto :goto_0

    .line 49
    :cond_0
    iget v3, v0, Lyads/mv4;->k:I

    iget v10, v0, Lyads/mv4;->h:I

    if-ge v3, v10, :cond_1

    :goto_0
    move/from16 v20, v9

    const/high16 v19, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_1
    move v10, v8

    .line 55
    :goto_1
    iget v11, v0, Lyads/mv4;->r:I

    if-lez v11, :cond_2

    .line 56
    iget v12, v0, Lyads/mv4;->h:I

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 57
    iget-object v12, v0, Lyads/mv4;->j:[S

    .line 58
    iget-object v13, v0, Lyads/mv4;->l:[S

    iget v14, v0, Lyads/mv4;->m:I

    invoke-virtual {v0, v13, v14, v11}, Lyads/mv4;->b([SII)[S

    move-result-object v13

    iput-object v13, v0, Lyads/mv4;->l:[S

    .line 59
    iget v14, v0, Lyads/mv4;->b:I

    mul-int v15, v10, v14

    const/high16 v19, 0x3f800000    # 1.0f

    iget v7, v0, Lyads/mv4;->m:I

    mul-int/2addr v7, v14

    mul-int/2addr v14, v11

    invoke-static {v12, v15, v13, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    iget v7, v0, Lyads/mv4;->m:I

    add-int/2addr v7, v11

    iput v7, v0, Lyads/mv4;->m:I

    .line 66
    iget v7, v0, Lyads/mv4;->r:I

    sub-int/2addr v7, v11

    iput v7, v0, Lyads/mv4;->r:I

    add-int/2addr v10, v11

    move/from16 v20, v9

    goto/16 :goto_7

    :cond_2
    const/high16 v19, 0x3f800000    # 1.0f

    .line 67
    iget-object v7, v0, Lyads/mv4;->j:[S

    .line 68
    iget v11, v0, Lyads/mv4;->a:I

    const/16 v12, 0xfa0

    if-le v11, v12, :cond_3

    div-int/lit16 v11, v11, 0xfa0

    goto :goto_2

    :cond_3
    move v11, v9

    .line 69
    :goto_2
    iget v12, v0, Lyads/mv4;->b:I

    if-ne v12, v9, :cond_4

    if-ne v11, v9, :cond_4

    .line 70
    iget v11, v0, Lyads/mv4;->f:I

    iget v12, v0, Lyads/mv4;->g:I

    invoke-virtual {v0, v7, v10, v11, v12}, Lyads/mv4;->a([SIII)I

    move-result v7

    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v0, v7, v10, v11}, Lyads/mv4;->a([SII)V

    .line 73
    iget-object v12, v0, Lyads/mv4;->i:[S

    iget v13, v0, Lyads/mv4;->f:I

    div-int/2addr v13, v11

    iget v14, v0, Lyads/mv4;->g:I

    div-int/2addr v14, v11

    invoke-virtual {v0, v12, v8, v13, v14}, Lyads/mv4;->a([SIII)I

    move-result v12

    if-eq v11, v9, :cond_8

    mul-int/2addr v12, v11

    shl-int/lit8 v11, v11, 0x2

    sub-int v13, v12, v11

    add-int/2addr v12, v11

    .line 78
    iget v11, v0, Lyads/mv4;->f:I

    if-ge v13, v11, :cond_5

    move v13, v11

    .line 81
    :cond_5
    iget v11, v0, Lyads/mv4;->g:I

    if-le v12, v11, :cond_6

    move v12, v11

    .line 84
    :cond_6
    iget v11, v0, Lyads/mv4;->b:I

    if-ne v11, v9, :cond_7

    .line 85
    invoke-virtual {v0, v7, v10, v13, v12}, Lyads/mv4;->a([SIII)I

    move-result v7

    goto :goto_3

    .line 87
    :cond_7
    invoke-virtual {v0, v7, v10, v9}, Lyads/mv4;->a([SII)V

    .line 88
    iget-object v7, v0, Lyads/mv4;->i:[S

    invoke-virtual {v0, v7, v8, v13, v12}, Lyads/mv4;->a([SIII)I

    move-result v7

    goto :goto_3

    :cond_8
    move v7, v12

    .line 92
    :goto_3
    iget v11, v0, Lyads/mv4;->u:I

    iget v12, v0, Lyads/mv4;->v:I

    if-eqz v11, :cond_9

    .line 93
    iget v13, v0, Lyads/mv4;->s:I

    if-eqz v13, :cond_9

    mul-int/lit8 v14, v11, 0x3

    if-gt v12, v14, :cond_9

    shl-int/lit8 v12, v11, 0x1

    .line 100
    iget v14, v0, Lyads/mv4;->t:I

    mul-int/lit8 v14, v14, 0x3

    if-le v12, v14, :cond_9

    move v12, v13

    goto :goto_4

    :cond_9
    move v12, v7

    .line 101
    :goto_4
    iput v11, v0, Lyads/mv4;->t:I

    .line 102
    iput v7, v0, Lyads/mv4;->s:I

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v5, v13

    .line 103
    iget-object v15, v0, Lyads/mv4;->j:[S

    const/high16 v11, 0x40000000    # 2.0f

    if-lez v7, :cond_b

    cmpl-float v7, v2, v11

    if-ltz v7, :cond_a

    int-to-float v7, v12

    sub-float v11, v2, v19

    div-float/2addr v7, v11

    float-to-int v7, v7

    move v11, v7

    goto :goto_5

    :cond_a
    int-to-float v7, v12

    sub-float/2addr v11, v2

    mul-float/2addr v11, v7

    sub-float v7, v2, v19

    div-float/2addr v11, v7

    float-to-int v7, v11

    .line 104
    iput v7, v0, Lyads/mv4;->r:I

    move v11, v12

    .line 106
    :goto_5
    iget-object v7, v0, Lyads/mv4;->l:[S

    iget v13, v0, Lyads/mv4;->m:I

    invoke-virtual {v0, v7, v13, v11}, Lyads/mv4;->b([SII)[S

    move-result-object v13

    iput-object v13, v0, Lyads/mv4;->l:[S

    move v7, v12

    .line 107
    iget v12, v0, Lyads/mv4;->b:I

    iget v14, v0, Lyads/mv4;->m:I

    add-int v18, v10, v7

    move-object/from16 v17, v15

    move/from16 v16, v10

    invoke-static/range {v11 .. v18}, Lyads/mv4;->a(II[SI[SI[SI)V

    .line 116
    iget v10, v0, Lyads/mv4;->m:I

    add-int/2addr v10, v11

    iput v10, v0, Lyads/mv4;->m:I

    add-int v12, v7, v11

    add-int v12, v12, v16

    move/from16 v20, v9

    move v10, v12

    goto :goto_7

    :cond_b
    move/from16 v16, v10

    move v7, v12

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_c

    int-to-float v10, v7

    mul-float/2addr v10, v2

    sub-float v11, v19, v2

    div-float/2addr v10, v11

    float-to-int v12, v10

    move v11, v12

    goto :goto_6

    :cond_c
    int-to-float v10, v7

    mul-float/2addr v11, v2

    sub-float v11, v11, v19

    mul-float/2addr v11, v10

    sub-float v10, v19, v2

    div-float/2addr v11, v10

    float-to-int v10, v11

    .line 117
    iput v10, v0, Lyads/mv4;->r:I

    move v11, v7

    .line 119
    :goto_6
    iget-object v10, v0, Lyads/mv4;->l:[S

    iget v12, v0, Lyads/mv4;->m:I

    add-int v13, v7, v11

    .line 120
    invoke-virtual {v0, v10, v12, v13}, Lyads/mv4;->b([SII)[S

    move-result-object v10

    iput-object v10, v0, Lyads/mv4;->l:[S

    .line 121
    iget v12, v0, Lyads/mv4;->b:I

    mul-int v14, v16, v12

    move/from16 v20, v9

    iget v9, v0, Lyads/mv4;->m:I

    mul-int/2addr v9, v12

    mul-int/2addr v12, v7

    invoke-static {v15, v14, v10, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    iget v12, v0, Lyads/mv4;->b:I

    move v9, v13

    iget-object v13, v0, Lyads/mv4;->l:[S

    iget v10, v0, Lyads/mv4;->m:I

    add-int v14, v10, v7

    add-int v10, v16, v7

    move-object/from16 v17, v15

    move/from16 v18, v16

    move/from16 v16, v10

    invoke-static/range {v11 .. v18}, Lyads/mv4;->a(II[SI[SI[SI)V

    move/from16 v16, v18

    .line 136
    iget v7, v0, Lyads/mv4;->m:I

    add-int/2addr v7, v9

    iput v7, v0, Lyads/mv4;->m:I

    add-int v10, v16, v11

    .line 137
    :goto_7
    iget v7, v0, Lyads/mv4;->h:I

    add-int/2addr v7, v10

    if-le v7, v3, :cond_14

    .line 138
    iget v2, v0, Lyads/mv4;->k:I

    sub-int/2addr v2, v10

    .line 139
    iget-object v3, v0, Lyads/mv4;->j:[S

    iget v5, v0, Lyads/mv4;->b:I

    mul-int/2addr v10, v5

    mul-int/2addr v5, v2

    invoke-static {v3, v10, v3, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    iput v2, v0, Lyads/mv4;->k:I

    :goto_8
    cmpl-float v2, v4, v19

    if-eqz v2, :cond_13

    .line 142
    iget v2, v0, Lyads/mv4;->m:I

    if-eq v2, v1, :cond_13

    .line 145
    iget v2, v0, Lyads/mv4;->a:I

    int-to-float v3, v2

    div-float/2addr v3, v4

    float-to-int v3, v3

    :goto_9
    const/16 v4, 0x4000

    if-gt v3, v4, :cond_12

    if-gt v2, v4, :cond_12

    .line 146
    iget v4, v0, Lyads/mv4;->m:I

    sub-int/2addr v4, v1

    .line 147
    iget-object v5, v0, Lyads/mv4;->n:[S

    iget v6, v0, Lyads/mv4;->o:I

    invoke-virtual {v0, v5, v6, v4}, Lyads/mv4;->b([SII)[S

    move-result-object v5

    iput-object v5, v0, Lyads/mv4;->n:[S

    .line 148
    iget-object v6, v0, Lyads/mv4;->l:[S

    iget v7, v0, Lyads/mv4;->b:I

    mul-int v9, v1, v7

    iget v10, v0, Lyads/mv4;->o:I

    mul-int/2addr v10, v7

    mul-int/2addr v7, v4

    invoke-static {v6, v9, v5, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    iput v1, v0, Lyads/mv4;->m:I

    .line 155
    iget v1, v0, Lyads/mv4;->o:I

    add-int/2addr v1, v4

    iput v1, v0, Lyads/mv4;->o:I

    move v1, v8

    .line 156
    :goto_a
    iget v4, v0, Lyads/mv4;->o:I

    add-int/lit8 v5, v4, -0x1

    if-ge v1, v5, :cond_11

    .line 157
    :goto_b
    iget v4, v0, Lyads/mv4;->p:I

    add-int/lit8 v4, v4, 0x1

    mul-int v5, v4, v3

    iget v6, v0, Lyads/mv4;->q:I

    mul-int v7, v6, v2

    if-le v5, v7, :cond_e

    .line 158
    iget-object v4, v0, Lyads/mv4;->l:[S

    iget v5, v0, Lyads/mv4;->m:I

    move/from16 v6, v20

    .line 159
    invoke-virtual {v0, v4, v5, v6}, Lyads/mv4;->b([SII)[S

    move-result-object v4

    iput-object v4, v0, Lyads/mv4;->l:[S

    move v4, v8

    .line 161
    :goto_c
    iget v5, v0, Lyads/mv4;->b:I

    if-ge v4, v5, :cond_d

    .line 162
    iget-object v6, v0, Lyads/mv4;->l:[S

    iget v7, v0, Lyads/mv4;->m:I

    mul-int/2addr v7, v5

    add-int/2addr v7, v4

    iget-object v9, v0, Lyads/mv4;->n:[S

    mul-int v10, v1, v5

    add-int/2addr v10, v4

    .line 163
    aget-short v11, v9, v10

    add-int/2addr v10, v5

    .line 164
    aget-short v5, v9, v10

    .line 165
    iget v9, v0, Lyads/mv4;->q:I

    mul-int/2addr v9, v2

    .line 166
    iget v10, v0, Lyads/mv4;->p:I

    mul-int v12, v10, v3

    const/16 v20, 0x1

    add-int/lit8 v10, v10, 0x1

    mul-int/2addr v10, v3

    sub-int v9, v10, v9

    sub-int/2addr v10, v12

    mul-int/2addr v11, v9

    sub-int v9, v10, v9

    mul-int/2addr v9, v5

    add-int/2addr v9, v11

    .line 170
    div-int/2addr v9, v10

    int-to-short v5, v9

    .line 171
    aput-short v5, v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    .line 173
    :cond_d
    iget v4, v0, Lyads/mv4;->q:I

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lyads/mv4;->q:I

    .line 174
    iget v4, v0, Lyads/mv4;->m:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lyads/mv4;->m:I

    goto :goto_b

    .line 176
    :cond_e
    iput v4, v0, Lyads/mv4;->p:I

    if-ne v4, v2, :cond_10

    .line 178
    iput v8, v0, Lyads/mv4;->p:I

    if-ne v6, v3, :cond_f

    .line 180
    iput v8, v0, Lyads/mv4;->q:I

    goto :goto_d

    .line 181
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_10
    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    if-eqz v5, :cond_13

    .line 182
    iget-object v1, v0, Lyads/mv4;->n:[S

    iget v2, v0, Lyads/mv4;->b:I

    mul-int v3, v5, v2

    sub-int/2addr v4, v5

    mul-int/2addr v4, v2

    invoke-static {v1, v3, v1, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    iget v1, v0, Lyads/mv4;->o:I

    sub-int/2addr v1, v5

    iput v1, v0, Lyads/mv4;->o:I

    return-void

    .line 189
    :cond_12
    div-int/lit8 v3, v3, 0x2

    .line 190
    div-int/lit8 v2, v2, 0x2

    goto/16 :goto_9

    :cond_13
    return-void

    :cond_14
    move/from16 v9, v20

    goto/16 :goto_1
.end method

.method public final a([SII)V
    .locals 6

    .line 1
    iget v0, p0, Lyads/mv4;->h:I

    div-int/2addr v0, p3

    .line 2
    iget v1, p0, Lyads/mv4;->b:I

    mul-int/2addr p3, v1

    mul-int/2addr p2, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    move v3, v1

    move v4, v3

    :goto_1
    if-ge v3, p3, :cond_0

    mul-int v5, v2, p3

    add-int/2addr v5, p2

    add-int/2addr v5, v3

    .line 7
    aget-short v5, p1, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 9
    :cond_0
    div-int/2addr v4, p3

    .line 10
    iget-object v3, p0, Lyads/mv4;->i:[S

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b([SII)[S
    .locals 1

    .line 1
    array-length v0, p1

    iget p0, p0, Lyads/mv4;->b:I

    div-int/2addr v0, p0

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_0

    return-object p1

    :cond_0
    mul-int/lit8 v0, v0, 0x3

    .line 5
    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, p0

    .line 6
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method
