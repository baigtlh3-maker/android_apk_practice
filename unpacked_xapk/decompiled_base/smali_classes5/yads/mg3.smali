.class public final Lyads/mg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j93;
.implements Lyads/i93;


# instance fields
.field public final c:[Lyads/j93;

.field public final d:Ljava/util/IdentityHashMap;

.field public final e:Lyads/tj0;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public h:Lyads/i93;

.field public i:Lyads/r55;

.field public j:[Lyads/j93;

.field public k:Lyads/u40;


# direct methods
.method public varargs constructor <init>(Lyads/tj0;[J[Lyads/j93;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/mg3;->e:Lyads/tj0;

    .line 3
    iput-object p3, p0, Lyads/mg3;->c:[Lyads/j93;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/mg3;->f:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/mg3;->g:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Lyads/jp4;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p1, Lyads/u40;

    invoke-direct {p1, v1}, Lyads/u40;-><init>([Lyads/jp4;)V

    .line 9
    iput-object p1, p0, Lyads/mg3;->k:Lyads/u40;

    .line 10
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lyads/mg3;->d:Ljava/util/IdentityHashMap;

    .line 11
    new-array p1, v0, [Lyads/j93;

    iput-object p1, p0, Lyads/mg3;->j:[Lyads/j93;

    .line 12
    :goto_0
    array-length p1, p3

    if-ge v0, p1, :cond_1

    .line 13
    aget-wide v1, p2, v0

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lyads/mg3;->c:[Lyads/j93;

    new-instance v3, Lyads/kg3;

    aget-object v4, p3, v0

    invoke-direct {v3, v4, v1, v2}, Lyads/kg3;-><init>(Lyads/j93;J)V

    aput-object v3, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(JLyads/jo4;)J
    .locals 3

    .line 102
    iget-object v0, p0, Lyads/mg3;->j:[Lyads/j93;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-object p0, v0, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyads/mg3;->c:[Lyads/j93;

    aget-object p0, p0, v2

    .line 103
    :goto_0
    invoke-interface {p0, p1, p2, p3}, Lyads/j93;->a(JLyads/jo4;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 9
    array-length v3, v1

    new-array v3, v3, [I

    .line 10
    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    .line 11
    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_5

    .line 12
    aget-object v7, v2, v6

    if-nez v7, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    iget-object v8, v0, Lyads/mg3;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Integer;

    :goto_1
    const/4 v7, -0x1

    if-nez v8, :cond_1

    move v8, v7

    goto :goto_2

    .line 13
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    aput v8, v3, v6

    .line 14
    aput v7, v4, v6

    .line 15
    aget-object v8, v1, v6

    if-eqz v8, :cond_4

    .line 16
    invoke-interface {v8}, Lyads/wy1;->a()Lyads/q55;

    move-result-object v8

    .line 17
    iget-object v9, v0, Lyads/mg3;->g:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/q55;

    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    .line 20
    :goto_3
    iget-object v10, v0, Lyads/mg3;->c:[Lyads/j93;

    array-length v11, v10

    if-ge v9, v11, :cond_4

    .line 21
    aget-object v10, v10, v9

    invoke-interface {v10}, Lyads/j93;->getTrackGroups()Lyads/r55;

    move-result-object v10

    .line 22
    iget-object v10, v10, Lyads/r55;->d:Lyads/hc4;

    .line 23
    invoke-virtual {v10, v8}, Lyads/bl2;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-gez v10, :cond_2

    move v10, v7

    :cond_2
    if-eq v10, v7, :cond_3

    .line 24
    aput v9, v4, v6

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 30
    :cond_5
    iget-object v6, v0, Lyads/mg3;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    .line 32
    array-length v6, v1

    new-array v7, v6, [Lyads/hj4;

    .line 33
    array-length v9, v1

    new-array v13, v9, [Lyads/hj4;

    .line 34
    array-length v9, v1

    new-array v11, v9, [Lyads/wy1;

    .line 35
    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v0, Lyads/mg3;->c:[Lyads/j93;

    array-length v10, v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v15, p5

    const/4 v10, 0x0

    .line 36
    :goto_5
    iget-object v12, v0, Lyads/mg3;->c:[Lyads/j93;

    array-length v12, v12

    if-ge v10, v12, :cond_f

    const/4 v12, 0x0

    .line 37
    :goto_6
    array-length v14, v1

    if-ge v12, v14, :cond_8

    .line 38
    aget v14, v3, v12

    if-ne v14, v10, :cond_6

    aget-object v14, v2, v12

    goto :goto_7

    :cond_6
    const/4 v14, 0x0

    :goto_7
    aput-object v14, v13, v12

    .line 39
    aget v14, v4, v12

    if-ne v14, v10, :cond_7

    .line 40
    aget-object v14, v1, v12

    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-interface {v14}, Lyads/wy1;->a()Lyads/q55;

    move-result-object v8

    .line 43
    iget-object v5, v0, Lyads/mg3;->g:Ljava/util/HashMap;

    .line 44
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/q55;

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v8, Lyads/jg3;

    invoke-direct {v8, v14, v5}, Lyads/jg3;-><init>(Lyads/wy1;Lyads/q55;)V

    aput-object v8, v11, v12

    goto :goto_8

    :cond_7
    const/16 v17, 0x0

    .line 48
    aput-object v17, v11, v12

    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    .line 51
    :cond_8
    iget-object v5, v0, Lyads/mg3;->c:[Lyads/j93;

    aget-object v5, v5, v10

    move v12, v10

    move-object v10, v5

    move v5, v12

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    .line 52
    invoke-interface/range {v10 .. v16}, Lyads/j93;->a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J

    move-result-wide v18

    if-nez v5, :cond_9

    move-wide/from16 v15, v18

    goto :goto_9

    :cond_9
    cmp-long v8, v18, v15

    if-nez v8, :cond_e

    :goto_9
    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 60
    :goto_a
    array-length v12, v1

    if-ge v8, v12, :cond_c

    .line 61
    aget v12, v4, v8

    if-ne v12, v5, :cond_a

    .line 63
    aget-object v10, v13, v8

    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    aget-object v12, v13, v8

    aput-object v12, v7, v8

    .line 67
    iget-object v12, v0, Lyads/mg3;->d:Ljava/util/IdentityHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12, v10, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_b

    .line 68
    :cond_a
    aget v12, v3, v8

    if-ne v12, v5, :cond_b

    .line 70
    aget-object v12, v13, v8

    if-eqz v12, :cond_b

    .line 71
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_b
    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_c
    if-eqz v10, :cond_d

    .line 72
    iget-object v8, v0, Lyads/mg3;->c:[Lyads/j93;

    aget-object v8, v8, v5

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v10, v5, 0x1

    goto/16 :goto_5

    .line 73
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Children enabled at different positions."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v1, 0x0

    .line 93
    invoke-static {v7, v1, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    new-array v1, v1, [Lyads/j93;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyads/j93;

    iput-object v1, v0, Lyads/mg3;->j:[Lyads/j93;

    .line 96
    iget-object v2, v0, Lyads/mg3;->e:Lyads/tj0;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance v2, Lyads/u40;

    invoke-direct {v2, v1}, Lyads/u40;-><init>([Lyads/jp4;)V

    .line 99
    iput-object v2, v0, Lyads/mg3;->k:Lyads/u40;

    return-wide v15
.end method

.method public final a(J)V
    .locals 3

    .line 100
    iget-object p0, p0, Lyads/mg3;->j:[Lyads/j93;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 101
    invoke-interface {v2, p1, p2}, Lyads/j93;->a(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lyads/i93;J)V
    .locals 3

    .line 5
    iput-object p1, p0, Lyads/mg3;->h:Lyads/i93;

    .line 6
    iget-object p1, p0, Lyads/mg3;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lyads/mg3;->c:[Lyads/j93;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lyads/mg3;->c:[Lyads/j93;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 8
    invoke-interface {v2, p0, p2, p3}, Lyads/j93;->a(Lyads/i93;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lyads/j93;)V
    .locals 10

    .line 104
    iget-object v0, p0, Lyads/mg3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 105
    iget-object p1, p0, Lyads/mg3;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 109
    :cond_0
    iget-object p1, p0, Lyads/mg3;->c:[Lyads/j93;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    .line 110
    invoke-interface {v4}, Lyads/j93;->getTrackGroups()Lyads/r55;

    move-result-object v4

    iget v4, v4, Lyads/r55;->c:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 112
    :cond_1
    new-array p1, v3, [Lyads/q55;

    move v0, v1

    move v2, v0

    .line 114
    :goto_1
    iget-object v3, p0, Lyads/mg3;->c:[Lyads/j93;

    array-length v4, v3

    if-ge v0, v4, :cond_3

    .line 115
    aget-object v3, v3, v0

    invoke-interface {v3}, Lyads/j93;->getTrackGroups()Lyads/r55;

    move-result-object v3

    .line 116
    iget v4, v3, Lyads/r55;->c:I

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_2

    .line 118
    invoke-virtual {v3, v5}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v6

    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lyads/q55;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 120
    new-instance v8, Lyads/q55;

    iget-object v9, v6, Lyads/q55;->f:[Lyads/h62;

    invoke-direct {v8, v7, v9}, Lyads/q55;-><init>(Ljava/lang/String;[Lyads/h62;)V

    .line 121
    iget-object v7, p0, Lyads/mg3;->g:Ljava/util/HashMap;

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v2, 0x1

    .line 122
    aput-object v8, p1, v2

    add-int/lit8 v5, v5, 0x1

    move v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 125
    :cond_3
    new-instance v0, Lyads/r55;

    invoke-direct {v0, p1}, Lyads/r55;-><init>([Lyads/q55;)V

    iput-object v0, p0, Lyads/mg3;->i:Lyads/r55;

    .line 126
    iget-object p1, p0, Lyads/mg3;->h:Lyads/i93;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-interface {p1, p0}, Lyads/i93;->a(Lyads/j93;)V

    return-void
.end method

.method public final a(Lyads/jp4;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/j93;

    .line 2
    iget-object p1, p0, Lyads/mg3;->h:Lyads/i93;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {p1, p0}, Lyads/ip4;->a(Lyads/jp4;)V

    return-void
.end method

.method public final c(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/mg3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lyads/mg3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    iget-object v3, p0, Lyads/mg3;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/j93;

    invoke-interface {v3, p1, p2}, Lyads/jp4;->c(J)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    .line 9
    :cond_1
    iget-object p0, p0, Lyads/mg3;->k:Lyads/u40;

    invoke-virtual {p0, p1, p2}, Lyads/u40;->c(J)Z

    move-result p0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/mg3;->k:Lyads/u40;

    invoke-virtual {p0}, Lyads/u40;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/mg3;->k:Lyads/u40;

    invoke-virtual {p0}, Lyads/u40;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/r55;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mg3;->i:Lyads/r55;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mg3;->k:Lyads/u40;

    invoke-virtual {p0}, Lyads/u40;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/mg3;->c:[Lyads/j93;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 2
    invoke-interface {v2}, Lyads/j93;->maybeThrowPrepareError()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 15

    .line 1
    iget-object v0, p0, Lyads/mg3;->j:[Lyads/j93;

    array-length v1, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    move-wide v6, v2

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_5

    aget-object v8, v0, v5

    .line 2
    invoke-interface {v8}, Lyads/j93;->readDiscontinuity()J

    move-result-wide v9

    cmp-long v11, v9, v2

    const-string v12, "Unexpected child seekToUs result."

    if-eqz v11, :cond_3

    cmp-long v11, v6, v2

    if-nez v11, :cond_2

    .line 7
    iget-object v6, p0, Lyads/mg3;->j:[Lyads/j93;

    array-length v7, v6

    move v11, v4

    :goto_1
    if-ge v11, v7, :cond_1

    aget-object v13, v6, v11

    if-eq v13, v8, :cond_1

    .line 11
    invoke-interface {v13, v9, v10}, Lyads/j93;->seekToUs(J)J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-nez v13, :cond_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move-wide v6, v9

    goto :goto_2

    :cond_2
    cmp-long v8, v9, v6

    if-eqz v8, :cond_4

    .line 16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Conflicting discontinuities."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    cmp-long v9, v6, v2

    if-eqz v9, :cond_4

    .line 20
    invoke-interface {v8, v6, v7}, Lyads/j93;->seekToUs(J)J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-eqz v8, :cond_4

    .line 21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    return-wide v6
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mg3;->k:Lyads/u40;

    invoke-virtual {p0, p1, p2}, Lyads/u40;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/mg3;->j:[Lyads/j93;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lyads/j93;->seekToUs(J)J

    move-result-wide p1

    const/4 v0, 0x1

    .line 3
    :goto_0
    iget-object v1, p0, Lyads/mg3;->j:[Lyads/j93;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 4
    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lyads/j93;->seekToUs(J)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpected child seekToUs result."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-wide p1
.end method
