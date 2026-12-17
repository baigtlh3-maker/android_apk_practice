.class public final Lyads/rj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qi5;
.implements Lyads/sx;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lyads/o94;

.field public final f:Lyads/t62;

.field public final g:Lyads/r25;

.field public final h:Lyads/r25;

.field public final i:[F

.field public final j:[F

.field public k:I

.field public l:Landroid/graphics/SurfaceTexture;

.field public volatile m:I

.field public n:I

.field public o:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lyads/rj4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lyads/rj4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Lyads/o94;

    invoke-direct {v0}, Lyads/o94;-><init>()V

    iput-object v0, p0, Lyads/rj4;->e:Lyads/o94;

    .line 5
    new-instance v0, Lyads/t62;

    invoke-direct {v0}, Lyads/t62;-><init>()V

    iput-object v0, p0, Lyads/rj4;->f:Lyads/t62;

    .line 6
    new-instance v0, Lyads/r25;

    invoke-direct {v0}, Lyads/r25;-><init>()V

    iput-object v0, p0, Lyads/rj4;->g:Lyads/r25;

    .line 7
    new-instance v0, Lyads/r25;

    invoke-direct {v0}, Lyads/r25;-><init>()V

    iput-object v0, p0, Lyads/rj4;->h:Lyads/r25;

    const/16 v0, 0x10

    .line 8
    new-array v1, v0, [F

    iput-object v1, p0, Lyads/rj4;->i:[F

    .line 9
    new-array v0, v0, [F

    iput-object v0, p0, Lyads/rj4;->j:[F

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lyads/rj4;->m:I

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lyads/rj4;->n:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 219
    iget-object v0, p0, Lyads/rj4;->g:Lyads/r25;

    invoke-virtual {v0}, Lyads/r25;->a()V

    .line 220
    iget-object v0, p0, Lyads/rj4;->f:Lyads/t62;

    .line 221
    iget-object v1, v0, Lyads/t62;->c:Lyads/r25;

    .line 222
    invoke-virtual {v1}, Lyads/r25;->a()V

    const/4 v1, 0x0

    .line 223
    iput-boolean v1, v0, Lyads/t62;->d:Z

    .line 224
    iget-object p0, p0, Lyads/rj4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final a(JJLyads/h62;Landroid/media/MediaFormat;)V
    .locals 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    .line 92
    iget-object v4, v0, Lyads/rj4;->g:Lyads/r25;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5, v1, v2}, Lyads/r25;->a(Ljava/lang/Object;J)V

    .line 93
    iget-object v4, v3, Lyads/h62;->x:[B

    iget v3, v3, Lyads/h62;->y:I

    .line 94
    iget-object v5, v0, Lyads/rj4;->o:[B

    .line 95
    iget v6, v0, Lyads/rj4;->n:I

    .line 96
    iput-object v4, v0, Lyads/rj4;->o:[B

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    .line 97
    iget v3, v0, Lyads/rj4;->m:I

    :cond_0
    iput v3, v0, Lyads/rj4;->n:I

    if-ne v6, v3, :cond_1

    .line 98
    iget-object v3, v0, Lyads/rj4;->o:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 103
    :cond_1
    iget-object v3, v0, Lyads/rj4;->o:[B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    .line 104
    iget v8, v0, Lyads/rj4;->n:I

    .line 105
    new-instance v9, Lyads/d04;

    invoke-direct {v9, v3}, Lyads/d04;-><init>([B)V

    .line 106
    :try_start_0
    iget v3, v9, Lyads/d04;->b:I

    add-int/lit8 v3, v3, 0x4

    .line 107
    invoke-virtual {v9, v3}, Lyads/d04;->e(I)V

    .line 108
    invoke-virtual {v9}, Lyads/d04;->a()I

    move-result v3

    .line 109
    invoke-virtual {v9, v7}, Lyads/d04;->e(I)V

    const v10, 0x70726f6a

    if-ne v3, v10, :cond_3

    .line 110
    iget v3, v9, Lyads/d04;->b:I

    add-int/lit8 v3, v3, 0x8

    .line 111
    invoke-virtual {v9, v3}, Lyads/d04;->e(I)V

    .line 112
    iget v3, v9, Lyads/d04;->b:I

    .line 113
    iget v10, v9, Lyads/d04;->c:I

    :goto_0
    if-ge v3, v10, :cond_4

    .line 114
    invoke-virtual {v9}, Lyads/d04;->a()I

    move-result v11

    add-int/2addr v11, v3

    if-le v11, v3, :cond_4

    if-gt v11, v10, :cond_4

    .line 118
    invoke-virtual {v9}, Lyads/d04;->a()I

    move-result v3

    const v12, 0x79746d70

    if-eq v3, v12, :cond_2

    const v12, 0x6d736870

    if-eq v3, v12, :cond_2

    .line 125
    invoke-virtual {v9, v11}, Lyads/d04;->e(I)V

    move v3, v11

    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v9, v11}, Lyads/d04;->d(I)V

    .line 127
    invoke-static {v9}, Lyads/m94;->a(Lyads/d04;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v9}, Lyads/m94;->a(Lyads/d04;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_6

    .line 135
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v6, :cond_5

    if-ne v9, v5, :cond_6

    .line 139
    new-instance v4, Lyads/l94;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/j94;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/j94;

    invoke-direct {v4, v9, v3, v8}, Lyads/l94;-><init>(Lyads/j94;Lyads/j94;I)V

    goto :goto_2

    .line 140
    :cond_5
    new-instance v4, Lyads/l94;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/j94;

    .line 141
    invoke-direct {v4, v3, v3, v8}, Lyads/l94;-><init>(Lyads/j94;Lyads/j94;I)V

    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 142
    iget-object v3, v4, Lyads/l94;->a:Lyads/j94;

    .line 143
    iget-object v8, v4, Lyads/l94;->b:Lyads/j94;

    .line 144
    iget-object v3, v3, Lyads/j94;->a:[Lyads/k94;

    .line 145
    array-length v9, v3

    if-ne v9, v6, :cond_7

    .line 146
    aget-object v3, v3, v7

    .line 147
    iget v3, v3, Lyads/k94;->a:I

    if-nez v3, :cond_7

    .line 148
    iget-object v3, v8, Lyads/j94;->a:[Lyads/k94;

    .line 149
    array-length v8, v3

    if-ne v8, v6, :cond_7

    .line 150
    aget-object v3, v3, v7

    .line 151
    iget v3, v3, Lyads/k94;->a:I

    if-eqz v3, :cond_f

    .line 152
    :cond_7
    iget v3, v0, Lyads/rj4;->n:I

    const-wide v8, 0x4066800000000000L    # 180.0

    .line 153
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v4, v8

    const-wide v8, 0x4076800000000000L    # 360.0

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x42100000    # 36.0f

    div-float v9, v4, v9

    const/high16 v10, 0x42900000    # 72.0f

    div-float v10, v8, v10

    const/16 v11, 0x3e70

    .line 161
    new-array v11, v11, [F

    const/16 v12, 0x29a0

    .line 162
    new-array v12, v12, [F

    move v13, v7

    move v14, v13

    move v15, v14

    :goto_3
    const/16 v7, 0x24

    if-ge v13, v7, :cond_e

    int-to-float v7, v13

    mul-float/2addr v7, v9

    const/high16 v16, 0x40000000    # 2.0f

    div-float v17, v4, v16

    sub-float v7, v7, v17

    add-int/lit8 v6, v13, 0x1

    int-to-float v5, v6

    mul-float/2addr v5, v9

    sub-float v5, v5, v17

    move/from16 v17, v4

    move/from16 p6, v5

    const/4 v4, 0x0

    :goto_4
    const/16 v5, 0x49

    move/from16 v18, v6

    if-ge v4, v5, :cond_d

    const/4 v5, 0x0

    const/4 v6, 0x2

    :goto_5
    if-ge v5, v6, :cond_c

    if-nez v5, :cond_8

    move v6, v7

    move/from16 v19, v6

    goto :goto_6

    :cond_8
    move/from16 v6, p6

    move/from16 v19, v7

    :goto_6
    int-to-float v7, v4

    mul-float/2addr v7, v10

    const v20, 0x40490fdb    # (float)Math.PI

    add-float v20, v7, v20

    div-float v21, v8, v16

    move/from16 v22, v7

    sub-float v7, v20, v21

    add-int/lit8 v20, v14, 0x1

    move/from16 v21, v8

    float-to-double v7, v7

    .line 182
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    const-wide/high16 v25, 0x4049000000000000L    # 50.0

    mul-double v23, v23, v25

    move-wide/from16 v27, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    move-wide/from16 v31, v6

    mul-double v6, v29, v23

    double-to-float v6, v6

    neg-float v6, v6

    aput v6, v11, v14

    add-int/lit8 v6, v14, 0x2

    .line 183
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v7, v7, v25

    double-to-float v7, v7

    aput v7, v11, v20

    add-int/lit8 v7, v14, 0x3

    .line 184
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v23, v23, v25

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    move/from16 v20, v9

    mul-double v8, v25, v23

    double-to-float v8, v8

    aput v8, v11, v6

    add-int/lit8 v6, v15, 0x1

    div-float v8, v22, v21

    .line 186
    aput v8, v12, v15

    add-int/lit8 v8, v15, 0x2

    add-int v9, v13, v5

    int-to-float v9, v9

    mul-float v9, v9, v20

    div-float v9, v9, v17

    .line 187
    aput v9, v12, v6

    if-nez v4, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    const/16 v6, 0x48

    if-ne v4, v6, :cond_b

    const/4 v6, 0x1

    if-ne v5, v6, :cond_b

    :cond_a
    const/4 v6, 0x3

    .line 191
    invoke-static {v11, v14, v11, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v14, v14, 0x6

    const/4 v6, 0x2

    .line 198
    invoke-static {v12, v15, v12, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v15, v15, 0x4

    goto :goto_7

    :cond_b
    const/4 v6, 0x2

    move v14, v7

    move v15, v8

    :goto_7
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v19

    move/from16 v9, v20

    move/from16 v8, v21

    goto/16 :goto_5

    :cond_c
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v18

    goto/16 :goto_4

    :cond_d
    move/from16 v4, v17

    move/from16 v13, v18

    goto/16 :goto_3

    .line 211
    :cond_e
    new-instance v4, Lyads/k94;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v11, v12, v6}, Lyads/k94;-><init>(I[F[FI)V

    .line 213
    new-instance v7, Lyads/l94;

    new-instance v8, Lyads/j94;

    new-array v6, v6, [Lyads/k94;

    aput-object v4, v6, v5

    invoke-direct {v8, v6}, Lyads/j94;-><init>([Lyads/k94;)V

    .line 214
    invoke-direct {v7, v8, v8, v3}, Lyads/l94;-><init>(Lyads/j94;Lyads/j94;I)V

    move-object v4, v7

    .line 215
    :cond_f
    iget-object v0, v0, Lyads/rj4;->h:Lyads/r25;

    invoke-virtual {v0, v4, v1, v2}, Lyads/r25;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method public final a(J[F)V
    .locals 0

    .line 216
    iget-object p0, p0, Lyads/rj4;->f:Lyads/t62;

    .line 217
    iget-object p0, p0, Lyads/t62;->c:Lyads/r25;

    .line 218
    invoke-virtual {p0, p3, p1, p2}, Lyads/r25;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method public final synthetic a(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rj4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final a([F)V
    .locals 18

    move-object/from16 v0, p0

    const/16 v1, 0x4000

    .line 2
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 3
    invoke-static {}, Lyads/rd2;->a()V

    .line 5
    iget-object v1, v0, Lyads/rj4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, v0, Lyads/rj4;->l:Landroid/graphics/SurfaceTexture;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 9
    invoke-static {}, Lyads/rd2;->a()V

    .line 10
    iget-object v1, v0, Lyads/rj4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v0, Lyads/rj4;->i:[F

    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 13
    :cond_0
    iget-object v1, v0, Lyads/rj4;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v4

    .line 14
    iget-object v1, v0, Lyads/rj4;->g:Lyads/r25;

    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {v1, v4, v5, v3}, Lyads/r25;->a(JZ)Ljava/lang/Object;

    move-result-object v6

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1

    .line 18
    iget-object v1, v0, Lyads/rj4;->f:Lyads/t62;

    iget-object v7, v0, Lyads/rj4;->i:[F

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9, v7}, Lyads/t62;->a(J[F)V

    .line 20
    :cond_1
    iget-object v1, v0, Lyads/rj4;->h:Lyads/r25;

    invoke-virtual {v1, v4, v5}, Lyads/r25;->a(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/l94;

    if-eqz v1, :cond_2

    .line 22
    iget-object v4, v0, Lyads/rj4;->e:Lyads/o94;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v5, v1, Lyads/l94;->a:Lyads/j94;

    .line 24
    iget-object v6, v1, Lyads/l94;->b:Lyads/j94;

    .line 25
    iget-object v5, v5, Lyads/j94;->a:[Lyads/k94;

    .line 26
    array-length v7, v5

    if-ne v7, v2, :cond_2

    .line 27
    aget-object v5, v5, v3

    .line 28
    iget v7, v5, Lyads/k94;->a:I

    if-nez v7, :cond_2

    .line 29
    iget-object v6, v6, Lyads/j94;->a:[Lyads/k94;

    .line 30
    array-length v7, v6

    if-ne v7, v2, :cond_2

    .line 31
    aget-object v6, v6, v3

    .line 32
    iget v6, v6, Lyads/k94;->a:I

    if-nez v6, :cond_2

    .line 33
    iget v6, v1, Lyads/l94;->c:I

    iput v6, v4, Lyads/o94;->a:I

    .line 34
    new-instance v6, Lyads/n94;

    invoke-direct {v6, v5}, Lyads/n94;-><init>(Lyads/k94;)V

    iput-object v6, v4, Lyads/o94;->b:Lyads/n94;

    .line 36
    iget-boolean v4, v1, Lyads/l94;->d:Z

    if-nez v4, :cond_2

    new-instance v4, Lyads/n94;

    iget-object v1, v1, Lyads/l94;->b:Lyads/j94;

    .line 37
    iget-object v1, v1, Lyads/j94;->a:[Lyads/k94;

    .line 38
    aget-object v1, v1, v3

    .line 39
    invoke-direct {v4, v1}, Lyads/n94;-><init>(Lyads/k94;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 40
    monitor-exit v1

    throw v0

    .line 44
    :cond_2
    :goto_0
    iget-object v4, v0, Lyads/rj4;->j:[F

    iget-object v8, v0, Lyads/rj4;->i:[F

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 45
    iget-object v1, v0, Lyads/rj4;->e:Lyads/o94;

    iget v4, v0, Lyads/rj4;->k:I

    iget-object v0, v0, Lyads/rj4;->j:[F

    .line 46
    iget-object v5, v1, Lyads/o94;->b:Lyads/n94;

    if-nez v5, :cond_3

    return-void

    .line 53
    :cond_3
    iget v6, v1, Lyads/o94;->a:I

    if-ne v6, v2, :cond_4

    .line 54
    sget-object v6, Lyads/o94;->j:[F

    goto :goto_1

    :cond_4
    const/4 v7, 0x2

    if-ne v6, v7, :cond_5

    .line 56
    sget-object v6, Lyads/o94;->k:[F

    goto :goto_1

    .line 58
    :cond_5
    sget-object v6, Lyads/o94;->i:[F

    .line 60
    :goto_1
    iget v7, v1, Lyads/o94;->e:I

    invoke-static {v7, v2, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 63
    iget v6, v1, Lyads/o94;->d:I

    invoke-static {v6, v2, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v0, 0x84c0

    .line 64
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    .line 65
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 66
    iget v0, v1, Lyads/o94;->h:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 67
    invoke-static {}, Lyads/rd2;->a()V

    .line 70
    iget v6, v1, Lyads/o94;->f:I

    iget-object v11, v5, Lyads/n94;->b:Ljava/nio/FloatBuffer;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v7, 0x3

    const/16 v8, 0x1406

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 77
    invoke-static {}, Lyads/rd2;->a()V

    .line 80
    iget v12, v1, Lyads/o94;->g:I

    iget-object v0, v5, Lyads/n94;->c:Ljava/nio/FloatBuffer;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v13, 0x2

    const/16 v14, 0x1406

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 87
    invoke-static {}, Lyads/rd2;->a()V

    .line 90
    iget v0, v5, Lyads/n94;->d:I

    iget v1, v5, Lyads/n94;->a:I

    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 91
    invoke-static {}, Lyads/rd2;->a()V

    return-void
.end method

.method public final b()Landroid/graphics/SurfaceTexture;
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 2
    invoke-static {}, Lyads/rd2;->a()V

    .line 4
    iget-object v0, p0, Lyads/rj4;->e:Lyads/o94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v1, Lyads/qd2;

    invoke-direct {v1}, Lyads/qd2;-><init>()V

    iput-object v1, v0, Lyads/o94;->c:Lyads/qd2;

    .line 6
    iget v1, v1, Lyads/qd2;->a:I

    .line 7
    const-string v2, "uMvpMatrix"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    .line 8
    iput v1, v0, Lyads/o94;->d:I

    .line 9
    iget-object v1, v0, Lyads/o94;->c:Lyads/qd2;

    .line 10
    iget v1, v1, Lyads/qd2;->a:I

    .line 11
    const-string v2, "uTexMatrix"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    .line 12
    iput v1, v0, Lyads/o94;->e:I

    .line 13
    iget-object v1, v0, Lyads/o94;->c:Lyads/qd2;

    .line 14
    iget v1, v1, Lyads/qd2;->a:I

    .line 15
    const-string v2, "aPosition"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    .line 16
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 17
    invoke-static {}, Lyads/rd2;->a()V

    .line 18
    iput v1, v0, Lyads/o94;->f:I

    .line 19
    iget-object v1, v0, Lyads/o94;->c:Lyads/qd2;

    .line 20
    iget v1, v1, Lyads/qd2;->a:I

    .line 21
    const-string v2, "aTexCoords"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    .line 22
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 23
    invoke-static {}, Lyads/rd2;->a()V

    .line 24
    iput v1, v0, Lyads/o94;->g:I

    .line 25
    iget-object v1, v0, Lyads/o94;->c:Lyads/qd2;

    .line 26
    iget v1, v1, Lyads/qd2;->a:I

    .line 27
    const-string v2, "uTexture"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    .line 28
    iput v1, v0, Lyads/o94;->h:I

    .line 29
    invoke-static {}, Lyads/rd2;->a()V

    .line 31
    invoke-static {}, Lyads/rd2;->b()I

    move-result v0

    iput v0, p0, Lyads/rj4;->k:I

    .line 32
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lyads/rj4;->k:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lyads/rj4;->l:Landroid/graphics/SurfaceTexture;

    .line 33
    new-instance v1, Lyads/rj4$0;

    invoke-direct {v1, p0}, Lyads/rj4$0;-><init>(Lyads/rj4;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 34
    iget-object p0, p0, Lyads/rj4;->l:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method
