.class public final Lyads/dj4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/fe;

.field public final b:Lyads/d04;

.field public c:Lyads/cj4;

.field public d:Lyads/cj4;

.field public e:Lyads/cj4;

.field public f:J


# direct methods
.method public constructor <init>(Lyads/fe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dj4;->a:Lyads/fe;

    .line 3
    check-cast p1, Lyads/qi0;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance p1, Lyads/d04;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lyads/d04;-><init>(I)V

    iput-object p1, p0, Lyads/dj4;->b:Lyads/d04;

    .line 6
    new-instance p1, Lyads/cj4;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lyads/cj4;-><init>(J)V

    iput-object p1, p0, Lyads/dj4;->c:Lyads/cj4;

    .line 7
    iput-object p1, p0, Lyads/dj4;->d:Lyads/cj4;

    .line 8
    iput-object p1, p0, Lyads/dj4;->e:Lyads/cj4;

    return-void
.end method

.method public static a(Lyads/cj4;JLjava/nio/ByteBuffer;I)Lyads/cj4;
    .locals 5

    .line 141
    :goto_0
    iget-wide v0, p0, Lyads/cj4;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 142
    iget-object p0, p0, Lyads/cj4;->d:Lyads/cj4;

    goto :goto_0

    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 143
    iget-wide v0, p0, Lyads/cj4;->b:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 144
    iget-object v1, p0, Lyads/cj4;->c:Lyads/ee;

    .line 145
    iget-object v2, v1, Lyads/ee;->a:[B

    .line 146
    iget-wide v3, p0, Lyads/cj4;->a:J

    sub-long v3, p1, v3

    long-to-int v3, v3

    iget v1, v1, Lyads/ee;->b:I

    add-int/2addr v3, v1

    .line 147
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    .line 150
    iget-wide v0, p0, Lyads/cj4;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 151
    iget-object p0, p0, Lyads/cj4;->d:Lyads/cj4;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static a(Lyads/cj4;J[BI)Lyads/cj4;
    .locals 6

    .line 152
    :goto_0
    iget-wide v0, p0, Lyads/cj4;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 153
    iget-object p0, p0, Lyads/cj4;->d:Lyads/cj4;

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 154
    iget-wide v1, p0, Lyads/cj4;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 155
    iget-object v2, p0, Lyads/cj4;->c:Lyads/ee;

    .line 156
    iget-object v3, v2, Lyads/ee;->a:[B

    .line 157
    iget-wide v4, p0, Lyads/cj4;->a:J

    sub-long v4, p1, v4

    long-to-int v4, v4

    iget v2, v2, Lyads/ee;->b:I

    add-int/2addr v4, v2

    sub-int v2, p4, v0

    .line 158
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    .line 166
    iget-wide v1, p0, Lyads/cj4;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    .line 167
    iget-object p0, p0, Lyads/cj4;->d:Lyads/cj4;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static a(Lyads/cj4;Lyads/ci0;Lyads/ej4;Lyads/d04;)Lyads/cj4;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    invoke-virtual {v0, v3}, Lyads/gv;->b(I)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 21
    iget-wide v3, v1, Lyads/ej4;->b:J

    const/4 v5, 0x1

    .line 24
    invoke-virtual {v2, v5}, Lyads/d04;->c(I)V

    .line 25
    iget-object v6, v2, Lyads/d04;->a:[B

    move-object/from16 v7, p0

    .line 26
    invoke-static {v7, v3, v4, v6, v5}, Lyads/dj4;->a(Lyads/cj4;J[BI)Lyads/cj4;

    move-result-object v6

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    .line 27
    iget-object v7, v2, Lyads/d04;->a:[B

    const/4 v8, 0x0

    .line 28
    aget-byte v7, v7, v8

    and-int/lit16 v9, v7, 0x80

    if-eqz v9, :cond_0

    move v9, v5

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    and-int/lit8 v7, v7, 0x7f

    .line 33
    iget-object v10, v0, Lyads/ci0;->d:Lyads/k90;

    .line 34
    iget-object v11, v10, Lyads/k90;->a:[B

    if-nez v11, :cond_1

    const/16 v11, 0x10

    .line 35
    new-array v11, v11, [B

    iput-object v11, v10, Lyads/k90;->a:[B

    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v11, v8}, Ljava/util/Arrays;->fill([BB)V

    .line 40
    :goto_1
    iget-object v11, v10, Lyads/k90;->a:[B

    invoke-static {v6, v3, v4, v11, v7}, Lyads/dj4;->a(Lyads/cj4;J[BI)Lyads/cj4;

    move-result-object v6

    int-to-long v11, v7

    add-long/2addr v3, v11

    if-eqz v9, :cond_2

    const/4 v5, 0x2

    .line 46
    invoke-virtual {v2, v5}, Lyads/d04;->c(I)V

    .line 47
    iget-object v7, v2, Lyads/d04;->a:[B

    .line 48
    invoke-static {v6, v3, v4, v7, v5}, Lyads/dj4;->a(Lyads/cj4;J[BI)Lyads/cj4;

    move-result-object v6

    const-wide/16 v11, 0x2

    add-long/2addr v3, v11

    .line 50
    invoke-virtual {v2}, Lyads/d04;->p()I

    move-result v5

    :cond_2
    move v11, v5

    .line 56
    iget-object v5, v10, Lyads/k90;->d:[I

    if-eqz v5, :cond_3

    .line 57
    array-length v7, v5

    if-ge v7, v11, :cond_4

    .line 58
    :cond_3
    new-array v5, v11, [I

    :cond_4
    move-object v12, v5

    .line 60
    iget-object v5, v10, Lyads/k90;->e:[I

    if-eqz v5, :cond_5

    .line 61
    array-length v7, v5

    if-ge v7, v11, :cond_6

    .line 62
    :cond_5
    new-array v5, v11, [I

    :cond_6
    move-object v13, v5

    if-eqz v9, :cond_7

    mul-int/lit8 v5, v11, 0x6

    .line 66
    invoke-virtual {v2, v5}, Lyads/d04;->c(I)V

    .line 67
    iget-object v7, v2, Lyads/d04;->a:[B

    .line 68
    invoke-static {v6, v3, v4, v7, v5}, Lyads/dj4;->a(Lyads/cj4;J[BI)Lyads/cj4;

    move-result-object v6

    int-to-long v14, v5

    add-long/2addr v3, v14

    .line 70
    invoke-virtual {v2, v8}, Lyads/d04;->e(I)V

    :goto_2
    if-ge v8, v11, :cond_8

    .line 72
    invoke-virtual {v2}, Lyads/d04;->p()I

    move-result v5

    aput v5, v12, v8

    .line 73
    invoke-virtual {v2}, Lyads/d04;->n()I

    move-result v5

    aput v5, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 76
    :cond_7
    aput v8, v12, v8

    .line 77
    iget v5, v1, Lyads/ej4;->a:I

    iget-wide v14, v1, Lyads/ej4;->b:J

    sub-long v14, v3, v14

    long-to-int v7, v14

    sub-int/2addr v5, v7

    aput v5, v13, v8

    .line 81
    :cond_8
    iget-object v5, v1, Lyads/ej4;->c:Lyads/v55;

    sget v7, Lyads/ya5;->a:I

    .line 82
    iget-object v14, v5, Lyads/v55;->b:[B

    iget-object v15, v10, Lyads/k90;->a:[B

    iget v7, v5, Lyads/v55;->a:I

    iget v8, v5, Lyads/v55;->c:I

    iget v5, v5, Lyads/v55;->d:I

    move/from16 v18, v5

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-virtual/range {v10 .. v18}, Lyads/k90;->a(I[I[I[B[BIII)V

    .line 93
    iget-wide v7, v1, Lyads/ej4;->b:J

    sub-long/2addr v3, v7

    long-to-int v3, v3

    int-to-long v4, v3

    add-long/2addr v7, v4

    .line 94
    iput-wide v7, v1, Lyads/ej4;->b:J

    .line 95
    iget v4, v1, Lyads/ej4;->a:I

    sub-int/2addr v4, v3

    iput v4, v1, Lyads/ej4;->a:I

    goto :goto_3

    :cond_9
    move-object/from16 v7, p0

    move-object v6, v7

    :goto_3
    const/high16 v3, 0x10000000

    .line 96
    invoke-virtual {v0, v3}, Lyads/gv;->b(I)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x4

    .line 97
    invoke-virtual {v2, v3}, Lyads/d04;->c(I)V

    .line 98
    iget-wide v4, v1, Lyads/ej4;->b:J

    .line 99
    iget-object v7, v2, Lyads/d04;->a:[B

    .line 100
    invoke-static {v6, v4, v5, v7, v3}, Lyads/dj4;->a(Lyads/cj4;J[BI)Lyads/cj4;

    move-result-object v4

    .line 101
    invoke-virtual {v2}, Lyads/d04;->n()I

    move-result v2

    .line 102
    iget-wide v5, v1, Lyads/ej4;->b:J

    const-wide/16 v7, 0x4

    add-long/2addr v5, v7

    iput-wide v5, v1, Lyads/ej4;->b:J

    .line 103
    iget v5, v1, Lyads/ej4;->a:I

    sub-int/2addr v5, v3

    iput v5, v1, Lyads/ej4;->a:I

    .line 106
    invoke-virtual {v0, v2}, Lyads/ci0;->c(I)V

    .line 107
    iget-wide v5, v1, Lyads/ej4;->b:J

    iget-object v3, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    invoke-static {v4, v5, v6, v3, v2}, Lyads/dj4;->a(Lyads/cj4;JLjava/nio/ByteBuffer;I)Lyads/cj4;

    move-result-object v3

    .line 108
    iget-wide v4, v1, Lyads/ej4;->b:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, v1, Lyads/ej4;->b:J

    .line 109
    iget v4, v1, Lyads/ej4;->a:I

    sub-int/2addr v4, v2

    iput v4, v1, Lyads/ej4;->a:I

    .line 110
    iget-object v2, v0, Lyads/ci0;->h:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-lt v2, v4, :cond_a

    .line 113
    iget-object v2, v0, Lyads/ci0;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_4

    .line 114
    :cond_a
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v0, Lyads/ci0;->h:Ljava/nio/ByteBuffer;

    .line 115
    :goto_4
    iget-wide v4, v1, Lyads/ej4;->b:J

    iget-object v0, v0, Lyads/ci0;->h:Ljava/nio/ByteBuffer;

    iget v1, v1, Lyads/ej4;->a:I

    .line 116
    invoke-static {v3, v4, v5, v0, v1}, Lyads/dj4;->a(Lyads/cj4;JLjava/nio/ByteBuffer;I)Lyads/cj4;

    move-result-object v0

    return-object v0

    .line 119
    :cond_b
    iget v2, v1, Lyads/ej4;->a:I

    invoke-virtual {v0, v2}, Lyads/ci0;->c(I)V

    .line 120
    iget-wide v2, v1, Lyads/ej4;->b:J

    iget-object v0, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    iget v1, v1, Lyads/ej4;->a:I

    .line 121
    invoke-static {v6, v2, v3, v0, v1}, Lyads/dj4;->a(Lyads/cj4;JLjava/nio/ByteBuffer;I)Lyads/cj4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    .line 1
    :goto_0
    iget-object v0, p0, Lyads/dj4;->c:Lyads/cj4;

    iget-wide v1, v0, Lyads/cj4;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    .line 4
    iget-object v1, p0, Lyads/dj4;->a:Lyads/fe;

    iget-object v0, v0, Lyads/cj4;->c:Lyads/ee;

    check-cast v1, Lyads/qi0;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, v1, Lyads/qi0;->d:[Lyads/ee;

    iget v3, v1, Lyads/qi0;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lyads/qi0;->c:I

    aput-object v0, v2, v3

    .line 6
    iget v0, v1, Lyads/qi0;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lyads/qi0;->b:I

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lyads/dj4;->c:Lyads/cj4;

    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lyads/cj4;->c:Lyads/ee;

    .line 12
    iget-object v2, v0, Lyads/cj4;->d:Lyads/cj4;

    .line 13
    iput-object v1, v0, Lyads/cj4;->d:Lyads/cj4;

    .line 14
    iput-object v2, p0, Lyads/dj4;->c:Lyads/cj4;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 16
    :cond_0
    iget-object p1, p0, Lyads/dj4;->d:Lyads/cj4;

    iget-wide p1, p1, Lyads/cj4;->a:J

    iget-wide v1, v0, Lyads/cj4;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    .line 19
    iput-object v0, p0, Lyads/dj4;->d:Lyads/cj4;

    :cond_1
    return-void
.end method

.method public final a(Lyads/cj4;)V
    .locals 5

    .line 122
    iget-object v0, p1, Lyads/cj4;->c:Lyads/ee;

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    iget-object p0, p0, Lyads/dj4;->a:Lyads/fe;

    check-cast p0, Lyads/qi0;

    monitor-enter p0

    move-object v0, p1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 129
    :try_start_0
    iget-object v2, p0, Lyads/qi0;->d:[Lyads/ee;

    iget v3, p0, Lyads/qi0;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lyads/qi0;->c:I

    .line 130
    iget-object v4, v0, Lyads/cj4;->c:Lyads/ee;

    .line 131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    aput-object v4, v2, v3

    .line 133
    iget v2, p0, Lyads/qi0;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lyads/qi0;->b:I

    .line 134
    iget-object v0, v0, Lyads/cj4;->d:Lyads/cj4;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lyads/cj4;->c:Lyads/ee;

    if-nez v2, :cond_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 136
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    iput-object v1, p1, Lyads/cj4;->c:Lyads/ee;

    .line 139
    iput-object v1, p1, Lyads/cj4;->d:Lyads/cj4;

    return-void

    :catchall_0
    move-exception p1

    .line 140
    monitor-exit p0

    throw p1
.end method
