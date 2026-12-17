.class public final Lyads/kb;
.super Lyads/qs;
.source "SourceFile"


# instance fields
.field public final g:Lyads/sn;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:Lyads/bl2;

.field public final p:Lyads/uz4;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:Lyads/cs;


# direct methods
.method public constructor <init>(Lyads/q55;[ILyads/sn;JJJLyads/bl2;)V
    .locals 1

    sget-object v0, Lyads/o00;->a:Lyads/uz4;

    .line 1
    invoke-direct {p0, p1, p2}, Lyads/qs;-><init>(Lyads/q55;[I)V

    cmp-long p1, p8, p4

    if-gez p1, :cond_0

    .line 3
    const-string p1, "AdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p8, p4

    .line 9
    :cond_0
    iput-object p3, p0, Lyads/kb;->g:Lyads/sn;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p4, p1

    .line 10
    iput-wide p4, p0, Lyads/kb;->h:J

    mul-long/2addr p6, p1

    .line 11
    iput-wide p6, p0, Lyads/kb;->i:J

    mul-long/2addr p8, p1

    .line 12
    iput-wide p8, p0, Lyads/kb;->j:J

    const/16 p1, 0x4ff

    .line 13
    iput p1, p0, Lyads/kb;->k:I

    const/16 p1, 0x2cf

    .line 14
    iput p1, p0, Lyads/kb;->l:I

    const p1, 0x3f333333    # 0.7f

    .line 15
    iput p1, p0, Lyads/kb;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    .line 16
    iput p1, p0, Lyads/kb;->n:F

    .line 18
    invoke-static {p10}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object p1

    iput-object p1, p0, Lyads/kb;->o:Lyads/bl2;

    .line 19
    iput-object v0, p0, Lyads/kb;->p:Lyads/uz4;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    iput p1, p0, Lyads/kb;->q:F

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lyads/kb;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    iput-wide p1, p0, Lyads/kb;->t:J

    return-void
.end method

.method public static a([Lyads/vy1;)Lyads/hc4;
    .locals 22

    move-object/from16 v0, p0

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 125
    :goto_0
    array-length v4, v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-ge v3, v4, :cond_1

    .line 126
    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v4, v4, Lyads/vy1;->b:[I

    array-length v4, v4

    if-le v4, v7, :cond_0

    .line 127
    sget-object v4, Lyads/bl2;->d:Lyads/yk2;

    .line 128
    new-instance v4, Lyads/xk2;

    invoke-direct {v4}, Lyads/xk2;-><init>()V

    .line 129
    new-instance v7, Lyads/ib;

    invoke-direct {v7, v5, v6, v5, v6}, Lyads/ib;-><init>(JJ)V

    invoke-virtual {v4, v7}, Lyads/xk2;->a(Ljava/lang/Object;)Lyads/xk2;

    .line 130
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 132
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 133
    :cond_1
    array-length v3, v0

    new-array v4, v3, [[J

    move v8, v2

    .line 134
    :goto_2
    array-length v9, v0

    if-ge v8, v9, :cond_4

    .line 135
    aget-object v9, v0, v8

    if-nez v9, :cond_2

    .line 137
    new-array v9, v2, [J

    aput-object v9, v4, v8

    goto :goto_4

    .line 140
    :cond_2
    iget-object v10, v9, Lyads/vy1;->b:[I

    array-length v10, v10

    new-array v10, v10, [J

    aput-object v10, v4, v8

    move v10, v2

    .line 141
    :goto_3
    iget-object v11, v9, Lyads/vy1;->b:[I

    array-length v12, v11

    if-ge v10, v12, :cond_3

    .line 142
    aget-object v12, v4, v8

    iget-object v13, v9, Lyads/vy1;->a:Lyads/q55;

    aget v11, v11, v10

    .line 143
    iget-object v13, v13, Lyads/q55;->f:[Lyads/h62;

    .line 144
    aget-object v11, v13, v11

    .line 145
    iget v11, v11, Lyads/h62;->j:I

    int-to-long v13, v11

    aput-wide v13, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 147
    :cond_3
    aget-object v9, v4, v8

    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 148
    :cond_4
    new-array v8, v3, [I

    .line 149
    new-array v9, v3, [J

    move v10, v2

    :goto_5
    if-ge v10, v3, :cond_6

    .line 151
    aget-object v11, v4, v10

    array-length v12, v11

    if-nez v12, :cond_5

    move-wide v12, v5

    goto :goto_6

    :cond_5
    aget-wide v12, v11, v2

    :goto_6
    aput-wide v12, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 153
    :cond_6
    invoke-static {v1, v9}, Lyads/kb;->a(Ljava/util/ArrayList;[J)V

    const/4 v5, 0x2

    .line 154
    const-string v6, "expectedValuesPerKey"

    invoke-static {v5, v6}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 155
    new-instance v5, Ljava/util/TreeMap;

    sget-object v6, Lyads/yu3;->c:Lyads/yu3;

    invoke-direct {v5, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 156
    new-instance v6, Lyads/il3;

    invoke-direct {v6}, Lyads/il3;-><init>()V

    .line 157
    new-instance v10, Lyads/jl3;

    invoke-direct {v10, v5, v6}, Lyads/jl3;-><init>(Ljava/util/Map;Lyads/il3;)V

    move v5, v2

    :goto_7
    if-ge v5, v3, :cond_f

    .line 158
    aget-object v6, v4, v5

    array-length v11, v6

    if-gt v11, v7, :cond_8

    move/from16 v17, v3

    :cond_7
    move/from16 v18, v7

    goto/16 :goto_c

    .line 161
    :cond_8
    array-length v6, v6

    new-array v11, v6, [D

    move v12, v2

    .line 162
    :goto_8
    aget-object v13, v4, v5

    array-length v14, v13

    const-wide/16 v15, 0x0

    if-ge v12, v14, :cond_a

    move v14, v2

    move/from16 v17, v3

    .line 164
    aget-wide v2, v13, v12

    const-wide/16 v18, -0x1

    cmp-long v13, v2, v18

    if-eqz v13, :cond_9

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v15

    :cond_9
    aput-wide v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    move v2, v14

    move/from16 v3, v17

    goto :goto_8

    :cond_a
    move v14, v2

    move/from16 v17, v3

    add-int/lit8 v6, v6, -0x1

    .line 166
    aget-wide v2, v11, v6

    aget-wide v12, v11, v14

    sub-double/2addr v2, v12

    move v12, v14

    :goto_9
    if-ge v12, v6, :cond_7

    .line 168
    aget-wide v18, v11, v12

    add-int/lit8 v12, v12, 0x1

    aget-wide v20, v11, v12

    add-double v18, v18, v20

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v18, v18, v20

    cmpl-double v13, v2, v15

    if-nez v13, :cond_b

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    .line 170
    :cond_b
    aget-wide v20, v11, v14

    sub-double v18, v18, v20

    div-double v18, v18, v2

    .line 171
    :goto_a
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move/from16 v18, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 172
    iget-object v14, v10, Lyads/z;->f:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    if-nez v14, :cond_d

    .line 173
    iget-object v14, v10, Lyads/jl3;->h:Lyads/kz4;

    invoke-interface {v14}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    .line 174
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 175
    iget v7, v10, Lyads/z;->g:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v10, Lyads/z;->g:I

    .line 176
    iget-object v7, v10, Lyads/z;->f:Ljava/util/Map;

    invoke-interface {v7, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 179
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "New Collection violated the Collection spec"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 181
    :cond_d
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 182
    iget v7, v10, Lyads/z;->g:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v10, Lyads/z;->g:I

    :cond_e
    :goto_b
    move/from16 v7, v18

    const/4 v14, 0x0

    goto :goto_9

    :goto_c
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v17

    move/from16 v7, v18

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_f
    move/from16 v18, v7

    .line 183
    iget-object v2, v10, Lyads/c0;->d:Lyads/b0;

    if-nez v2, :cond_10

    .line 184
    new-instance v2, Lyads/b0;

    invoke-direct {v2, v10}, Lyads/b0;-><init>(Lyads/jl3;)V

    .line 185
    iput-object v2, v10, Lyads/c0;->d:Lyads/b0;

    .line 186
    :cond_10
    invoke-static {v2}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object v2

    const/4 v3, 0x0

    .line 187
    :goto_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_11

    .line 188
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 189
    aget v6, v8, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v8, v5

    .line 190
    aget-object v7, v4, v5

    aget-wide v6, v7, v6

    aput-wide v6, v9, v5

    .line 191
    invoke-static {v1, v9}, Lyads/kb;->a(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    .line 194
    :goto_e
    array-length v3, v0

    if-ge v2, v3, :cond_13

    .line 195
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 196
    aget-wide v3, v9, v2

    shl-long v3, v3, v18

    aput-wide v3, v9, v2

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 199
    :cond_13
    invoke-static {v1, v9}, Lyads/kb;->a(Ljava/util/ArrayList;[J)V

    .line 200
    const-string v0, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 201
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 202
    :goto_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_16

    .line 203
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xk2;

    if-nez v4, :cond_14

    .line 204
    sget-object v4, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_10

    .line 205
    :cond_14
    invoke-virtual {v4}, Lyads/xk2;->a()Lyads/hc4;

    move-result-object v4

    .line 206
    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v3, 0x1

    .line 207
    array-length v6, v0

    if-ge v6, v5, :cond_15

    .line 208
    array-length v6, v0

    .line 209
    invoke-static {v6, v5}, Lyads/uk2;->a(II)I

    move-result v6

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 210
    :cond_15
    aput-object v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_f

    .line 211
    :cond_16
    invoke-static {v3, v0}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 212
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    .line 213
    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 215
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 216
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/xk2;

    if-eqz v3, :cond_1

    .line 220
    new-instance v4, Lyads/ib;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lyads/ib;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lyads/xk2;->a(Ljava/lang/Object;)Lyads/xk2;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 8

    .line 97
    iget-object v0, p0, Lyads/kb;->g:Lyads/sn;

    .line 98
    check-cast v0, Lyads/pj0;

    monitor-enter v0

    .line 99
    :try_start_0
    iget-wide v1, v0, Lyads/pj0;->l:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-float v0, v1

    .line 100
    iget v1, p0, Lyads/kb;->m:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 101
    iget-object v2, p0, Lyads/kb;->g:Lyads/sn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v0, v0

    .line 103
    iget v1, p0, Lyads/kb;->q:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    .line 104
    iget-object v2, p0, Lyads/kb;->o:Lyads/bl2;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    move v3, v2

    .line 108
    :goto_0
    iget-object v4, p0, Lyads/kb;->o:Lyads/bl2;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lyads/kb;->o:Lyads/bl2;

    .line 109
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ib;

    iget-wide v4, v4, Lyads/ib;->a:J

    cmp-long v4, v4, v0

    if-gez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 112
    :cond_0
    iget-object v2, p0, Lyads/kb;->o:Lyads/bl2;

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ib;

    .line 113
    iget-object v4, p0, Lyads/kb;->o:Lyads/bl2;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ib;

    .line 114
    iget-wide v4, v2, Lyads/ib;->a:J

    sub-long/2addr v0, v4

    long-to-float v0, v0

    iget-wide v6, v3, Lyads/ib;->a:J

    sub-long/2addr v6, v4

    long-to-float v1, v6

    div-float/2addr v0, v1

    .line 117
    iget-wide v1, v2, Lyads/ib;->b:J

    iget-wide v3, v3, Lyads/ib;->b:J

    sub-long/2addr v3, v1

    long-to-float v3, v3

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long v0, v1, v3

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    .line 118
    :goto_1
    iget v4, p0, Lyads/qs;->b:I

    if-ge v2, v4, :cond_5

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, p1, v4

    if-eqz v4, :cond_2

    .line 119
    invoke-virtual {p0, v2, p1, p2}, Lyads/qs;->b(IJ)Z

    move-result v4

    if-nez v4, :cond_4

    .line 120
    :cond_2
    iget-object v3, p0, Lyads/qs;->d:[Lyads/h62;

    aget-object v3, v3, v2

    .line 121
    iget v3, v3, Lyads/h62;->j:I

    int-to-long v3, v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_3

    return v2

    :cond_3
    move v3, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v3

    :catchall_0
    move-exception p0

    .line 122
    monitor-exit v0

    throw p0
.end method

.method public final a(JLjava/util/List;)I
    .locals 12

    .line 65
    iget-object v0, p0, Lyads/kb;->p:Lyads/uz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 67
    iget-wide v2, p0, Lyads/kb;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v6, 0x3e8

    cmp-long v2, v2, v6

    if-gez v2, :cond_1

    .line 69
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Lyads/cy2;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/cs;

    iget-object v3, p0, Lyads/kb;->u:Lyads/cs;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 70
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0

    .line 72
    :cond_1
    iput-wide v0, p0, Lyads/kb;->t:J

    .line 73
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lyads/cy2;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/cs;

    :goto_0
    iput-object v2, p0, Lyads/kb;->u:Lyads/cs;

    .line 75
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    return v3

    .line 78
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v6, v2, -0x1

    .line 79
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/cs;

    .line 80
    iget-wide v6, v6, Lyads/sy;->g:J

    sub-long/2addr v6, p1

    iget v8, p0, Lyads/kb;->q:F

    .line 81
    sget v9, Lyads/ya5;->a:I

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v8, v9

    if-eqz v10, :cond_4

    long-to-double v6, v6

    float-to-double v10, v8

    div-double/2addr v6, v10

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    .line 83
    :cond_4
    iget-wide v10, p0, Lyads/kb;->j:J

    cmp-long v6, v6, v10

    if-ltz v6, :cond_8

    .line 84
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    .line 87
    invoke-static {p3}, Lyads/cy2;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/cs;

    .line 88
    iget-wide v7, v6, Lyads/sy;->g:J

    cmp-long v4, v7, v4

    if-eqz v4, :cond_5

    iget-wide v4, v6, Lyads/sy;->h:J

    .line 89
    :cond_5
    invoke-virtual {p0, v0, v1}, Lyads/kb;->a(J)I

    move-result v0

    .line 90
    iget-object v1, p0, Lyads/qs;->d:[Lyads/h62;

    aget-object v0, v1, v0

    :goto_1
    if-ge v3, v2, :cond_8

    .line 91
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cs;

    .line 92
    iget-object v4, v1, Lyads/sy;->d:Lyads/h62;

    .line 93
    iget-wide v5, v1, Lyads/sy;->g:J

    sub-long/2addr v5, p1

    .line 94
    iget v1, p0, Lyads/kb;->q:F

    cmpl-float v7, v1, v9

    if-eqz v7, :cond_6

    long-to-double v5, v5

    float-to-double v7, v1

    div-double/2addr v5, v7

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    :cond_6
    cmp-long v1, v5, v10

    if-ltz v1, :cond_7

    .line 96
    iget v1, v4, Lyads/h62;->j:I

    iget v5, v0, Lyads/h62;->j:I

    if-ge v1, v5, :cond_7

    iget v1, v4, Lyads/h62;->t:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_7

    iget v6, p0, Lyads/kb;->l:I

    if-gt v1, v6, :cond_7

    iget v4, v4, Lyads/h62;->s:I

    if-eq v4, v5, :cond_7

    iget v5, p0, Lyads/kb;->k:I

    if-gt v4, v5, :cond_7

    iget v4, v0, Lyads/h62;->t:I

    if-ge v1, v4, :cond_7

    return v3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    return v2
.end method

.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lyads/kb;->q:F

    return-void
.end method

.method public final a(JJJLjava/util/List;[Lyads/s63;)V
    .locals 7

    .line 2
    iget-object p1, p0, Lyads/kb;->p:Lyads/uz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 4
    iget v0, p0, Lyads/kb;->r:I

    array-length v1, p8

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v0, v1, :cond_0

    aget-object v0, p8, v0

    invoke-interface {v0}, Lyads/s63;->next()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lyads/kb;->r:I

    aget-object p8, p8, v0

    .line 6
    invoke-interface {p8}, Lyads/s63;->b()J

    move-result-wide v0

    invoke-interface {p8}, Lyads/s63;->a()J

    move-result-wide v4

    :goto_0
    sub-long/2addr v0, v4

    goto :goto_2

    .line 10
    :cond_0
    array-length v0, p8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v4, p8, v1

    .line 11
    invoke-interface {v4}, Lyads/s63;->next()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    invoke-interface {v4}, Lyads/s63;->b()J

    move-result-wide v0

    invoke-interface {v4}, Lyads/s63;->a()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_2
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result p8

    if-nez p8, :cond_3

    .line 16
    invoke-static {p7}, Lyads/cy2;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lyads/cs;

    .line 17
    iget-wide v0, p8, Lyads/sy;->g:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-wide v4, p8, Lyads/sy;->h:J

    cmp-long p8, v4, v2

    if-eqz p8, :cond_3

    sub-long v0, v4, v0

    goto :goto_2

    :cond_3
    move-wide v0, v2

    .line 18
    :goto_2
    iget p8, p0, Lyads/kb;->s:I

    if-nez p8, :cond_4

    const/4 p3, 0x1

    .line 19
    iput p3, p0, Lyads/kb;->s:I

    .line 20
    invoke-virtual {p0, p1, p2}, Lyads/kb;->a(J)I

    move-result p1

    iput p1, p0, Lyads/kb;->r:I

    return-void

    .line 24
    :cond_4
    iget v4, p0, Lyads/kb;->r:I

    .line 27
    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_3

    :cond_5
    invoke-static {p7}, Lyads/cy2;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/cs;

    iget-object v5, v5, Lyads/sy;->d:Lyads/h62;

    invoke-virtual {p0, v5}, Lyads/qs;->a(Lyads/h62;)I

    move-result v5

    :goto_3
    if-eq v5, v6, :cond_6

    .line 30
    invoke-static {p7}, Lyads/cy2;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lyads/cs;

    iget p8, p7, Lyads/sy;->e:I

    move v4, v5

    .line 32
    :cond_6
    invoke-virtual {p0, p1, p2}, Lyads/kb;->a(J)I

    move-result p7

    .line 33
    invoke-virtual {p0, v4, p1, p2}, Lyads/qs;->b(IJ)Z

    move-result p1

    if-nez p1, :cond_b

    .line 34
    iget-object p1, p0, Lyads/qs;->d:[Lyads/h62;

    aget-object p2, p1, v4

    .line 35
    aget-object p1, p1, p7

    cmp-long v5, p5, v2

    if-nez v5, :cond_7

    .line 36
    iget-wide p5, p0, Lyads/kb;->h:J

    goto :goto_4

    :cond_7
    cmp-long v2, v0, v2

    if-eqz v2, :cond_8

    sub-long/2addr p5, v0

    :cond_8
    long-to-float p5, p5

    .line 46
    iget p6, p0, Lyads/kb;->n:F

    mul-float/2addr p5, p6

    float-to-long p5, p5

    .line 48
    iget-wide v0, p0, Lyads/kb;->h:J

    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p5

    .line 49
    :goto_4
    iget p1, p1, Lyads/h62;->j:I

    iget p2, p2, Lyads/h62;->j:I

    if-le p1, p2, :cond_9

    cmp-long p5, p3, p5

    if-ltz p5, :cond_a

    :cond_9
    if-ge p1, p2, :cond_b

    .line 54
    iget-wide p1, p0, Lyads/kb;->i:J

    cmp-long p1, p3, p1

    if-ltz p1, :cond_b

    :cond_a
    move p7, v4

    :cond_b
    if-eq p7, v4, :cond_c

    const/4 p8, 0x3

    .line 63
    :cond_c
    iput p8, p0, Lyads/kb;->s:I

    .line 64
    iput p7, p0, Lyads/kb;->r:I

    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/kb;->r:I

    return p0
.end method

.method public final c()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v0, p0, Lyads/kb;->t:J

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/kb;->u:Lyads/cs;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/kb;->u:Lyads/cs;

    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/kb;->s:I

    return p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
