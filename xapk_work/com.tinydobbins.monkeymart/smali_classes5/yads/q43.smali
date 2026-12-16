.class public abstract Lyads/q43;
.super Lyads/b65;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/b65;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lyads/js;Lyads/r55;Lyads/r93;Lyads/w25;)Lyads/c65;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [I

    .line 2
    array-length v4, v0

    add-int/2addr v4, v3

    new-array v5, v4, [[Lyads/q55;

    .line 3
    array-length v6, v0

    add-int/2addr v6, v3

    new-array v11, v6, [[[I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    .line 5
    iget v8, v1, Lyads/r55;->c:I

    new-array v9, v8, [Lyads/q55;

    aput-object v9, v5, v7

    .line 6
    new-array v8, v8, [[I

    aput-object v8, v11, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 7
    :cond_0
    array-length v4, v0

    new-array v10, v4, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_1

    .line 9
    aget-object v8, v0, v7

    invoke-virtual {v8}, Lyads/js;->k()I

    move-result v8

    aput v8, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 10
    :goto_2
    iget v7, v1, Lyads/r55;->c:I

    if-ge v4, v7, :cond_a

    .line 11
    invoke-virtual {v1, v4}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v7

    .line 13
    iget v8, v7, Lyads/q55;->e:I

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    move v8, v3

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    .line 14
    :goto_3
    array-length v9, v0

    move v14, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 17
    :goto_4
    array-length v15, v0

    if-ge v12, v15, :cond_7

    .line 18
    aget-object v15, v0, v12

    move/from16 p4, v3

    const/16 p3, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 20
    :goto_5
    iget v1, v7, Lyads/q55;->c:I

    if-ge v6, v1, :cond_3

    .line 21
    iget-object v1, v7, Lyads/q55;->f:[Lyads/h62;

    aget-object v1, v1, v6

    .line 22
    invoke-virtual {v15, v1}, Lyads/js;->a(Lyads/h62;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    .line 23
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 25
    :cond_3
    aget v1, v2, v12

    if-nez v1, :cond_4

    move/from16 v1, p4

    goto :goto_6

    :cond_4
    move/from16 v1, p3

    :goto_6
    if-gt v3, v13, :cond_5

    if-ne v3, v13, :cond_6

    if-eqz v8, :cond_6

    if-nez v14, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    move v14, v1

    move v13, v3

    move v9, v12

    :cond_6
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, p4

    goto :goto_4

    :cond_7
    move/from16 p4, v3

    const/16 p3, 0x0

    .line 26
    array-length v1, v0

    if-ne v9, v1, :cond_8

    .line 27
    iget v1, v7, Lyads/q55;->c:I

    new-array v1, v1, [I

    goto :goto_8

    .line 28
    :cond_8
    aget-object v1, v0, v9

    .line 29
    iget v3, v7, Lyads/q55;->c:I

    new-array v3, v3, [I

    move/from16 v6, p3

    .line 30
    :goto_7
    iget v8, v7, Lyads/q55;->c:I

    if-ge v6, v8, :cond_9

    .line 31
    iget-object v8, v7, Lyads/q55;->f:[Lyads/h62;

    aget-object v8, v8, v6

    .line 32
    invoke-virtual {v1, v8}, Lyads/js;->a(Lyads/h62;)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v3

    .line 33
    :goto_8
    aget v3, v2, v9

    .line 34
    aget-object v6, v5, v9

    aput-object v7, v6, v3

    .line 35
    aget-object v6, v11, v9

    aput-object v1, v6, v3

    add-int/lit8 v3, v3, 0x1

    .line 36
    aput v3, v2, v9

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p2

    move/from16 v3, p4

    goto/16 :goto_2

    :cond_a
    move/from16 p4, v3

    const/16 p3, 0x0

    .line 40
    array-length v1, v0

    new-array v9, v1, [Lyads/r55;

    .line 41
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    .line 42
    array-length v3, v0

    new-array v8, v3, [I

    move/from16 v3, p3

    .line 43
    :goto_9
    array-length v4, v0

    if-ge v3, v4, :cond_b

    .line 44
    aget v4, v2, v3

    .line 45
    new-instance v6, Lyads/r55;

    aget-object v7, v5, v3

    .line 47
    invoke-static {v4, v7}, Lyads/ya5;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lyads/q55;

    invoke-direct {v6, v7}, Lyads/r55;-><init>([Lyads/q55;)V

    aput-object v6, v9, v3

    .line 48
    aget-object v6, v11, v3

    .line 49
    invoke-static {v4, v6}, Lyads/ya5;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v11, v3

    .line 50
    aget-object v4, v0, v3

    invoke-virtual {v4}, Lyads/js;->c()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 51
    aget-object v4, v0, v3

    .line 52
    iget v4, v4, Lyads/js;->c:I

    .line 53
    aput v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 57
    :cond_b
    array-length v1, v0

    aget v1, v2, v1

    .line 58
    new-instance v12, Lyads/r55;

    array-length v0, v0

    aget-object v0, v5, v0

    .line 60
    invoke-static {v1, v0}, Lyads/ya5;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/q55;

    invoke-direct {v12, v0}, Lyads/r55;-><init>([Lyads/q55;)V

    .line 64
    new-instance v7, Lyads/p43;

    invoke-direct/range {v7 .. v12}, Lyads/p43;-><init>([I[Lyads/r55;[I[[[ILyads/r55;)V

    .line 74
    move-object/from16 v0, p0

    check-cast v0, Lyads/im0;

    .line 75
    iget-object v1, v0, Lyads/im0;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 76
    :try_start_0
    iget-object v2, v0, Lyads/im0;->f:Lyads/am0;

    .line 77
    iget-boolean v3, v2, Lyads/am0;->M:Z

    const/16 v4, 0x20

    if-eqz v3, :cond_d

    sget v3, Lyads/ya5;->a:I

    if-lt v3, v4, :cond_d

    iget-object v3, v0, Lyads/im0;->g:Lyads/dm0;

    if-eqz v3, :cond_d

    .line 82
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v3, v0, v5}, Lyads/dm0;->a(Lyads/im0;Landroid/os/Looper;)V

    goto :goto_a

    .line 83
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 84
    :cond_d
    :goto_a
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget v1, v7, Lyads/p43;->a:I

    .line 86
    new-array v3, v1, [Lyads/vy1;

    .line 91
    invoke-static {v7, v11, v10, v2}, Lyads/im0;->a(Lyads/p43;[[[I[ILyads/am0;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 97
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/vy1;

    aput-object v5, v3, v6

    .line 102
    :cond_e
    invoke-virtual {v0, v7, v11, v2}, Lyads/im0;->a(Lyads/p43;[[[ILyads/am0;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 108
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lyads/vy1;

    aput-object v9, v3, v8

    .line 115
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/vy1;

    iget-object v8, v5, Lyads/vy1;->a:Lyads/q55;

    iget-object v5, v5, Lyads/vy1;->b:[I

    aget v5, v5, p3

    .line 116
    iget-object v8, v8, Lyads/q55;->f:[Lyads/h62;

    .line 117
    aget-object v5, v8, v5

    .line 118
    iget-object v5, v5, Lyads/h62;->e:Ljava/lang/String;

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    .line 121
    :goto_b
    invoke-static {v7, v11, v2, v5}, Lyads/im0;->a(Lyads/p43;[[[ILyads/am0;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 123
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/vy1;

    aput-object v5, v3, v8

    :cond_10
    move/from16 v5, p3

    :goto_c
    const/4 v8, 0x2

    if-ge v5, v1, :cond_18

    .line 124
    iget-object v9, v7, Lyads/p43;->b:[I

    aget v9, v9, v5

    if-eq v9, v8, :cond_17

    move/from16 v8, p4

    if-eq v9, v8, :cond_17

    const/4 v8, 0x3

    if-eq v9, v8, :cond_17

    .line 125
    iget-object v8, v7, Lyads/p43;->c:[Lyads/r55;

    aget-object v8, v8, v5

    .line 126
    aget-object v9, v11, v5

    move/from16 v10, p3

    move v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 127
    :goto_d
    iget v15, v8, Lyads/r55;->c:I

    if-ge v10, v15, :cond_15

    .line 128
    invoke-virtual {v8, v10}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v15

    .line 129
    aget-object v16, v9, v10

    move/from16 p1, v4

    move-object v6, v14

    move-object v14, v13

    move v13, v12

    move/from16 v12, p3

    .line 130
    :goto_e
    iget v4, v15, Lyads/q55;->c:I

    if-ge v12, v4, :cond_14

    .line 131
    aget v4, v16, v12

    move-object/from16 p2, v3

    iget-boolean v3, v2, Lyads/am0;->N:Z

    invoke-static {v4, v3}, Lyads/im0;->a(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 132
    iget-object v3, v15, Lyads/q55;->f:[Lyads/h62;

    aget-object v3, v3, v12

    .line 133
    new-instance v4, Lyads/yl0;

    move/from16 v17, v5

    aget v5, v16, v12

    invoke-direct {v4, v3, v5}, Lyads/yl0;-><init>(Lyads/h62;I)V

    if-eqz v6, :cond_11

    .line 134
    iget-boolean v3, v4, Lyads/yl0;->d:Z

    iget-boolean v5, v6, Lyads/yl0;->d:Z

    .line 135
    invoke-static {v3, v5}, Lyads/zu;->a(ZZ)I

    move-result v3

    invoke-static {v3}, Lyads/d40;->a(I)Lyads/f40;

    move-result-object v3

    .line 136
    iget-boolean v5, v4, Lyads/yl0;->c:Z

    move-object/from16 v18, v4

    iget-boolean v4, v6, Lyads/yl0;->c:Z

    .line 137
    invoke-virtual {v3, v5, v4}, Lyads/f40;->a(ZZ)Lyads/f40;

    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lyads/f40;->a()I

    move-result v3

    if-lez v3, :cond_13

    goto :goto_f

    :cond_11
    move-object/from16 v18, v4

    :goto_f
    move v13, v12

    move-object v14, v15

    move-object/from16 v6, v18

    goto :goto_10

    :cond_12
    move/from16 v17, v5

    :cond_13
    :goto_10
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p2

    move/from16 v5, v17

    goto :goto_e

    :cond_14
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p1

    move v12, v13

    move-object v13, v14

    move-object v14, v6

    goto :goto_d

    :cond_15
    move-object/from16 p2, v3

    move/from16 p1, v4

    move/from16 v17, v5

    const/16 p0, 0x0

    if-nez v13, :cond_16

    move-object/from16 v3, p0

    goto :goto_11

    .line 139
    :cond_16
    new-instance v3, Lyads/vy1;

    filled-new-array {v12}, [I

    move-result-object v4

    move/from16 v5, p3

    .line 140
    invoke-direct {v3, v5, v13, v4}, Lyads/vy1;-><init>(ILyads/q55;[I)V

    .line 141
    :goto_11
    aput-object v3, p2, v17

    goto :goto_12

    :cond_17
    move-object/from16 p2, v3

    move/from16 p1, v4

    move/from16 v17, v5

    :goto_12
    add-int/lit8 v5, v17, 0x1

    move/from16 v4, p1

    move-object/from16 v3, p2

    const/16 p3, 0x0

    const/16 p4, 0x1

    goto/16 :goto_c

    :cond_18
    move-object/from16 p2, v3

    move/from16 p1, v4

    const/16 p0, 0x0

    .line 142
    iget v3, v7, Lyads/p43;->a:I

    .line 143
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_19

    .line 144
    iget-object v6, v7, Lyads/p43;->c:[Lyads/r55;

    aget-object v6, v6, v5

    .line 145
    invoke-static {v6, v2, v4}, Lyads/im0;->a(Lyads/r55;Lyads/am0;Ljava/util/HashMap;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    .line 146
    :cond_19
    iget-object v5, v7, Lyads/p43;->f:Lyads/r55;

    .line 147
    invoke-static {v5, v2, v4}, Lyads/im0;->a(Lyads/r55;Lyads/am0;Ljava/util/HashMap;)V

    const/4 v5, 0x0

    :goto_14
    const/4 v6, -0x1

    if-ge v5, v3, :cond_1d

    .line 148
    iget-object v9, v7, Lyads/p43;->b:[I

    aget v9, v9, v5

    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/y55;

    if-eqz v9, :cond_1c

    .line 156
    iget-object v10, v9, Lyads/y55;->d:Lyads/bl2;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1b

    .line 157
    iget-object v10, v7, Lyads/p43;->c:[Lyads/r55;

    aget-object v10, v10, v5

    .line 158
    iget-object v12, v9, Lyads/y55;->c:Lyads/q55;

    .line 159
    iget-object v10, v10, Lyads/r55;->d:Lyads/hc4;

    invoke-virtual {v10, v12}, Lyads/bl2;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_1a

    move v10, v6

    :cond_1a
    if-eq v10, v6, :cond_1b

    .line 160
    new-instance v6, Lyads/vy1;

    iget-object v10, v9, Lyads/y55;->c:Lyads/q55;

    iget-object v9, v9, Lyads/y55;->d:Lyads/bl2;

    .line 162
    invoke-static {v9}, Lyads/ay2;->a(Ljava/util/Collection;)[I

    move-result-object v9

    const/4 v12, 0x0

    .line 163
    invoke-direct {v6, v12, v10, v9}, Lyads/vy1;-><init>(ILyads/q55;[I)V

    goto :goto_15

    :cond_1b
    move-object/from16 v6, p0

    .line 164
    :goto_15
    aput-object v6, p2, v5

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    .line 165
    :cond_1d
    iget v3, v7, Lyads/p43;->a:I

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_21

    .line 166
    iget-object v5, v7, Lyads/p43;->c:[Lyads/r55;

    aget-object v5, v5, v4

    .line 167
    iget-object v9, v2, Lyads/am0;->Q:Landroid/util/SparseArray;

    .line 168
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_20

    .line 169
    invoke-interface {v9, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    .line 170
    iget-object v9, v2, Lyads/am0;->Q:Landroid/util/SparseArray;

    .line 171
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_1e

    .line 172
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/bm0;

    goto :goto_17

    :cond_1e
    move-object/from16 v9, p0

    :goto_17
    if-eqz v9, :cond_1f

    .line 173
    iget-object v10, v9, Lyads/bm0;->d:[I

    array-length v10, v10

    if-eqz v10, :cond_1f

    .line 174
    new-instance v10, Lyads/vy1;

    iget v12, v9, Lyads/bm0;->c:I

    .line 176
    invoke-virtual {v5, v12}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v5

    iget-object v12, v9, Lyads/bm0;->d:[I

    iget v9, v9, Lyads/bm0;->e:I

    invoke-direct {v10, v9, v5, v12}, Lyads/vy1;-><init>(ILyads/q55;[I)V

    goto :goto_18

    :cond_1f
    move-object/from16 v10, p0

    .line 180
    :goto_18
    aput-object v10, p2, v4

    :cond_20
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_21
    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_24

    .line 181
    iget-object v4, v7, Lyads/p43;->b:[I

    aget v4, v4, v3

    .line 182
    iget-object v5, v2, Lyads/am0;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_22

    .line 183
    iget-object v5, v2, Lyads/a65;->B:Lyads/gl2;

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyads/vk2;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 185
    :cond_22
    aput-object p0, p2, v3

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    .line 190
    :cond_24
    iget-object v3, v0, Lyads/im0;->d:Lyads/jb;

    .line 191
    iget-object v15, v0, Lyads/b65;->b:Lyads/sn;

    if-eqz v15, :cond_3f

    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-static/range {p2 .. p2}, Lyads/kb;->a([Lyads/vy1;)Lyads/hc4;

    move-result-object v0

    .line 194
    new-array v3, v1, [Lyads/wy1;

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v1, :cond_27

    .line 196
    aget-object v4, p2, v5

    if-eqz v4, :cond_26

    .line 197
    iget-object v14, v4, Lyads/vy1;->b:[I

    array-length v9, v14

    if-eqz v9, :cond_26

    .line 201
    array-length v9, v14

    .line 206
    iget-object v13, v4, Lyads/vy1;->a:Lyads/q55;

    const/4 v4, 0x1

    if-ne v9, v4, :cond_25

    .line 207
    new-instance v4, Lyads/l52;

    const/4 v12, 0x0

    aget v9, v14, v12

    invoke-direct {v4, v13, v9}, Lyads/l52;-><init>(Lyads/q55;I)V

    goto :goto_1b

    .line 216
    :cond_25
    invoke-virtual {v0, v5}, Lyads/hc4;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lyads/bl2;

    .line 217
    new-instance v12, Lyads/kb;

    const-wide/16 v16, 0x2710

    const-wide/16 v18, 0x61a8

    move-wide/from16 v20, v18

    invoke-direct/range {v12 .. v22}, Lyads/kb;-><init>(Lyads/q55;[ILyads/sn;JJJLyads/bl2;)V

    move-object v4, v12

    .line 218
    :goto_1b
    aput-object v4, v3, v5

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    .line 219
    :cond_27
    new-array v0, v1, [Lyads/jd4;

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v1, :cond_2a

    .line 220
    iget-object v4, v7, Lyads/p43;->b:[I

    aget v4, v4, v5

    .line 221
    iget-object v9, v2, Lyads/am0;->R:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v9

    if-nez v9, :cond_29

    .line 222
    iget-object v9, v2, Lyads/a65;->B:Lyads/gl2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Lyads/vk2;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    .line 223
    iget-object v4, v7, Lyads/p43;->b:[I

    aget v4, v4, v5

    const/4 v9, -0x2

    if-eq v4, v9, :cond_28

    .line 224
    aget-object v4, v3, v5

    if-eqz v4, :cond_29

    .line 226
    :cond_28
    sget-object v4, Lyads/jd4;->b:Lyads/jd4;

    goto :goto_1d

    :cond_29
    move-object/from16 v4, p0

    :goto_1d
    aput-object v4, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 230
    :cond_2a
    iget-boolean v1, v2, Lyads/am0;->O:Z

    if-eqz v1, :cond_35

    move v1, v6

    move v2, v1

    const/4 v5, 0x0

    .line 231
    :goto_1e
    iget v4, v7, Lyads/p43;->a:I

    if-ge v5, v4, :cond_33

    .line 232
    iget-object v4, v7, Lyads/p43;->b:[I

    aget v4, v4, v5

    .line 233
    aget-object v9, v3, v5

    const/4 v10, 0x1

    if-eq v4, v10, :cond_2b

    if-ne v4, v8, :cond_31

    :cond_2b
    if-eqz v9, :cond_31

    .line 236
    aget-object v10, v11, v5

    .line 237
    iget-object v12, v7, Lyads/p43;->c:[Lyads/r55;

    aget-object v12, v12, v5

    .line 238
    invoke-interface {v9}, Lyads/wy1;->a()Lyads/q55;

    move-result-object v13

    .line 239
    iget-object v12, v12, Lyads/r55;->d:Lyads/hc4;

    invoke-virtual {v12, v13}, Lyads/bl2;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_2c

    move v12, v6

    :cond_2c
    const/4 v13, 0x0

    .line 240
    :goto_1f
    invoke-interface {v9}, Lyads/wy1;->length()I

    move-result v14

    if-ge v13, v14, :cond_2d

    .line 242
    aget-object v14, v10, v12

    invoke-interface {v9, v13}, Lyads/wy1;->b(I)I

    move-result v15

    aget v14, v14, v15

    and-int/lit8 v14, v14, 0x20

    move/from16 v15, p1

    if-ne v14, v15, :cond_32

    add-int/lit8 v13, v13, 0x1

    move/from16 p1, v15

    goto :goto_1f

    :cond_2d
    move/from16 v15, p1

    const/4 v13, 0x1

    if-ne v4, v13, :cond_2e

    if-ne v1, v6, :cond_2f

    move v1, v5

    goto :goto_20

    :cond_2e
    if-eq v2, v6, :cond_30

    :cond_2f
    const/4 v8, 0x0

    goto :goto_21

    :cond_30
    move v2, v5

    goto :goto_20

    :cond_31
    move/from16 v15, p1

    :cond_32
    :goto_20
    add-int/lit8 v5, v5, 0x1

    move/from16 p1, v15

    goto :goto_1e

    :cond_33
    const/4 v8, 0x1

    :goto_21
    if-eq v1, v6, :cond_34

    if-eq v2, v6, :cond_34

    const/4 v4, 0x1

    goto :goto_22

    :cond_34
    const/4 v4, 0x0

    :goto_22
    and-int/2addr v8, v4

    if-eqz v8, :cond_35

    .line 243
    new-instance v4, Lyads/jd4;

    const/4 v13, 0x1

    invoke-direct {v4, v13}, Lyads/jd4;-><init>(Z)V

    .line 245
    aput-object v4, v0, v1

    .line 246
    aput-object v4, v0, v2

    goto :goto_23

    :cond_35
    const/4 v13, 0x1

    .line 247
    :goto_23
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 248
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lyads/wy1;

    .line 249
    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v5, 0x0

    .line 250
    :goto_24
    array-length v3, v1

    if-ge v5, v3, :cond_37

    .line 251
    aget-object v3, v1, v5

    if-eqz v3, :cond_36

    .line 252
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v3

    goto :goto_25

    .line 253
    :cond_36
    sget-object v3, Lyads/bl2;->d:Lyads/yk2;

    .line 254
    sget-object v3, Lyads/hc4;->g:Lyads/hc4;

    .line 255
    :goto_25
    aput-object v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    .line 256
    :cond_37
    new-instance v1, Lyads/xk2;

    invoke-direct {v1}, Lyads/xk2;-><init>()V

    const/4 v5, 0x0

    .line 257
    :goto_26
    iget v3, v7, Lyads/p43;->a:I

    if-ge v5, v3, :cond_3d

    .line 258
    iget-object v3, v7, Lyads/p43;->c:[Lyads/r55;

    aget-object v3, v3, v5

    .line 259
    aget-object v4, v2, v5

    const/4 v8, 0x0

    .line 260
    :goto_27
    iget v9, v3, Lyads/r55;->c:I

    if-ge v8, v9, :cond_3c

    .line 261
    invoke-virtual {v3, v8}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v9

    .line 263
    invoke-virtual {v7, v5, v8}, Lyads/p43;->a(II)I

    move-result v10

    if-eqz v10, :cond_38

    move v10, v13

    goto :goto_28

    :cond_38
    const/4 v10, 0x0

    .line 266
    :goto_28
    iget v11, v9, Lyads/q55;->c:I

    new-array v12, v11, [I

    .line 267
    new-array v11, v11, [Z

    const/4 v14, 0x0

    .line 268
    :goto_29
    iget v15, v9, Lyads/q55;->c:I

    if-ge v14, v15, :cond_3b

    .line 269
    iget-object v15, v7, Lyads/p43;->e:[[[I

    aget-object v15, v15, v5

    aget-object v15, v15, v8

    aget v15, v15, v14

    and-int/lit8 v15, v15, 0x7

    .line 270
    aput v15, v12, v14

    const/4 v15, 0x0

    .line 272
    :goto_2a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    if-ge v15, v13, :cond_3a

    .line 273
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/wy1;

    .line 274
    invoke-interface {v13}, Lyads/wy1;->a()Lyads/q55;

    move-result-object v6

    invoke-virtual {v6, v9}, Lyads/q55;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    .line 275
    invoke-interface {v13, v14}, Lyads/wy1;->c(I)I

    move-result v6

    const/4 v13, -0x1

    if-eq v6, v13, :cond_39

    const/4 v6, 0x1

    goto :goto_2b

    :cond_39
    add-int/lit8 v15, v15, 0x1

    goto :goto_2a

    :cond_3a
    const/4 v6, 0x0

    .line 280
    :goto_2b
    aput-boolean v6, v11, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_29

    .line 282
    :cond_3b
    new-instance v6, Lyads/x65;

    invoke-direct {v6, v9, v10, v12, v11}, Lyads/x65;-><init>(Lyads/q55;Z[I[Z)V

    invoke-virtual {v1, v6}, Lyads/xk2;->a(Ljava/lang/Object;)Lyads/xk2;

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x1

    goto :goto_27

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    const/4 v13, 0x1

    goto :goto_26

    .line 283
    :cond_3d
    iget-object v2, v7, Lyads/p43;->f:Lyads/r55;

    const/4 v5, 0x0

    .line 284
    :goto_2c
    iget v3, v2, Lyads/r55;->c:I

    if-ge v5, v3, :cond_3e

    .line 285
    invoke-virtual {v2, v5}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v3

    .line 286
    iget v4, v3, Lyads/q55;->c:I

    new-array v4, v4, [I

    const/4 v12, 0x0

    .line 287
    invoke-static {v4, v12}, Ljava/util/Arrays;->fill([II)V

    .line 288
    iget v6, v3, Lyads/q55;->c:I

    new-array v6, v6, [Z

    .line 289
    new-instance v8, Lyads/x65;

    invoke-direct {v8, v3, v12, v4, v6}, Lyads/x65;-><init>(Lyads/q55;Z[I[Z)V

    invoke-virtual {v1, v8}, Lyads/xk2;->a(Ljava/lang/Object;)Lyads/xk2;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    .line 292
    :cond_3e
    new-instance v2, Lyads/y65;

    invoke-virtual {v1}, Lyads/xk2;->a()Lyads/hc4;

    move-result-object v1

    invoke-direct {v2, v1}, Lyads/y65;-><init>(Lyads/bl2;)V

    .line 293
    new-instance v1, Lyads/c65;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lyads/jd4;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lyads/wy1;

    invoke-direct {v1, v3, v0, v2, v7}, Lyads/c65;-><init>([Lyads/jd4;[Lyads/wy1;Lyads/y65;Lyads/p43;)V

    return-object v1

    .line 294
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 295
    :goto_2d
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2d
.end method
