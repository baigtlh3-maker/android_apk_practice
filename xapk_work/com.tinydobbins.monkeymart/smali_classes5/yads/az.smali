.class public final Lyads/az;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hj4;
.implements Lyads/jp4;
.implements Lyads/i23;
.implements Lyads/m23;


# instance fields
.field public final c:I

.field public final d:[I

.field public final e:[Lyads/h62;

.field public final f:[Z

.field public final g:Lyads/zj0;

.field public final h:Lyads/gc0;

.field public final i:Lyads/u93;

.field public final j:Lyads/bl0;

.field public final k:Lyads/p23;

.field public final l:Lyads/vy;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/List;

.field public final o:Lyads/gj4;

.field public final p:[Lyads/gj4;

.field public final q:Lyads/es;

.field public r:Lyads/sy;

.field public s:Lyads/h62;

.field public t:Lyads/zy;

.field public u:J

.field public v:J

.field public w:I

.field public x:Lyads/cs;

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Lyads/h62;Lyads/zj0;Lyads/gc0;Lyads/fe;JLyads/wt1;Lyads/st1;Lyads/bl0;Lyads/u93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/az;->c:I

    .line 3
    iput-object p2, p0, Lyads/az;->d:[I

    .line 4
    iput-object p3, p0, Lyads/az;->e:[Lyads/h62;

    .line 5
    iput-object p4, p0, Lyads/az;->g:Lyads/zj0;

    .line 6
    iput-object p5, p0, Lyads/az;->h:Lyads/gc0;

    .line 7
    iput-object p12, p0, Lyads/az;->i:Lyads/u93;

    .line 8
    iput-object p11, p0, Lyads/az;->j:Lyads/bl0;

    .line 9
    new-instance p3, Lyads/p23;

    const-string p4, "ChunkSampleStream"

    invoke-direct {p3, p4}, Lyads/p23;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lyads/az;->k:Lyads/p23;

    .line 10
    new-instance p3, Lyads/vy;

    invoke-direct {p3}, Lyads/vy;-><init>()V

    iput-object p3, p0, Lyads/az;->l:Lyads/vy;

    .line 11
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lyads/az;->m:Ljava/util/ArrayList;

    .line 12
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lyads/az;->n:Ljava/util/List;

    .line 14
    array-length p2, p2

    .line 15
    new-array p3, p2, [Lyads/gj4;

    iput-object p3, p0, Lyads/az;->p:[Lyads/gj4;

    .line 16
    new-array p3, p2, [Z

    iput-object p3, p0, Lyads/az;->f:[Z

    add-int/lit8 p3, p2, 0x1

    .line 17
    new-array p4, p3, [I

    .line 18
    new-array p3, p3, [Lyads/gj4;

    .line 19
    new-instance p5, Lyads/gj4;

    .line 20
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p5, p6, p9, p10}, Lyads/gj4;-><init>(Lyads/fe;Lyads/wt1;Lyads/st1;)V

    .line 22
    iput-object p5, p0, Lyads/az;->o:Lyads/gj4;

    const/4 p9, 0x0

    .line 23
    aput p1, p4, p9

    .line 24
    aput-object p5, p3, p9

    :goto_0
    if-ge p9, p2, :cond_0

    .line 25
    new-instance p1, Lyads/gj4;

    const/4 p5, 0x0

    invoke-direct {p1, p6, p5, p5}, Lyads/gj4;-><init>(Lyads/fe;Lyads/wt1;Lyads/st1;)V

    .line 26
    iget-object p5, p0, Lyads/az;->p:[Lyads/gj4;

    aput-object p1, p5, p9

    add-int/lit8 p5, p9, 0x1

    .line 27
    aput-object p1, p3, p5

    .line 28
    iget-object p1, p0, Lyads/az;->d:[I

    aget p1, p1, p9

    aput p1, p4, p5

    move p9, p5

    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lyads/es;

    invoke-direct {p1, p4, p3}, Lyads/es;-><init>([I[Lyads/gj4;)V

    iput-object p1, p0, Lyads/az;->q:Lyads/es;

    .line 32
    iput-wide p7, p0, Lyads/az;->u:J

    .line 33
    iput-wide p7, p0, Lyads/az;->v:J

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 290
    iget-object v0, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 295
    iget-object v1, p0, Lyads/az;->m:Ljava/util/ArrayList;

    if-ge p2, v0, :cond_1

    .line 296
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/cs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/cs;->a(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    .line 300
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final a(Lyads/m62;Lyads/ci0;I)I
    .locals 4

    .line 280
    invoke-virtual {p0}, Lyads/az;->d()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    .line 283
    :cond_0
    iget-object v0, p0, Lyads/az;->x:Lyads/cs;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    .line 284
    invoke-virtual {v0, v2}, Lyads/cs;->a(I)I

    move-result v0

    iget-object v2, p0, Lyads/az;->o:Lyads/gj4;

    .line 285
    iget v3, v2, Lyads/gj4;->q:I

    .line 286
    iget v2, v2, Lyads/gj4;->s:I

    add-int/2addr v3, v2

    if-gt v0, v3, :cond_1

    return v1

    .line 287
    :cond_1
    invoke-virtual {p0}, Lyads/az;->e()V

    .line 289
    iget-object v0, p0, Lyads/az;->o:Lyads/gj4;

    iget-boolean p0, p0, Lyads/az;->y:Z

    invoke-virtual {v0, p1, p2, p3, p0}, Lyads/gj4;->a(Lyads/m62;Lyads/ci0;IZ)I

    move-result p0

    return p0
.end method

.method public final a(I)Lyads/cs;
    .locals 4

    .line 301
    iget-object v0, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/cs;

    .line 302
    iget-object v1, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Lyads/ya5;->a:I

    if-ltz p1, :cond_2

    .line 303
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v2, v3, :cond_2

    if-gt p1, v2, :cond_2

    if-eq p1, v2, :cond_0

    .line 307
    invoke-virtual {v1, p1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 308
    :cond_0
    iget p1, p0, Lyads/az;->w:I

    iget-object v1, p0, Lyads/az;->m:Ljava/util/ArrayList;

    .line 309
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/az;->w:I

    .line 310
    iget-object p1, p0, Lyads/az;->o:Lyads/gj4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyads/cs;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lyads/gj4;->b(I)V

    .line 311
    :goto_0
    iget-object p1, p0, Lyads/az;->p:[Lyads/gj4;

    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 312
    aget-object p1, p1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lyads/cs;->a(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lyads/gj4;->b(I)V

    goto :goto_0

    :cond_1
    return-object v0

    .line 313
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/l23;JJLjava/io/IOException;I)Lyads/j23;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    .line 83
    move-object/from16 v2, p1

    check-cast v2, Lyads/sy;

    .line 84
    iget-object v3, v2, Lyads/sy;->i:Lyads/kx4;

    .line 85
    iget-wide v3, v3, Lyads/kx4;->b:J

    .line 86
    instance-of v5, v2, Lyads/cs;

    .line 87
    iget-object v6, v0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    .line 89
    invoke-virtual {v0, v6}, Lyads/az;->b(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v7

    .line 90
    :goto_0
    new-instance v10, Lyads/z13;

    .line 91
    iget-object v11, v2, Lyads/sy;->i:Lyads/kx4;

    .line 92
    iget-object v11, v11, Lyads/kx4;->c:Landroid/net/Uri;

    .line 93
    invoke-direct {v10}, Lyads/z13;-><init>()V

    .line 97
    iget-wide v11, v2, Lyads/sy;->g:J

    .line 104
    sget v13, Lyads/ya5;->a:I

    .line 110
    iget-object v13, v0, Lyads/az;->g:Lyads/zj0;

    iget-object v14, v0, Lyads/az;->j:Lyads/bl0;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 p1, v8

    if-nez v3, :cond_1

    move/from16 p3, v5

    move-wide/from16 v17, v15

    move/from16 v16, v3

    goto/16 :goto_9

    .line 111
    :cond_1
    iget-object v9, v13, Lyads/zj0;->h:Lyads/z34;

    move/from16 p3, v5

    if-eqz v9, :cond_3

    .line 112
    iget-wide v4, v9, Lyads/z34;->d:J

    cmp-long v17, v4, v15

    if-eqz v17, :cond_2

    cmp-long v4, v4, v11

    if-gez v4, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 114
    :goto_1
    iget-object v5, v9, Lyads/z34;->e:Lyads/a44;

    .line 115
    iget-object v9, v5, Lyads/a44;->h:Lyads/bc0;

    .line 116
    iget-boolean v9, v9, Lyads/bc0;->d:Z

    if-eqz v9, :cond_3

    .line 119
    iget-boolean v9, v5, Lyads/a44;->j:Z

    if-nez v9, :cond_5

    if-eqz v4, :cond_3

    .line 120
    iget-boolean v4, v5, Lyads/a44;->i:Z

    if-eqz v4, :cond_5

    .line 124
    iput-boolean v7, v5, Lyads/a44;->j:Z

    const/4 v4, 0x0

    .line 125
    iput-boolean v4, v5, Lyads/a44;->i:Z

    .line 126
    iget-object v4, v5, Lyads/a44;->d:Lyads/y34;

    check-cast v4, Lcom/monetization/ads/exo/source/dash/c;

    .line 127
    iget-object v4, v4, Lcom/monetization/ads/exo/source/dash/c;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 128
    iget-object v5, v4, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    .line 129
    iget-object v9, v4, Lcom/monetization/ads/exo/source/dash/i;->w:Ljava/lang/Runnable;

    invoke-virtual {v5, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    invoke-virtual {v4}, Lcom/monetization/ads/exo/source/dash/i;->h()V

    goto/16 :goto_2

    .line 131
    :cond_3
    iget-object v4, v13, Lyads/zj0;->k:Lyads/bc0;

    iget-boolean v4, v4, Lyads/bc0;->d:Z

    const/16 v5, 0x194

    if-nez v4, :cond_4

    if-eqz p3, :cond_4

    instance-of v4, v1, Lyads/pg2;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Lyads/pg2;

    iget v4, v4, Lyads/pg2;->e:I

    if-ne v4, v5, :cond_4

    .line 135
    iget-object v4, v13, Lyads/zj0;->i:[Lyads/xj0;

    iget-object v9, v13, Lyads/zj0;->j:Lyads/wy1;

    iget-object v11, v2, Lyads/sy;->d:Lyads/h62;

    .line 136
    invoke-interface {v9, v11}, Lyads/wy1;->a(Lyads/h62;)I

    move-result v9

    aget-object v4, v4, v9

    .line 137
    iget-object v9, v4, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v11, v4, Lyads/xj0;->e:J

    invoke-interface {v9, v11, v12}, Lyads/hc0;->c(J)J

    move-result-wide v11

    const-wide/16 v17, -0x1

    cmp-long v9, v11, v17

    if-eqz v9, :cond_4

    cmp-long v9, v11, p1

    if-eqz v9, :cond_4

    .line 138
    iget-object v9, v4, Lyads/xj0;->d:Lyads/hc0;

    invoke-interface {v9}, Lyads/hc0;->b()J

    move-result-wide v17

    iget-wide v8, v4, Lyads/xj0;->f:J

    add-long v17, v17, v8

    add-long v17, v17, v11

    const-wide/16 v8, 0x1

    sub-long v17, v17, v8

    .line 139
    move-object v4, v2

    check-cast v4, Lyads/cs;

    invoke-virtual {v4}, Lyads/cs;->c()J

    move-result-wide v8

    cmp-long v4, v8, v17

    if-lez v4, :cond_4

    .line 140
    iput-boolean v7, v13, Lyads/zj0;->n:Z

    move v4, v7

    move-wide/from16 v17, v15

    move/from16 v16, v3

    goto/16 :goto_a

    .line 146
    :cond_4
    iget-object v4, v13, Lyads/zj0;->j:Lyads/wy1;

    iget-object v8, v2, Lyads/sy;->d:Lyads/h62;

    invoke-interface {v4, v8}, Lyads/wy1;->a(Lyads/h62;)I

    move-result v4

    .line 147
    iget-object v8, v13, Lyads/zj0;->i:[Lyads/xj0;

    aget-object v4, v8, v4

    .line 149
    iget-object v8, v13, Lyads/zj0;->b:Lyads/ss;

    iget-object v9, v4, Lyads/xj0;->b:Lyads/ke4;

    iget-object v9, v9, Lyads/ke4;->b:Lyads/bl2;

    .line 150
    invoke-virtual {v8, v9}, Lyads/ss;->b(Ljava/util/List;)Lyads/rs;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 151
    iget-object v9, v4, Lyads/xj0;->c:Lyads/rs;

    invoke-virtual {v9, v8}, Lyads/rs;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    :goto_2
    move-wide/from16 v17, v15

    move/from16 v16, v3

    goto/16 :goto_8

    .line 157
    :cond_6
    iget-object v8, v13, Lyads/zj0;->j:Lyads/wy1;

    iget-object v9, v4, Lyads/xj0;->b:Lyads/ke4;

    iget-object v9, v9, Lyads/ke4;->b:Lyads/bl2;

    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-wide/from16 v17, v15

    .line 159
    invoke-interface {v8}, Lyads/wy1;->length()I

    move-result v15

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_3
    if-ge v5, v15, :cond_8

    .line 162
    invoke-interface {v8, v5, v11, v12}, Lyads/wy1;->b(IJ)Z

    move-result v16

    if-eqz v16, :cond_7

    add-int/lit8 v7, v7, 0x1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 163
    :cond_8
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v8, 0x0

    .line 164
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_9

    .line 165
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/rs;

    iget v11, v11, Lyads/rs;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 167
    :cond_9
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    .line 168
    new-instance v8, Lyads/x13;

    iget-object v11, v13, Lyads/zj0;->b:Lyads/ss;

    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 173
    invoke-virtual {v11, v9}, Lyads/ss;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    move/from16 v16, v3

    const/4 v11, 0x0

    .line 174
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v11, v3, :cond_a

    .line 175
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/rs;

    iget v3, v3, Lyads/rs;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    .line 177
    :cond_a
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v3

    sub-int v3, v5, v3

    .line 178
    invoke-direct {v8, v5, v3, v15, v7}, Lyads/x13;-><init>(IIII)V

    const/4 v3, 0x2

    .line 179
    invoke-virtual {v8, v3}, Lyads/x13;->a(I)Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v5, 0x1

    .line 180
    invoke-virtual {v8, v5}, Lyads/x13;->a(I)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 185
    :cond_b
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    instance-of v5, v1, Lyads/pg2;

    if-eqz v5, :cond_e

    .line 189
    move-object v5, v1

    check-cast v5, Lyads/pg2;

    .line 191
    iget v5, v5, Lyads/pg2;->e:I

    const/16 v7, 0x193

    if-eq v5, v7, :cond_c

    const/16 v7, 0x194

    if-eq v5, v7, :cond_c

    const/16 v7, 0x19a

    if-eq v5, v7, :cond_c

    const/16 v7, 0x1a0

    if-eq v5, v7, :cond_c

    const/16 v7, 0x1f4

    if-eq v5, v7, :cond_c

    const/16 v7, 0x1f7

    if-ne v5, v7, :cond_e

    :cond_c
    const/4 v5, 0x1

    .line 192
    invoke-virtual {v8, v5}, Lyads/x13;->a(I)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 193
    new-instance v7, Lyads/y13;

    const-wide/32 v11, 0x493e0

    invoke-direct {v7, v5, v11, v12}, Lyads/y13;-><init>(IJ)V

    goto :goto_6

    .line 194
    :cond_d
    invoke-virtual {v8, v3}, Lyads/x13;->a(I)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 195
    new-instance v7, Lyads/y13;

    const-wide/32 v11, 0xea60

    invoke-direct {v7, v3, v11, v12}, Lyads/y13;-><init>(IJ)V

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_13

    .line 196
    iget v5, v7, Lyads/y13;->a:I

    invoke-virtual {v8, v5}, Lyads/x13;->a(I)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 202
    iget v5, v7, Lyads/y13;->a:I

    if-ne v5, v3, :cond_f

    .line 203
    iget-object v3, v13, Lyads/zj0;->j:Lyads/wy1;

    iget-object v4, v2, Lyads/sy;->d:Lyads/h62;

    .line 205
    invoke-interface {v3, v4}, Lyads/wy1;->a(Lyads/h62;)I

    move-result v4

    iget-wide v7, v7, Lyads/y13;->b:J

    .line 206
    invoke-interface {v3, v4, v7, v8}, Lyads/wy1;->a(IJ)Z

    move-result v4

    goto :goto_a

    :cond_f
    const/4 v3, 0x1

    if-ne v5, v3, :cond_13

    .line 209
    iget-object v3, v13, Lyads/zj0;->b:Lyads/ss;

    iget-object v4, v4, Lyads/xj0;->c:Lyads/rs;

    iget-wide v7, v7, Lyads/y13;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    add-long/2addr v11, v7

    .line 211
    iget-object v5, v4, Lyads/rs;->b:Ljava/lang/String;

    iget-object v7, v3, Lyads/ss;->a:Ljava/util/HashMap;

    .line 212
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    .line 213
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    sget v9, Lyads/ya5;->a:I

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_7

    :cond_10
    move-wide v8, v11

    .line 215
    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    iget v4, v4, Lyads/rs;->c:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_12

    .line 217
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lyads/ss;->b:Ljava/util/HashMap;

    .line 218
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    .line 219
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    sget v7, Lyads/ya5;->a:I

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 221
    :cond_11
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_8
    const/4 v4, 0x1

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_16

    if-eqz v16, :cond_15

    .line 222
    sget-object v3, Lyads/p23;->d:Lyads/j23;

    if-eqz p3, :cond_17

    .line 224
    invoke-virtual {v0, v6}, Lyads/az;->a(I)Lyads/cs;

    move-result-object v4

    if-ne v4, v2, :cond_14

    .line 226
    iget-object v4, v0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    .line 227
    iget-wide v4, v0, Lyads/az;->v:J

    iput-wide v4, v0, Lyads/az;->u:J

    goto :goto_b

    .line 228
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 229
    :cond_15
    const-string v3, "ChunkSampleStream"

    const-string v4, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v3, v4}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const/4 v3, 0x0

    :cond_17
    :goto_b
    if-nez v3, :cond_1c

    .line 235
    iget-object v3, v0, Lyads/az;->j:Lyads/bl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    instance-of v3, v1, Lyads/m04;

    if-nez v3, :cond_1a

    instance-of v3, v1, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_1a

    instance-of v3, v1, Lyads/mg2;

    if-nez v3, :cond_1a

    instance-of v3, v1, Lyads/o23;

    if-nez v3, :cond_1a

    move-object v3, v1

    :goto_c
    if-eqz v3, :cond_19

    .line 237
    instance-of v4, v3, Lyads/pc0;

    if-eqz v4, :cond_18

    .line 238
    move-object v4, v3

    check-cast v4, Lyads/pc0;

    iget v4, v4, Lyads/pc0;->c:I

    const/16 v5, 0x7d8

    if-eq v4, v5, :cond_1a

    .line 243
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_c

    :cond_19
    const/4 v5, 0x1

    add-int/lit8 v3, p7, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v4, 0x1388

    .line 244
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    goto :goto_d

    :cond_1a
    move-wide/from16 v3, v17

    :goto_d
    cmp-long v5, v3, v17

    if-eqz v5, :cond_1b

    .line 245
    new-instance v5, Lyads/j23;

    const/4 v6, 0x0

    .line 246
    invoke-direct {v5, v6, v3, v4}, Lyads/j23;-><init>(IJ)V

    move-object v3, v5

    goto :goto_e

    :cond_1b
    const/4 v6, 0x0

    .line 247
    sget-object v3, Lyads/p23;->e:Lyads/j23;

    goto :goto_e

    :cond_1c
    const/4 v6, 0x0

    .line 248
    :goto_e
    iget v4, v3, Lyads/j23;->a:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1d

    if-eq v4, v5, :cond_1d

    move v7, v6

    goto :goto_f

    :cond_1d
    move v7, v5

    :goto_f
    xor-int/lit8 v4, v7, 0x1

    .line 249
    iget-object v5, v0, Lyads/az;->i:Lyads/u93;

    iget v12, v2, Lyads/sy;->c:I

    iget v13, v0, Lyads/az;->c:I

    iget-object v14, v2, Lyads/sy;->d:Lyads/h62;

    iget v15, v2, Lyads/sy;->e:I

    iget-object v6, v2, Lyads/sy;->f:Ljava/lang/Object;

    iget-wide v8, v2, Lyads/sy;->g:J

    move-object/from16 p2, v3

    iget-wide v2, v2, Lyads/sy;->h:J

    .line 250
    new-instance v11, Lyads/b93;

    .line 258
    invoke-virtual {v5, v8, v9}, Lyads/u93;->a(J)J

    move-result-wide v17

    .line 259
    invoke-virtual {v5, v2, v3}, Lyads/u93;->a(J)J

    move-result-wide v19

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v20}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 260
    invoke-virtual {v5, v10, v11, v1, v4}, Lyads/u93;->a(Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V

    if-nez v7, :cond_1e

    const/4 v1, 0x0

    .line 261
    iput-object v1, v0, Lyads/az;->r:Lyads/sy;

    .line 262
    iget-object v1, v0, Lyads/az;->j:Lyads/bl0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    iget-object v0, v0, Lyads/az;->h:Lyads/gc0;

    .line 264
    iget-object v1, v0, Lyads/gc0;->t:Lyads/i93;

    invoke-interface {v1, v0}, Lyads/ip4;->a(Lyads/jp4;)V

    :cond_1e
    return-object p2
.end method

.method public final a()V
    .locals 3

    .line 265
    iget-object v0, p0, Lyads/az;->k:Lyads/p23;

    const/high16 v1, -0x80000000

    .line 266
    invoke-virtual {v0, v1}, Lyads/p23;->a(I)V

    .line 267
    iget-object v0, p0, Lyads/az;->o:Lyads/gj4;

    .line 268
    iget-object v1, v0, Lyads/gj4;->h:Lyads/xv1;

    if-eqz v1, :cond_0

    .line 269
    invoke-virtual {v1}, Lyads/xv1;->d()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 270
    iget-object p0, v0, Lyads/gj4;->h:Lyads/xv1;

    invoke-virtual {p0}, Lyads/xv1;->b()Lyads/qt1;

    move-result-object p0

    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    throw p0

    .line 273
    :cond_0
    iget-object v0, p0, Lyads/az;->k:Lyads/p23;

    invoke-virtual {v0}, Lyads/p23;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 274
    iget-object p0, p0, Lyads/az;->g:Lyads/zj0;

    .line 275
    iget-object v0, p0, Lyads/zj0;->m:Lyads/at;

    if-nez v0, :cond_1

    .line 278
    iget-object p0, p0, Lyads/zj0;->a:Lyads/q23;

    invoke-interface {p0}, Lyads/q23;->a()V

    return-void

    .line 279
    :cond_1
    throw v0

    :cond_2
    return-void
.end method

.method public final a(Lyads/l23;JJ)V
    .locals 17

    move-object/from16 v0, p0

    .line 34
    move-object/from16 v1, p1

    check-cast v1, Lyads/sy;

    const/4 v2, 0x0

    .line 35
    iput-object v2, v0, Lyads/az;->r:Lyads/sy;

    .line 36
    iget-object v3, v0, Lyads/az;->g:Lyads/zj0;

    .line 37
    instance-of v4, v1, Lyads/vm2;

    if-eqz v4, :cond_1

    .line 38
    move-object v4, v1

    check-cast v4, Lyads/vm2;

    .line 39
    iget-object v5, v3, Lyads/zj0;->j:Lyads/wy1;

    .line 40
    iget-object v4, v4, Lyads/sy;->d:Lyads/h62;

    invoke-interface {v5, v4}, Lyads/wy1;->a(Lyads/h62;)I

    move-result v4

    .line 41
    iget-object v5, v3, Lyads/zj0;->i:[Lyads/xj0;

    aget-object v6, v5, v4

    .line 45
    iget-object v7, v6, Lyads/xj0;->d:Lyads/hc0;

    if-nez v7, :cond_1

    .line 46
    iget-object v13, v6, Lyads/xj0;->a:Lyads/uy;

    move-object v7, v13

    check-cast v7, Lyads/ov;

    .line 47
    iget-object v7, v7, Lyads/ov;->j:Lyads/io4;

    .line 48
    instance-of v8, v7, Lyads/wy;

    if-eqz v8, :cond_0

    move-object v2, v7

    check-cast v2, Lyads/wy;

    :cond_0
    if-eqz v2, :cond_1

    .line 49
    new-instance v7, Lyads/jc0;

    iget-object v11, v6, Lyads/xj0;->b:Lyads/ke4;

    iget-wide v8, v11, Lyads/ke4;->c:J

    invoke-direct {v7, v2, v8, v9}, Lyads/jc0;-><init>(Lyads/wy;J)V

    .line 50
    new-instance v8, Lyads/xj0;

    iget-wide v9, v6, Lyads/xj0;->e:J

    iget-object v12, v6, Lyads/xj0;->c:Lyads/rs;

    iget-wide v14, v6, Lyads/xj0;->f:J

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, Lyads/xj0;-><init>(JLyads/ke4;Lyads/rs;Lyads/uy;JLyads/hc0;)V

    .line 51
    aput-object v8, v5, v4

    .line 57
    :cond_1
    iget-object v2, v3, Lyads/zj0;->h:Lyads/z34;

    if-eqz v2, :cond_4

    .line 58
    iget-wide v3, v2, Lyads/z34;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    .line 59
    iget-wide v5, v1, Lyads/sy;->h:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    .line 60
    :cond_2
    iget-wide v3, v1, Lyads/sy;->h:J

    iput-wide v3, v2, Lyads/z34;->d:J

    .line 62
    :cond_3
    iget-object v2, v2, Lyads/z34;->e:Lyads/a44;

    const/4 v3, 0x1

    .line 63
    iput-boolean v3, v2, Lyads/a44;->i:Z

    .line 64
    :cond_4
    new-instance v2, Lyads/z13;

    iget-wide v3, v1, Lyads/sy;->a:J

    .line 65
    iget-object v3, v1, Lyads/sy;->i:Lyads/kx4;

    .line 66
    iget-object v3, v3, Lyads/kx4;->c:Landroid/net/Uri;

    .line 67
    invoke-direct {v2}, Lyads/z13;-><init>()V

    .line 68
    iget-object v3, v0, Lyads/az;->j:Lyads/bl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v3, v0, Lyads/az;->i:Lyads/u93;

    iget v5, v1, Lyads/sy;->c:I

    iget v6, v0, Lyads/az;->c:I

    iget-object v7, v1, Lyads/sy;->d:Lyads/h62;

    iget v8, v1, Lyads/sy;->e:I

    iget-object v9, v1, Lyads/sy;->f:Ljava/lang/Object;

    iget-wide v10, v1, Lyads/sy;->g:J

    iget-wide v12, v1, Lyads/sy;->h:J

    .line 70
    new-instance v4, Lyads/b93;

    .line 78
    invoke-virtual {v3, v10, v11}, Lyads/u93;->a(J)J

    move-result-wide v10

    .line 79
    invoke-virtual {v3, v12, v13}, Lyads/u93;->a(J)J

    move-result-wide v12

    invoke-direct/range {v4 .. v13}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 80
    invoke-virtual {v3, v2, v4}, Lyads/u93;->b(Lyads/z13;Lyads/b93;)V

    .line 81
    iget-object v0, v0, Lyads/az;->h:Lyads/gc0;

    .line 82
    iget-object v1, v0, Lyads/gc0;->t:Lyads/i93;

    invoke-interface {v1, v0}, Lyads/ip4;->a(Lyads/jp4;)V

    return-void
.end method

.method public final a(Lyads/l23;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lyads/sy;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/az;->r:Lyads/sy;

    .line 3
    iput-object v0, p0, Lyads/az;->x:Lyads/cs;

    .line 4
    new-instance v0, Lyads/z13;

    iget-wide v1, p1, Lyads/sy;->a:J

    .line 5
    iget-object v1, p1, Lyads/sy;->i:Lyads/kx4;

    .line 6
    iget-object v1, v1, Lyads/kx4;->c:Landroid/net/Uri;

    .line 7
    invoke-direct {v0}, Lyads/z13;-><init>()V

    .line 8
    iget-object v1, p0, Lyads/az;->j:Lyads/bl0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v1, p0, Lyads/az;->i:Lyads/u93;

    iget v3, p1, Lyads/sy;->c:I

    iget v4, p0, Lyads/az;->c:I

    iget-object v5, p1, Lyads/sy;->d:Lyads/h62;

    iget v6, p1, Lyads/sy;->e:I

    iget-object v7, p1, Lyads/sy;->f:Ljava/lang/Object;

    iget-wide v8, p1, Lyads/sy;->g:J

    iget-wide v10, p1, Lyads/sy;->h:J

    .line 10
    new-instance v2, Lyads/b93;

    .line 18
    invoke-virtual {v1, v8, v9}, Lyads/u93;->a(J)J

    move-result-wide v8

    .line 19
    invoke-virtual {v1, v10, v11}, Lyads/u93;->a(J)J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 20
    invoke-virtual {v1, v0, v2}, Lyads/u93;->a(Lyads/z13;Lyads/b93;)V

    if-nez p6, :cond_2

    .line 21
    invoke-virtual {p0}, Lyads/az;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object p1, p0, Lyads/az;->o:Lyads/gj4;

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lyads/gj4;->b(Z)V

    .line 24
    iget-object p1, p0, Lyads/az;->p:[Lyads/gj4;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 25
    invoke-virtual {v3, v0}, Lyads/gj4;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 26
    :cond_0
    instance-of p1, p1, Lyads/cs;

    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lyads/az;->a(I)Lyads/cs;

    .line 28
    iget-object p1, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 29
    iget-wide v0, p0, Lyads/az;->v:J

    iput-wide v0, p0, Lyads/az;->u:J

    .line 32
    :cond_1
    iget-object p0, p0, Lyads/az;->h:Lyads/gc0;

    .line 33
    iget-object p1, p0, Lyads/gc0;->t:Lyads/i93;

    invoke-interface {p1, p0}, Lyads/ip4;->a(Lyads/jp4;)V

    :cond_2
    return-void
.end method

.method public final b(J)I
    .locals 3

    .line 22
    invoke-virtual {p0}, Lyads/az;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 25
    :cond_0
    iget-object v0, p0, Lyads/az;->o:Lyads/gj4;

    iget-boolean v2, p0, Lyads/az;->y:Z

    invoke-virtual {v0, p1, p2, v2}, Lyads/gj4;->b(JZ)I

    move-result p1

    .line 26
    iget-object p2, p0, Lyads/az;->x:Lyads/cs;

    if-eqz p2, :cond_1

    .line 30
    invoke-virtual {p2, v1}, Lyads/cs;->a(I)I

    move-result p2

    iget-object v0, p0, Lyads/az;->o:Lyads/gj4;

    .line 31
    iget v1, v0, Lyads/gj4;->q:I

    .line 32
    iget v0, v0, Lyads/gj4;->s:I

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 35
    :cond_1
    iget-object p2, p0, Lyads/az;->o:Lyads/gj4;

    monitor-enter p2

    if-ltz p1, :cond_2

    .line 36
    :try_start_0
    iget v0, p2, Lyads/gj4;->s:I

    add-int/2addr v0, p1

    iget v1, p2, Lyads/gj4;->p:I

    if-gt v0, v1, :cond_2

    .line 37
    iput v0, p2, Lyads/gj4;->s:I

    .line 38
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {p0}, Lyads/az;->e()V

    return p1

    .line 40
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/az;->o:Lyads/gj4;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lyads/gj4;->b(Z)V

    .line 3
    invoke-virtual {v0}, Lyads/gj4;->d()V

    .line 4
    iget-object v0, p0, Lyads/az;->p:[Lyads/gj4;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 5
    invoke-virtual {v5, v1}, Lyads/gj4;->b(Z)V

    .line 6
    invoke-virtual {v5}, Lyads/gj4;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/az;->g:Lyads/zj0;

    .line 8
    iget-object v0, v0, Lyads/zj0;->i:[Lyads/xj0;

    .line 9
    array-length v2, v0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 10
    iget-object v4, v4, Lyads/xj0;->a:Lyads/uy;

    if-eqz v4, :cond_1

    .line 12
    check-cast v4, Lyads/ov;

    .line 13
    iget-object v4, v4, Lyads/ov;->c:Lyads/n02;

    invoke-interface {v4}, Lyads/n02;->release()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, p0, Lyads/az;->t:Lyads/zy;

    if-eqz v0, :cond_4

    .line 15
    check-cast v0, Lyads/gc0;

    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lyads/gc0;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/z34;

    if-eqz p0, :cond_3

    .line 17
    iget-object p0, p0, Lyads/z34;->a:Lyads/gj4;

    .line 18
    invoke-virtual {p0, v1}, Lyads/gj4;->b(Z)V

    .line 19
    invoke-virtual {p0}, Lyads/gj4;->d()V

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 21
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    return-void
.end method

.method public final b(I)Z
    .locals 5

    .line 41
    iget-object v0, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/cs;

    .line 42
    iget-object v0, p0, Lyads/az;->o:Lyads/gj4;

    .line 43
    iget v1, v0, Lyads/gj4;->q:I

    .line 44
    iget v0, v0, Lyads/gj4;->s:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lyads/cs;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    return v3

    :cond_0
    move v1, v0

    .line 48
    :cond_1
    iget-object v2, p0, Lyads/az;->p:[Lyads/gj4;

    array-length v4, v2

    if-ge v1, v4, :cond_2

    .line 49
    aget-object v2, v2, v1

    .line 50
    iget v4, v2, Lyads/gj4;->q:I

    .line 51
    iget v2, v2, Lyads/gj4;->s:I

    add-int/2addr v4, v2

    add-int/lit8 v1, v1, 0x1

    .line 52
    invoke-virtual {p1, v1}, Lyads/cs;->a(I)I

    move-result v2

    if-le v4, v2, :cond_1

    return v3

    :cond_2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/az;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/az;->o:Lyads/gj4;

    iget-boolean p0, p0, Lyads/az;->y:Z

    invoke-virtual {v0, p0}, Lyads/gj4;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(J)Z
    .locals 56

    move-object/from16 v0, p0

    .line 2
    iget-boolean v1, v0, Lyads/az;->y:Z

    if-nez v1, :cond_2b

    iget-object v1, v0, Lyads/az;->k:Lyads/p23;

    invoke-virtual {v1}, Lyads/p23;->b()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v0, Lyads/az;->k:Lyads/p23;

    .line 3
    iget-object v1, v1, Lyads/p23;->c:Ljava/io/IOException;

    if-nez v1, :cond_2b

    .line 4
    invoke-virtual {v0}, Lyads/az;->d()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 8
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    iget-wide v5, v0, Lyads/az;->u:J

    goto :goto_0

    .line 11
    :cond_0
    iget-object v4, v0, Lyads/az;->n:Ljava/util/List;

    .line 12
    iget-object v5, v0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/cs;

    .line 13
    iget-wide v5, v5, Lyads/sy;->h:J

    :goto_0
    move-object v14, v4

    .line 15
    iget-object v4, v0, Lyads/az;->g:Lyads/zj0;

    iget-object v7, v0, Lyads/az;->l:Lyads/vy;

    .line 16
    iget-object v8, v4, Lyads/zj0;->m:Lyads/at;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_1

    move/from16 v27, v1

    move-wide/from16 v18, v10

    goto/16 :goto_16

    :cond_1
    move-wide v12, v10

    sub-long v10, v5, p1

    .line 21
    iget-object v8, v4, Lyads/zj0;->k:Lyads/bc0;

    move-wide/from16 v16, v10

    iget-wide v9, v8, Lyads/bc0;->a:J

    .line 22
    invoke-static {v9, v10}, Lyads/ya5;->a(J)J

    move-result-wide v8

    iget-object v10, v4, Lyads/zj0;->k:Lyads/bc0;

    iget v11, v4, Lyads/zj0;->l:I

    .line 23
    iget-object v10, v10, Lyads/bc0;->m:Ljava/util/List;

    .line 24
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/m14;

    .line 25
    iget-wide v10, v10, Lyads/m14;->b:J

    invoke-static {v10, v11}, Lyads/ya5;->a(J)J

    move-result-wide v10

    add-long/2addr v10, v8

    add-long/2addr v10, v5

    .line 28
    iget-object v8, v4, Lyads/zj0;->h:Lyads/z34;

    if-eqz v8, :cond_2

    .line 29
    iget-object v8, v8, Lyads/z34;->e:Lyads/a44;

    .line 30
    invoke-virtual {v8, v10, v11}, Lyads/a44;->a(J)Z

    move-result v8

    if-eqz v8, :cond_2

    move/from16 v27, v1

    move-wide/from16 v18, v12

    goto/16 :goto_16

    .line 31
    :cond_2
    iget-wide v8, v4, Lyads/zj0;->f:J

    cmp-long v10, v8, v12

    if-nez v10, :cond_3

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    goto :goto_1

    .line 33
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    add-long/2addr v8, v10

    .line 34
    :goto_1
    invoke-static {v8, v9}, Lyads/ya5;->a(J)J

    move-result-wide v8

    .line 35
    iget-object v10, v4, Lyads/zj0;->k:Lyads/bc0;

    move-wide/from16 v18, v12

    iget-wide v12, v10, Lyads/bc0;->a:J

    cmp-long v11, v12, v18

    if-nez v11, :cond_4

    move-wide/from16 v20, v18

    goto :goto_2

    .line 38
    :cond_4
    iget v11, v4, Lyads/zj0;->l:I

    .line 39
    iget-object v10, v10, Lyads/bc0;->m:Ljava/util/List;

    .line 40
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/m14;

    .line 41
    iget-wide v10, v10, Lyads/m14;->b:J

    add-long/2addr v12, v10

    .line 42
    invoke-static {v12, v13}, Lyads/ya5;->a(J)J

    move-result-wide v10

    sub-long v10, v8, v10

    move-wide/from16 v20, v10

    .line 43
    :goto_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v22, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v3

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/cs;

    move-object/from16 v22, v10

    .line 44
    :goto_3
    iget-object v10, v4, Lyads/zj0;->j:Lyads/wy1;

    invoke-interface {v10}, Lyads/wy1;->length()I

    move-result v10

    new-array v15, v10, [Lyads/s63;

    const/4 v12, 0x0

    :goto_4
    const-wide/16 v23, 0x1

    if-ge v12, v10, :cond_a

    .line 46
    iget-object v13, v4, Lyads/zj0;->i:[Lyads/xj0;

    aget-object v13, v13, v12

    .line 47
    iget-object v11, v13, Lyads/xj0;->d:Lyads/hc0;

    if-nez v11, :cond_6

    .line 48
    sget-object v11, Lyads/s63;->a:Lyads/r63;

    aput-object v11, v15, v12

    move/from16 v27, v1

    move/from16 v28, v10

    move v1, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    goto/16 :goto_7

    .line 49
    :cond_6
    iget-wide v2, v13, Lyads/xj0;->e:J

    invoke-interface {v11, v2, v3, v8, v9}, Lyads/hc0;->b(JJ)J

    move-result-wide v2

    move/from16 v27, v1

    move-wide/from16 v28, v2

    iget-wide v1, v13, Lyads/xj0;->f:J

    add-long v2, v28, v1

    .line 50
    iget-object v1, v13, Lyads/xj0;->d:Lyads/hc0;

    move/from16 v28, v10

    iget-wide v10, v13, Lyads/xj0;->e:J

    invoke-interface {v1, v10, v11, v8, v9}, Lyads/hc0;->b(JJ)J

    move-result-wide v10

    move-wide/from16 v29, v10

    iget-wide v10, v13, Lyads/xj0;->f:J

    add-long v10, v29, v10

    .line 51
    iget-object v1, v13, Lyads/xj0;->d:Lyads/hc0;

    move-wide/from16 v29, v10

    iget-wide v10, v13, Lyads/xj0;->e:J

    .line 52
    invoke-interface {v1, v10, v11, v8, v9}, Lyads/hc0;->e(JJ)J

    move-result-wide v10

    add-long v10, v10, v29

    sub-long v10, v10, v23

    if-eqz v22, :cond_7

    .line 53
    invoke-virtual/range {v22 .. v22}, Lyads/cs;->c()J

    move-result-wide v23

    move v1, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    goto :goto_5

    .line 54
    :cond_7
    iget-object v1, v13, Lyads/xj0;->d:Lyads/hc0;

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    iget-wide v14, v13, Lyads/xj0;->e:J

    invoke-interface {v1, v5, v6, v14, v15}, Lyads/hc0;->d(JJ)J

    move-result-wide v14

    move v1, v12

    iget-wide v12, v13, Lyads/xj0;->f:J

    add-long/2addr v14, v12

    .line 55
    sget v12, Lyads/ya5;->a:I

    .line 56
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    :goto_5
    move-wide/from16 v31, v23

    cmp-long v2, v31, v2

    if-gez v2, :cond_8

    .line 57
    sget-object v2, Lyads/s63;->a:Lyads/r63;

    aput-object v2, v36, v1

    goto :goto_7

    .line 58
    :cond_8
    iget-object v2, v4, Lyads/zj0;->i:[Lyads/xj0;

    aget-object v2, v2, v1

    .line 60
    iget-object v3, v4, Lyads/zj0;->b:Lyads/ss;

    iget-object v12, v2, Lyads/xj0;->b:Lyads/ke4;

    iget-object v12, v12, Lyads/ke4;->b:Lyads/bl2;

    .line 61
    invoke-virtual {v3, v12}, Lyads/ss;->b(Ljava/util/List;)Lyads/rs;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 62
    iget-object v12, v2, Lyads/xj0;->c:Lyads/rs;

    invoke-virtual {v3, v12}, Lyads/rs;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    .line 63
    new-instance v37, Lyads/xj0;

    iget-wide v12, v2, Lyads/xj0;->e:J

    iget-object v14, v2, Lyads/xj0;->b:Lyads/ke4;

    iget-object v15, v2, Lyads/xj0;->a:Lyads/uy;

    move-wide/from16 v33, v10

    iget-wide v10, v2, Lyads/xj0;->f:J

    iget-object v2, v2, Lyads/xj0;->d:Lyads/hc0;

    move-object/from16 v45, v2

    move-object/from16 v41, v3

    move-wide/from16 v43, v10

    move-wide/from16 v38, v12

    move-object/from16 v40, v14

    move-object/from16 v42, v15

    invoke-direct/range {v37 .. v45}, Lyads/xj0;-><init>(JLyads/ke4;Lyads/rs;Lyads/uy;JLyads/hc0;)V

    .line 64
    iget-object v2, v4, Lyads/zj0;->i:[Lyads/xj0;

    aput-object v37, v2, v1

    move-object/from16 v30, v37

    goto :goto_6

    :cond_9
    move-wide/from16 v33, v10

    move-object/from16 v30, v2

    .line 65
    :goto_6
    new-instance v29, Lyads/yj0;

    invoke-direct/range {v29 .. v34}, Lyads/yj0;-><init>(Lyads/xj0;JJ)V

    aput-object v29, v36, v1

    :goto_7
    add-int/lit8 v12, v1, 0x1

    move/from16 v1, v27

    move/from16 v10, v28

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    goto/16 :goto_4

    :cond_a
    move/from16 v27, v1

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    const/16 v25, 0x0

    .line 66
    iget-object v1, v4, Lyads/zj0;->k:Lyads/bc0;

    iget-boolean v1, v1, Lyads/bc0;->d:Z

    const-wide/16 v2, 0x0

    if-nez v1, :cond_b

    move-wide/from16 v12, v18

    :goto_8
    move-object v1, v7

    goto :goto_a

    .line 69
    :cond_b
    iget-object v1, v4, Lyads/zj0;->i:[Lyads/xj0;

    aget-object v1, v1, v25

    .line 70
    iget-object v10, v1, Lyads/xj0;->d:Lyads/hc0;

    .line 71
    iget-wide v11, v1, Lyads/xj0;->e:J

    invoke-interface {v10, v11, v12, v8, v9}, Lyads/hc0;->b(JJ)J

    move-result-wide v10

    iget-wide v12, v1, Lyads/xj0;->f:J

    add-long/2addr v10, v12

    .line 72
    iget-object v12, v1, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v13, v1, Lyads/xj0;->e:J

    .line 73
    invoke-interface {v12, v13, v14, v8, v9}, Lyads/hc0;->e(JJ)J

    move-result-wide v12

    add-long/2addr v12, v10

    sub-long v12, v12, v23

    .line 74
    iget-object v1, v4, Lyads/zj0;->i:[Lyads/xj0;

    aget-object v1, v1, v25

    invoke-virtual {v1, v12, v13}, Lyads/xj0;->a(J)J

    move-result-wide v10

    .line 75
    iget-object v1, v4, Lyads/zj0;->k:Lyads/bc0;

    iget-wide v12, v1, Lyads/bc0;->a:J

    cmp-long v14, v12, v18

    if-nez v14, :cond_c

    move-wide/from16 v12, v18

    goto :goto_9

    .line 78
    :cond_c
    iget v14, v4, Lyads/zj0;->l:I

    .line 79
    iget-object v1, v1, Lyads/bc0;->m:Ljava/util/List;

    .line 80
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/m14;

    .line 81
    iget-wide v14, v1, Lyads/m14;->b:J

    add-long/2addr v12, v14

    .line 82
    invoke-static {v12, v13}, Lyads/ya5;->a(J)J

    move-result-wide v12

    sub-long v12, v8, v12

    .line 83
    :goto_9
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    sub-long v10, v10, p1

    .line 84
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    move-wide v12, v10

    goto :goto_8

    .line 85
    :goto_a
    iget-object v7, v4, Lyads/zj0;->j:Lyads/wy1;

    move-wide/from16 v46, v8

    move-wide/from16 v10, v16

    move-object/from16 v14, v35

    move-object/from16 v15, v36

    move-wide/from16 v8, p1

    move-wide/from16 v16, v2

    move-object v2, v1

    invoke-interface/range {v7 .. v15}, Lyads/wy1;->a(JJJLjava/util/List;[Lyads/s63;)V

    .line 88
    iget-object v3, v4, Lyads/zj0;->j:Lyads/wy1;

    .line 89
    invoke-interface {v3}, Lyads/wy1;->b()I

    move-result v3

    .line 90
    iget-object v7, v4, Lyads/zj0;->i:[Lyads/xj0;

    aget-object v7, v7, v3

    .line 92
    iget-object v8, v4, Lyads/zj0;->b:Lyads/ss;

    iget-object v9, v7, Lyads/xj0;->b:Lyads/ke4;

    iget-object v9, v9, Lyads/ke4;->b:Lyads/bl2;

    .line 93
    invoke-virtual {v8, v9}, Lyads/ss;->b(Ljava/util/List;)Lyads/rs;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 94
    iget-object v9, v7, Lyads/xj0;->c:Lyads/rs;

    invoke-virtual {v8, v9}, Lyads/rs;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    .line 95
    new-instance v28, Lyads/xj0;

    iget-wide v9, v7, Lyads/xj0;->e:J

    iget-object v11, v7, Lyads/xj0;->b:Lyads/ke4;

    iget-object v12, v7, Lyads/xj0;->a:Lyads/uy;

    move-object v13, v2

    iget-wide v1, v7, Lyads/xj0;->f:J

    iget-object v7, v7, Lyads/xj0;->d:Lyads/hc0;

    move-wide/from16 v34, v1

    move-object/from16 v36, v7

    move-object/from16 v32, v8

    move-wide/from16 v29, v9

    move-object/from16 v31, v11

    move-object/from16 v33, v12

    invoke-direct/range {v28 .. v36}, Lyads/xj0;-><init>(JLyads/ke4;Lyads/rs;Lyads/uy;JLyads/hc0;)V

    .line 96
    iget-object v1, v4, Lyads/zj0;->i:[Lyads/xj0;

    aput-object v28, v1, v3

    move-object/from16 v7, v28

    goto :goto_b

    :cond_d
    move-object v13, v2

    .line 97
    :goto_b
    iget-object v1, v7, Lyads/xj0;->a:Lyads/uy;

    if-eqz v1, :cond_13

    .line 98
    iget-object v2, v7, Lyads/xj0;->b:Lyads/ke4;

    .line 101
    check-cast v1, Lyads/ov;

    .line 102
    iget-object v1, v1, Lyads/ov;->k:[Lyads/h62;

    if-nez v1, :cond_e

    .line 103
    iget-object v9, v2, Lyads/ke4;->e:Lyads/eb4;

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    .line 104
    :goto_c
    iget-object v1, v7, Lyads/xj0;->d:Lyads/hc0;

    if-nez v1, :cond_f

    .line 105
    invoke-virtual {v2}, Lyads/ke4;->e()Lyads/eb4;

    move-result-object v1

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :goto_d
    if-nez v9, :cond_10

    if-eqz v1, :cond_13

    .line 109
    :cond_10
    iget-object v2, v4, Lyads/zj0;->e:Lyads/oc0;

    iget-object v3, v4, Lyads/zj0;->j:Lyads/wy1;

    .line 113
    invoke-interface {v3}, Lyads/wy1;->e()Lyads/h62;

    move-result-object v31

    iget-object v3, v4, Lyads/zj0;->j:Lyads/wy1;

    .line 114
    invoke-interface {v3}, Lyads/wy1;->f()I

    move-result v32

    iget-object v3, v4, Lyads/zj0;->j:Lyads/wy1;

    .line 115
    invoke-interface {v3}, Lyads/wy1;->g()Ljava/lang/Object;

    move-result-object v33

    .line 116
    iget-object v3, v7, Lyads/xj0;->b:Lyads/ke4;

    if-eqz v9, :cond_11

    .line 121
    iget-object v4, v7, Lyads/xj0;->c:Lyads/rs;

    iget-object v4, v4, Lyads/rs;->a:Ljava/lang/String;

    .line 122
    invoke-virtual {v9, v1, v4}, Lyads/eb4;->a(Lyads/eb4;Ljava/lang/String;)Lyads/eb4;

    move-result-object v1

    if-eqz v1, :cond_12

    :cond_11
    move-object v9, v1

    .line 129
    :cond_12
    iget-object v1, v7, Lyads/xj0;->c:Lyads/rs;

    iget-object v1, v1, Lyads/rs;->a:Ljava/lang/String;

    move/from16 v4, v25

    .line 130
    invoke-static {v3, v1, v9, v4}, Lyads/ic0;->a(Lyads/ke4;Ljava/lang/String;Lyads/eb4;I)Lyads/sc0;

    move-result-object v30

    .line 132
    new-instance v28, Lyads/vm2;

    iget-object v1, v7, Lyads/xj0;->a:Lyads/uy;

    move-object/from16 v34, v1

    move-object/from16 v29, v2

    invoke-direct/range {v28 .. v34}, Lyads/vm2;-><init>(Lyads/oc0;Lyads/sc0;Lyads/h62;ILjava/lang/Object;Lyads/uy;)V

    move-object/from16 v1, v28

    .line 133
    iput-object v1, v13, Lyads/vy;->a:Lyads/sy;

    goto/16 :goto_16

    .line 145
    :cond_13
    iget-wide v1, v7, Lyads/xj0;->e:J

    cmp-long v3, v1, v18

    if-eqz v3, :cond_14

    const/4 v8, 0x1

    goto :goto_e

    :cond_14
    const/4 v8, 0x0

    .line 146
    :goto_e
    iget-object v9, v7, Lyads/xj0;->d:Lyads/hc0;

    invoke-interface {v9, v1, v2}, Lyads/hc0;->c(J)J

    move-result-wide v9

    cmp-long v9, v9, v16

    if-nez v9, :cond_15

    .line 147
    iput-boolean v8, v13, Lyads/vy;->b:Z

    goto/16 :goto_16

    .line 148
    :cond_15
    iget-object v9, v7, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v10, v7, Lyads/xj0;->e:J

    move-wide/from16 v16, v1

    move-wide/from16 v1, v46

    invoke-interface {v9, v10, v11, v1, v2}, Lyads/hc0;->b(JJ)J

    move-result-wide v9

    iget-wide v11, v7, Lyads/xj0;->f:J

    add-long/2addr v9, v11

    .line 149
    iget-object v11, v7, Lyads/xj0;->d:Lyads/hc0;

    move-object/from16 v35, v14

    iget-wide v14, v7, Lyads/xj0;->e:J

    invoke-interface {v11, v14, v15, v1, v2}, Lyads/hc0;->b(JJ)J

    move-result-wide v11

    iget-wide v14, v7, Lyads/xj0;->f:J

    add-long/2addr v11, v14

    .line 150
    iget-object v14, v7, Lyads/xj0;->d:Lyads/hc0;

    move-wide/from16 p1, v11

    iget-wide v11, v7, Lyads/xj0;->e:J

    .line 151
    invoke-interface {v14, v11, v12, v1, v2}, Lyads/hc0;->e(JJ)J

    move-result-wide v1

    add-long v1, v1, p1

    sub-long v1, v1, v23

    if-eqz v22, :cond_16

    .line 152
    invoke-virtual/range {v22 .. v22}, Lyads/cs;->c()J

    move-result-wide v11

    goto :goto_f

    .line 153
    :cond_16
    iget-object v11, v7, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v14, v7, Lyads/xj0;->e:J

    invoke-interface {v11, v5, v6, v14, v15}, Lyads/hc0;->d(JJ)J

    move-result-wide v11

    iget-wide v14, v7, Lyads/xj0;->f:J

    add-long/2addr v11, v14

    .line 154
    sget v14, Lyads/ya5;->a:I

    .line 155
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    :goto_f
    cmp-long v9, v11, v9

    if-gez v9, :cond_17

    .line 156
    new-instance v1, Lyads/at;

    invoke-direct {v1}, Lyads/at;-><init>()V

    iput-object v1, v4, Lyads/zj0;->m:Lyads/at;

    goto/16 :goto_16

    :cond_17
    cmp-long v9, v11, v1

    if-gtz v9, :cond_23

    .line 160
    iget-boolean v10, v4, Lyads/zj0;->n:Z

    if-eqz v10, :cond_18

    if-gez v9, :cond_23

    :cond_18
    if-eqz v8, :cond_19

    .line 161
    iget-object v8, v7, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v9, v7, Lyads/xj0;->f:J

    sub-long v9, v11, v9

    invoke-interface {v8, v9, v10}, Lyads/hc0;->a(J)J

    move-result-wide v8

    cmp-long v8, v8, v16

    if-ltz v8, :cond_19

    const/4 v8, 0x1

    .line 162
    iput-boolean v8, v13, Lyads/vy;->b:Z

    goto/16 :goto_16

    .line 166
    :cond_19
    iget v8, v4, Lyads/zj0;->g:I

    int-to-long v8, v8

    sub-long/2addr v1, v11

    add-long v1, v1, v23

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    if-eqz v3, :cond_1a

    :goto_10
    const/4 v8, 0x1

    if-le v1, v8, :cond_1a

    int-to-long v2, v1

    add-long/2addr v2, v11

    sub-long v2, v2, v23

    .line 167
    iget-object v8, v7, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v9, v7, Lyads/xj0;->f:J

    sub-long/2addr v2, v9

    invoke-interface {v8, v2, v3}, Lyads/hc0;->a(J)J

    move-result-wide v2

    cmp-long v2, v2, v16

    if-ltz v2, :cond_1a

    add-int/lit8 v1, v1, -0x1

    goto :goto_10

    .line 168
    :cond_1a
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-wide/from16 v46, v5

    goto :goto_11

    :cond_1b
    move-wide/from16 v46, v18

    .line 169
    :goto_11
    iget-object v2, v4, Lyads/zj0;->e:Lyads/oc0;

    iget v3, v4, Lyads/zj0;->d:I

    iget-object v5, v4, Lyads/zj0;->j:Lyads/wy1;

    .line 174
    invoke-interface {v5}, Lyads/wy1;->e()Lyads/h62;

    move-result-object v39

    iget-object v5, v4, Lyads/zj0;->j:Lyads/wy1;

    .line 175
    invoke-interface {v5}, Lyads/wy1;->f()I

    move-result v40

    iget-object v4, v4, Lyads/zj0;->j:Lyads/wy1;

    .line 176
    invoke-interface {v4}, Lyads/wy1;->g()Ljava/lang/Object;

    move-result-object v41

    .line 177
    iget-object v4, v7, Lyads/xj0;->b:Lyads/ke4;

    .line 178
    iget-object v5, v7, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v8, v7, Lyads/xj0;->f:J

    sub-long v8, v11, v8

    invoke-interface {v5, v8, v9}, Lyads/hc0;->a(J)J

    move-result-wide v42

    .line 179
    iget-object v5, v7, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v8, v7, Lyads/xj0;->f:J

    sub-long v8, v11, v8

    invoke-interface {v5, v8, v9}, Lyads/hc0;->b(J)Lyads/eb4;

    move-result-object v5

    .line 180
    iget-object v6, v7, Lyads/xj0;->a:Lyads/uy;

    const/16 v8, 0x8

    if-nez v6, :cond_1e

    .line 181
    invoke-virtual {v7, v11, v12}, Lyads/xj0;->a(J)J

    move-result-wide v44

    .line 182
    iget-object v1, v7, Lyads/xj0;->d:Lyads/hc0;

    invoke-interface {v1}, Lyads/hc0;->a()Z

    move-result v1

    if-nez v1, :cond_1c

    cmp-long v1, v20, v18

    if-eqz v1, :cond_1c

    .line 188
    invoke-virtual {v7, v11, v12}, Lyads/xj0;->a(J)J

    move-result-wide v9

    cmp-long v1, v9, v20

    if-gtz v1, :cond_1d

    :cond_1c
    const/4 v8, 0x0

    .line 189
    :cond_1d
    iget-object v1, v7, Lyads/xj0;->c:Lyads/rs;

    iget-object v1, v1, Lyads/rs;->a:Ljava/lang/String;

    .line 190
    invoke-static {v4, v1, v5, v8}, Lyads/ic0;->a(Lyads/ke4;Ljava/lang/String;Lyads/eb4;I)Lyads/sc0;

    move-result-object v38

    .line 192
    new-instance v36, Lyads/es4;

    move-object/from16 v49, v39

    move-object/from16 v37, v2

    move/from16 v48, v3

    move-wide/from16 v46, v11

    invoke-direct/range {v36 .. v49}, Lyads/es4;-><init>(Lyads/oc0;Lyads/sc0;Lyads/h62;ILjava/lang/Object;JJJILyads/h62;)V

    :goto_12
    move-object/from16 v1, v36

    goto/16 :goto_15

    :cond_1e
    move-object/from16 v37, v2

    move-wide/from16 v50, v11

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_13
    if-ge v2, v1, :cond_1f

    int-to-long v9, v2

    add-long v11, v50, v9

    .line 193
    iget-object v6, v7, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v9, v7, Lyads/xj0;->f:J

    sub-long/2addr v11, v9

    invoke-interface {v6, v11, v12}, Lyads/hc0;->b(J)Lyads/eb4;

    move-result-object v6

    .line 194
    iget-object v9, v7, Lyads/xj0;->c:Lyads/rs;

    iget-object v9, v9, Lyads/rs;->a:Ljava/lang/String;

    .line 195
    invoke-virtual {v5, v6, v9}, Lyads/eb4;->a(Lyads/eb4;Ljava/lang/String;)Lyads/eb4;

    move-result-object v6

    if-eqz v6, :cond_1f

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    move-object v5, v6

    goto :goto_13

    :cond_1f
    int-to-long v1, v3

    add-long v11, v50, v1

    sub-long v11, v11, v23

    .line 204
    invoke-virtual {v7, v11, v12}, Lyads/xj0;->a(J)J

    move-result-wide v44

    .line 205
    iget-wide v1, v7, Lyads/xj0;->e:J

    cmp-long v6, v1, v18

    if-eqz v6, :cond_20

    cmp-long v6, v1, v44

    if-gtz v6, :cond_20

    move-wide/from16 v48, v1

    goto :goto_14

    :cond_20
    move-wide/from16 v48, v18

    .line 206
    :goto_14
    iget-object v1, v7, Lyads/xj0;->d:Lyads/hc0;

    invoke-interface {v1}, Lyads/hc0;->a()Z

    move-result v1

    if-nez v1, :cond_21

    cmp-long v1, v20, v18

    if-eqz v1, :cond_21

    .line 212
    invoke-virtual {v7, v11, v12}, Lyads/xj0;->a(J)J

    move-result-wide v1

    cmp-long v1, v1, v20

    if-gtz v1, :cond_22

    :cond_21
    const/4 v8, 0x0

    .line 213
    :cond_22
    iget-object v1, v7, Lyads/xj0;->c:Lyads/rs;

    iget-object v1, v1, Lyads/rs;->a:Ljava/lang/String;

    .line 214
    invoke-static {v4, v1, v5, v8}, Lyads/ic0;->a(Lyads/ke4;Ljava/lang/String;Lyads/eb4;I)Lyads/sc0;

    move-result-object v38

    .line 216
    iget-wide v1, v4, Lyads/ke4;->c:J

    neg-long v1, v1

    .line 217
    new-instance v36, Lyads/q50;

    iget-object v4, v7, Lyads/xj0;->a:Lyads/uy;

    move-wide/from16 v53, v1

    move/from16 v52, v3

    move-object/from16 v55, v4

    invoke-direct/range {v36 .. v55}, Lyads/q50;-><init>(Lyads/oc0;Lyads/sc0;Lyads/h62;ILjava/lang/Object;JJJJJIJLyads/uy;)V

    goto :goto_12

    .line 218
    :goto_15
    iput-object v1, v13, Lyads/vy;->a:Lyads/sy;

    goto :goto_16

    .line 219
    :cond_23
    iput-boolean v8, v13, Lyads/vy;->b:Z

    .line 220
    :goto_16
    iget-object v1, v0, Lyads/az;->l:Lyads/vy;

    iget-boolean v2, v1, Lyads/vy;->b:Z

    .line 221
    iget-object v3, v1, Lyads/vy;->a:Lyads/sy;

    const/4 v15, 0x0

    .line 222
    iput-object v15, v1, Lyads/vy;->a:Lyads/sy;

    const/4 v4, 0x0

    .line 223
    iput-boolean v4, v1, Lyads/vy;->b:Z

    if-eqz v2, :cond_24

    move-wide/from16 v12, v18

    .line 224
    iput-wide v12, v0, Lyads/az;->u:J

    const/4 v8, 0x1

    .line 225
    iput-boolean v8, v0, Lyads/az;->y:Z

    return v8

    :cond_24
    if-nez v3, :cond_25

    return v4

    .line 233
    :cond_25
    iput-object v3, v0, Lyads/az;->r:Lyads/sy;

    .line 234
    instance-of v1, v3, Lyads/cs;

    if-eqz v1, :cond_29

    .line 235
    move-object v1, v3

    check-cast v1, Lyads/cs;

    if-eqz v27, :cond_27

    .line 241
    iget-wide v4, v1, Lyads/sy;->g:J

    iget-wide v6, v0, Lyads/az;->u:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_26

    .line 242
    iget-object v2, v0, Lyads/az;->o:Lyads/gj4;

    .line 243
    iput-wide v6, v2, Lyads/gj4;->t:J

    .line 244
    iget-object v2, v0, Lyads/az;->p:[Lyads/gj4;

    array-length v4, v2

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v4, :cond_26

    aget-object v6, v2, v5

    .line 245
    iget-wide v7, v0, Lyads/az;->u:J

    .line 246
    iput-wide v7, v6, Lyads/gj4;->t:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_26
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 247
    iput-wide v12, v0, Lyads/az;->u:J

    .line 249
    :cond_27
    iget-object v2, v0, Lyads/az;->q:Lyads/es;

    .line 250
    iput-object v2, v1, Lyads/cs;->m:Lyads/es;

    .line 251
    iget-object v4, v2, Lyads/es;->b:[Lyads/gj4;

    .line 252
    array-length v4, v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    .line 253
    :goto_18
    iget-object v6, v2, Lyads/es;->b:[Lyads/gj4;

    array-length v7, v6

    if-ge v5, v7, :cond_28

    .line 254
    aget-object v6, v6, v5

    .line 255
    iget v7, v6, Lyads/gj4;->q:I

    .line 256
    iget v6, v6, Lyads/gj4;->p:I

    add-int/2addr v7, v6

    .line 257
    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    .line 258
    :cond_28
    iput-object v4, v1, Lyads/cs;->n:[I

    .line 259
    iget-object v2, v0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 260
    :cond_29
    instance-of v1, v3, Lyads/vm2;

    if-eqz v1, :cond_2a

    .line 261
    move-object v1, v3

    check-cast v1, Lyads/vm2;

    iget-object v2, v0, Lyads/az;->q:Lyads/es;

    .line 262
    iput-object v2, v1, Lyads/vm2;->k:Lyads/es;

    .line 263
    :cond_2a
    :goto_19
    iget-object v1, v0, Lyads/az;->k:Lyads/p23;

    iget-object v2, v0, Lyads/az;->j:Lyads/bl0;

    iget v4, v3, Lyads/sy;->c:I

    .line 265
    invoke-virtual {v2, v4}, Lyads/bl0;->a(I)I

    move-result v2

    .line 266
    invoke-virtual {v1, v3, v0, v2}, Lyads/p23;->a(Lyads/l23;Lyads/i23;I)J

    .line 268
    iget-object v1, v0, Lyads/az;->i:Lyads/u93;

    new-instance v2, Lyads/z13;

    iget-object v4, v3, Lyads/sy;->b:Lyads/sc0;

    invoke-direct {v2, v4}, Lyads/z13;-><init>(Lyads/sc0;)V

    iget v6, v3, Lyads/sy;->c:I

    iget v7, v0, Lyads/az;->c:I

    iget-object v8, v3, Lyads/sy;->d:Lyads/h62;

    iget v9, v3, Lyads/sy;->e:I

    iget-object v10, v3, Lyads/sy;->f:Ljava/lang/Object;

    iget-wide v4, v3, Lyads/sy;->g:J

    iget-wide v11, v3, Lyads/sy;->h:J

    .line 269
    new-instance v0, Lyads/b93;

    .line 277
    invoke-virtual {v1, v4, v5}, Lyads/u93;->a(J)J

    move-result-wide v3

    .line 278
    invoke-virtual {v1, v11, v12}, Lyads/u93;->a(J)J

    move-result-wide v13

    move-object v5, v0

    move-wide v11, v3

    invoke-direct/range {v5 .. v14}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 279
    invoke-virtual {v1, v2, v5}, Lyads/u93;->c(Lyads/z13;Lyads/b93;)V

    const/16 v26, 0x1

    return v26

    :cond_2b
    const/16 v25, 0x0

    return v25
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/az;->u:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/az;->o:Lyads/gj4;

    .line 2
    iget v1, v0, Lyads/gj4;->q:I

    .line 3
    iget v0, v0, Lyads/gj4;->s:I

    add-int/2addr v1, v0

    .line 4
    iget v0, p0, Lyads/az;->w:I

    add-int/lit8 v0, v0, -0x1

    .line 5
    invoke-virtual {p0, v1, v0}, Lyads/az;->a(II)I

    move-result v0

    .line 7
    :goto_0
    iget v1, p0, Lyads/az;->w:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    .line 8
    iput v2, p0, Lyads/az;->w:I

    .line 9
    iget-object v2, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cs;

    .line 10
    iget-object v5, v1, Lyads/sy;->d:Lyads/h62;

    .line 11
    iget-object v2, p0, Lyads/az;->s:Lyads/h62;

    invoke-virtual {v5, v2}, Lyads/h62;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 12
    iget-object v12, p0, Lyads/az;->i:Lyads/u93;

    iget v4, p0, Lyads/az;->c:I

    iget v6, v1, Lyads/sy;->e:I

    iget-object v7, v1, Lyads/sy;->f:Ljava/lang/Object;

    iget-wide v1, v1, Lyads/sy;->g:J

    move-wide v8, v1

    .line 13
    new-instance v2, Lyads/b93;

    .line 20
    invoke-virtual {v12, v8, v9}, Lyads/u93;->a(J)J

    move-result-wide v8

    const/4 v3, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v11}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 21
    invoke-virtual {v12, v2}, Lyads/u93;->a(Lyads/b93;)V

    .line 22
    :cond_0
    iput-object v5, p0, Lyads/az;->s:Lyads/h62;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyads/az;->y:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lyads/az;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-wide v0, p0, Lyads/az;->u:J

    return-wide v0

    .line 6
    :cond_1
    iget-wide v0, p0, Lyads/az;->v:J

    .line 7
    iget-object v2, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/cs;

    .line 8
    invoke-virtual {v2}, Lyads/cs;->d()Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    iget-object v2, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_2

    iget-object v2, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/cs;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 12
    iget-wide v2, v2, Lyads/sy;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 14
    :cond_4
    iget-object p0, p0, Lyads/az;->o:Lyads/gj4;

    monitor-enter p0

    .line 15
    :try_start_0
    iget-wide v2, p0, Lyads/gj4;->v:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/az;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, p0, Lyads/az;->u:J

    return-wide v0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lyads/az;->y:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    .line 5
    :cond_1
    iget-object p0, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/cs;

    .line 6
    iget-wide v0, p0, Lyads/sy;->h:J

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/az;->k:Lyads/p23;

    invoke-virtual {p0}, Lyads/p23;->b()Z

    move-result p0

    return p0
.end method

.method public final reevaluateBuffer(J)V
    .locals 14

    move-wide v0, p1

    .line 1
    iget-object v2, p0, Lyads/az;->k:Lyads/p23;

    .line 2
    iget-object v2, v2, Lyads/p23;->c:Ljava/io/IOException;

    if-nez v2, :cond_9

    .line 3
    invoke-virtual {p0}, Lyads/az;->d()Z

    move-result v2

    if-nez v2, :cond_9

    .line 7
    iget-object v2, p0, Lyads/az;->k:Lyads/p23;

    invoke-virtual {v2}, Lyads/p23;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 8
    iget-object v2, p0, Lyads/az;->r:Lyads/sy;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    instance-of v4, v2, Lyads/cs;

    if-eqz v4, :cond_0

    .line 11
    iget-object v5, p0, Lyads/az;->m:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p0, v5}, Lyads/az;->b(I)Z

    move-result v5

    if-nez v5, :cond_9

    .line 16
    :cond_0
    iget-object v5, p0, Lyads/az;->g:Lyads/zj0;

    iget-object v6, p0, Lyads/az;->n:Ljava/util/List;

    .line 17
    iget-object v7, v5, Lyads/zj0;->m:Lyads/at;

    if-eqz v7, :cond_1

    move v0, v3

    goto :goto_0

    .line 20
    :cond_1
    iget-object v5, v5, Lyads/zj0;->j:Lyads/wy1;

    invoke-interface {v5, v0, v1, v2, v6}, Lyads/wy1;->a(JLyads/sy;Ljava/util/List;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    .line 21
    iget-object v0, p0, Lyads/az;->k:Lyads/p23;

    .line 22
    iget-object v0, v0, Lyads/p23;->b:Lyads/k23;

    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0, v3}, Lyads/k23;->a(Z)V

    if-eqz v4, :cond_9

    .line 24
    check-cast v2, Lyads/cs;

    iput-object v2, p0, Lyads/az;->x:Lyads/cs;

    return-void

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 26
    :cond_3
    iget-object v2, p0, Lyads/az;->g:Lyads/zj0;

    iget-object v4, p0, Lyads/az;->n:Ljava/util/List;

    .line 27
    iget-object v5, v2, Lyads/zj0;->m:Lyads/at;

    if-nez v5, :cond_4

    .line 28
    iget-object v5, v2, Lyads/zj0;->j:Lyads/wy1;

    invoke-interface {v5}, Lyads/wy1;->length()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_4

    .line 31
    iget-object v2, v2, Lyads/zj0;->j:Lyads/wy1;

    invoke-interface {v2, v0, v1, v4}, Lyads/wy1;->a(JLjava/util/List;)I

    move-result v0

    goto :goto_1

    .line 32
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    .line 33
    :goto_1
    iget-object v1, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    .line 34
    iget-object v1, p0, Lyads/az;->k:Lyads/p23;

    invoke-virtual {v1}, Lyads/p23;->b()Z

    move-result v1

    if-nez v1, :cond_8

    .line 36
    iget-object v1, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    const/4 v2, -0x1

    if-ge v0, v1, :cond_5

    .line 39
    invoke-virtual {p0, v0}, Lyads/az;->b(I)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move v0, v2

    :cond_6
    if-eq v0, v2, :cond_9

    .line 40
    iget-object v1, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cs;

    .line 41
    iget-wide v1, v1, Lyads/sy;->h:J

    .line 42
    invoke-virtual {p0, v0}, Lyads/az;->a(I)Lyads/cs;

    move-result-object v0

    .line 43
    iget-object v4, p0, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 44
    iget-wide v4, p0, Lyads/az;->v:J

    iput-wide v4, p0, Lyads/az;->u:J

    .line 46
    :cond_7
    iput-boolean v3, p0, Lyads/az;->y:Z

    .line 47
    iget-object v3, p0, Lyads/az;->i:Lyads/u93;

    iget v6, p0, Lyads/az;->c:I

    iget-wide v4, v0, Lyads/sy;->g:J

    .line 48
    new-instance p0, Lyads/b93;

    .line 55
    invoke-virtual {v3, v4, v5}, Lyads/u93;->a(J)J

    move-result-wide v10

    .line 56
    invoke-virtual {v3, v1, v2}, Lyads/u93;->a(J)J

    move-result-wide v12

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 57
    invoke-virtual {v3, v4}, Lyads/u93;->b(Lyads/b93;)V

    return-void

    .line 58
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_9
    return-void
.end method
