.class public final Lyads/f94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j93;
.implements Lyads/q02;
.implements Lyads/i23;
.implements Lyads/m23;


# static fields
.field public static final O:Ljava/util/Map;

.field public static final P:Lyads/h62;


# instance fields
.field public A:Lyads/io4;

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I

.field public H:Z

.field public I:J

.field public J:J

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Z

.field public final c:Landroid/net/Uri;

.field public final d:Lyads/oc0;

.field public final e:Lyads/wt1;

.field public final f:Lyads/bl0;

.field public final g:Lyads/u93;

.field public final h:Lyads/st1;

.field public final i:Lyads/i94;

.field public final j:Lyads/fe;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Lyads/p23;

.field public final n:Lyads/pv;

.field public final o:Lyads/y40;

.field public final p:Ljava/lang/Runnable;

.field public final q:Ljava/lang/Runnable;

.field public final r:Landroid/os/Handler;

.field public s:Lyads/i93;

.field public t:Lyads/lh2;

.field public u:[Lyads/gj4;

.field public v:[Lyads/d94;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lyads/e94;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 6
    sput-object v0, Lyads/f94;->O:Ljava/util/Map;

    .line 8
    new-instance v0, Lyads/g62;

    invoke-direct {v0}, Lyads/g62;-><init>()V

    .line 9
    const-string v1, "icy"

    iput-object v1, v0, Lyads/g62;->a:Ljava/lang/String;

    .line 10
    const-string v1, "application/x-icy"

    iput-object v1, v0, Lyads/g62;->k:Ljava/lang/String;

    .line 11
    new-instance v1, Lyads/h62;

    invoke-direct {v1, v0}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 12
    sput-object v1, Lyads/f94;->P:Lyads/h62;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lyads/oc0;Lyads/pv;Lyads/wt1;Lyads/st1;Lyads/bl0;Lyads/u93;Lyads/i94;Lyads/fe;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/f94;->c:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lyads/f94;->d:Lyads/oc0;

    .line 4
    iput-object p4, p0, Lyads/f94;->e:Lyads/wt1;

    .line 5
    iput-object p5, p0, Lyads/f94;->h:Lyads/st1;

    .line 6
    iput-object p6, p0, Lyads/f94;->f:Lyads/bl0;

    .line 7
    iput-object p7, p0, Lyads/f94;->g:Lyads/u93;

    .line 8
    iput-object p8, p0, Lyads/f94;->i:Lyads/i94;

    .line 9
    iput-object p9, p0, Lyads/f94;->j:Lyads/fe;

    .line 10
    iput-object p10, p0, Lyads/f94;->k:Ljava/lang/String;

    int-to-long p1, p11

    .line 11
    iput-wide p1, p0, Lyads/f94;->l:J

    .line 12
    new-instance p1, Lyads/p23;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lyads/p23;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/f94;->m:Lyads/p23;

    .line 13
    iput-object p3, p0, Lyads/f94;->n:Lyads/pv;

    .line 14
    new-instance p1, Lyads/y40;

    invoke-direct {p1}, Lyads/y40;-><init>()V

    iput-object p1, p0, Lyads/f94;->o:Lyads/y40;

    .line 15
    new-instance p1, Lyads/f94$0;

    invoke-direct {p1, p0}, Lyads/f94$0;-><init>(Lyads/f94;)V

    iput-object p1, p0, Lyads/f94;->p:Ljava/lang/Runnable;

    .line 16
    new-instance p1, Lyads/f94$1;

    invoke-direct {p1, p0}, Lyads/f94$1;-><init>(Lyads/f94;)V

    iput-object p1, p0, Lyads/f94;->q:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lyads/ya5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 18
    iput-object p1, p0, Lyads/f94;->r:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 19
    new-array p2, p1, [Lyads/d94;

    iput-object p2, p0, Lyads/f94;->v:[Lyads/d94;

    .line 20
    new-array p1, p1, [Lyads/gj4;

    iput-object p1, p0, Lyads/f94;->u:[Lyads/gj4;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    iput-wide p1, p0, Lyads/f94;->J:J

    .line 22
    iput-wide p1, p0, Lyads/f94;->B:J

    const/4 p1, 0x1

    .line 23
    iput p1, p0, Lyads/f94;->D:I

    return-void
.end method


# virtual methods
.method public final a(JLyads/jo4;)J
    .locals 8

    .line 242
    invoke-virtual {p0}, Lyads/f94;->c()V

    .line 243
    iget-object v0, p0, Lyads/f94;->A:Lyads/io4;

    invoke-interface {v0}, Lyads/io4;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 247
    :cond_0
    iget-object p0, p0, Lyads/f94;->A:Lyads/io4;

    invoke-interface {p0, p1, p2}, Lyads/io4;->b(J)Lyads/go4;

    move-result-object p0

    .line 248
    iget-object v0, p0, Lyads/go4;->a:Lyads/ko4;

    iget-wide v4, v0, Lyads/ko4;->a:J

    iget-object p0, p0, Lyads/go4;->b:Lyads/ko4;

    iget-wide v6, p0, Lyads/ko4;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lyads/jo4;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(Z)J
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    .line 287
    :goto_0
    iget-object v3, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    .line 288
    iget-object v3, p0, Lyads/f94;->z:Lyads/e94;

    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    iget-object v3, v3, Lyads/e94;->c:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    .line 291
    :cond_0
    iget-object v3, p0, Lyads/f94;->u:[Lyads/gj4;

    aget-object v3, v3, v2

    .line 292
    monitor-enter v3

    .line 293
    :try_start_0
    iget-wide v4, v3, Lyads/gj4;->v:J

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 295
    monitor-exit v3

    throw p0

    :cond_2
    return-wide v0
.end method

.method public final a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J
    .locals 8

    .line 167
    invoke-virtual {p0}, Lyads/f94;->c()V

    .line 168
    iget-object v0, p0, Lyads/f94;->z:Lyads/e94;

    iget-object v1, v0, Lyads/e94;->a:Lyads/r55;

    .line 169
    iget-object v0, v0, Lyads/e94;->c:[Z

    .line 170
    iget v2, p0, Lyads/f94;->G:I

    const/4 v3, 0x0

    move v4, v3

    .line 172
    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_3

    .line 173
    aget-object v5, p3, v4

    if-eqz v5, :cond_2

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_2

    .line 174
    :cond_0
    check-cast v5, Lyads/c94;

    iget v5, v5, Lyads/c94;->c:I

    .line 175
    aget-boolean v7, v0, v5

    if-eqz v7, :cond_1

    .line 176
    iget v7, p0, Lyads/f94;->G:I

    sub-int/2addr v7, v6

    iput v7, p0, Lyads/f94;->G:I

    .line 177
    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    .line 178
    aput-object v5, p3, v4

    goto :goto_1

    .line 179
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 180
    :cond_3
    iget-boolean p2, p0, Lyads/f94;->E:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_5

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_5

    :goto_2
    move p2, v6

    goto :goto_3

    :cond_5
    move p2, v3

    :goto_3
    move v2, v3

    .line 182
    :goto_4
    array-length v4, p1

    if-ge v2, v4, :cond_c

    .line 183
    aget-object v4, p3, v2

    if-nez v4, :cond_b

    aget-object v4, p1, v2

    if-eqz v4, :cond_b

    .line 185
    invoke-interface {v4}, Lyads/wy1;->length()I

    move-result v5

    if-ne v5, v6, :cond_a

    .line 186
    invoke-interface {v4, v3}, Lyads/wy1;->b(I)I

    move-result v5

    if-nez v5, :cond_9

    .line 187
    invoke-interface {v4}, Lyads/wy1;->a()Lyads/q55;

    move-result-object v4

    .line 188
    iget-object v5, v1, Lyads/r55;->d:Lyads/hc4;

    invoke-virtual {v5, v4}, Lyads/bl2;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_6

    const/4 v4, -0x1

    .line 189
    :cond_6
    aget-boolean v5, v0, v4

    if-nez v5, :cond_8

    .line 190
    iget v5, p0, Lyads/f94;->G:I

    add-int/2addr v5, v6

    iput v5, p0, Lyads/f94;->G:I

    .line 191
    aput-boolean v6, v0, v4

    .line 192
    new-instance v5, Lyads/c94;

    invoke-direct {v5, p0, v4}, Lyads/c94;-><init>(Lyads/f94;I)V

    aput-object v5, p3, v2

    .line 193
    aput-boolean v6, p4, v2

    if-nez p2, :cond_b

    .line 196
    iget-object p2, p0, Lyads/f94;->u:[Lyads/gj4;

    aget-object p2, p2, v4

    .line 202
    invoke-virtual {p2, p5, p6, v6}, Lyads/gj4;->c(JZ)Z

    move-result v4

    if-nez v4, :cond_7

    .line 203
    iget v4, p2, Lyads/gj4;->q:I

    iget p2, p2, Lyads/gj4;->s:I

    add-int/2addr v4, p2

    if-eqz v4, :cond_7

    move p2, v6

    goto :goto_5

    :cond_7
    move p2, v3

    goto :goto_5

    .line 204
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 205
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 206
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 207
    :cond_c
    iget p1, p0, Lyads/f94;->G:I

    if-nez p1, :cond_10

    .line 208
    iput-boolean v3, p0, Lyads/f94;->K:Z

    .line 209
    iput-boolean v3, p0, Lyads/f94;->F:Z

    .line 210
    iget-object p1, p0, Lyads/f94;->m:Lyads/p23;

    invoke-virtual {p1}, Lyads/p23;->b()Z

    move-result p1

    .line 217
    iget-object p2, p0, Lyads/f94;->u:[Lyads/gj4;

    if-eqz p1, :cond_f

    .line 218
    array-length p1, p2

    move p3, v3

    :goto_6
    if-ge p3, p1, :cond_d

    aget-object p4, p2, p3

    .line 219
    invoke-virtual {p4}, Lyads/gj4;->a()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    .line 221
    :cond_d
    iget-object p1, p0, Lyads/f94;->m:Lyads/p23;

    .line 222
    iget-object p1, p1, Lyads/p23;->b:Lyads/k23;

    if-eqz p1, :cond_e

    .line 223
    invoke-virtual {p1, v3}, Lyads/k23;->a(Z)V

    goto :goto_9

    .line 224
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 225
    :cond_f
    array-length p1, p2

    move p3, v3

    :goto_7
    if-ge p3, p1, :cond_12

    aget-object p4, p2, p3

    .line 226
    invoke-virtual {p4, v3}, Lyads/gj4;->b(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_10
    if-eqz p2, :cond_12

    .line 227
    invoke-virtual {p0, p5, p6}, Lyads/f94;->seekToUs(J)J

    move-result-wide p5

    .line 229
    :goto_8
    array-length p1, p3

    if-ge v3, p1, :cond_12

    .line 230
    aget-object p1, p3, v3

    if-eqz p1, :cond_11

    .line 231
    aput-boolean v6, p4, v3

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 235
    :cond_12
    :goto_9
    iput-boolean v6, p0, Lyads/f94;->E:Z

    return-wide p5
.end method

.method public final a(Lyads/d94;)Lyads/gj4;
    .locals 5

    .line 270
    iget-object v0, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 272
    iget-object v2, p0, Lyads/f94;->v:[Lyads/d94;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lyads/d94;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 273
    iget-object p0, p0, Lyads/f94;->u:[Lyads/gj4;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 276
    :cond_1
    iget-object v1, p0, Lyads/f94;->j:Lyads/fe;

    iget-object v2, p0, Lyads/f94;->e:Lyads/wt1;

    iget-object v3, p0, Lyads/f94;->h:Lyads/st1;

    .line 277
    new-instance v4, Lyads/gj4;

    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-direct {v4, v1, v2, v3}, Lyads/gj4;-><init>(Lyads/fe;Lyads/wt1;Lyads/st1;)V

    .line 280
    iput-object p0, v4, Lyads/gj4;->f:Lyads/f94;

    .line 281
    iget-object v1, p0, Lyads/f94;->v:[Lyads/d94;

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyads/d94;

    .line 282
    aput-object p1, v1, v0

    .line 283
    iput-object v1, p0, Lyads/f94;->v:[Lyads/d94;

    .line 284
    iget-object p1, p0, Lyads/f94;->u:[Lyads/gj4;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lyads/gj4;

    .line 285
    aput-object v4, p1, v0

    .line 286
    iput-object p1, p0, Lyads/f94;->u:[Lyads/gj4;

    return-object v4
.end method

.method public final a(Lyads/l23;JJLjava/io/IOException;I)Lyads/j23;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    .line 98
    move-object/from16 v2, p1

    check-cast v2, Lyads/b94;

    .line 99
    iget-object v3, v2, Lyads/b94;->b:Lyads/kx4;

    .line 100
    new-instance v4, Lyads/z13;

    .line 101
    iget-object v3, v3, Lyads/kx4;->c:Landroid/net/Uri;

    .line 102
    invoke-direct {v4}, Lyads/z13;-><init>()V

    .line 110
    sget v3, Lyads/ya5;->a:I

    .line 113
    iget-object v3, v0, Lyads/f94;->f:Lyads/bl0;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    instance-of v3, v1, Lyads/m04;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    if-nez v3, :cond_2

    instance-of v3, v1, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_2

    instance-of v3, v1, Lyads/mg2;

    if-nez v3, :cond_2

    instance-of v3, v1, Lyads/o23;

    if-nez v3, :cond_2

    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    .line 116
    instance-of v8, v3, Lyads/pc0;

    if-eqz v8, :cond_0

    .line 117
    move-object v8, v3

    check-cast v8, Lyads/pc0;

    iget v8, v8, Lyads/pc0;->c:I

    const/16 v9, 0x7d8

    if-eq v8, v9, :cond_2

    .line 122
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, p7, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v8, 0x1388

    .line 123
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v8, v3

    goto :goto_1

    :cond_2
    move-wide v8, v5

    :goto_1
    cmp-long v3, v8, v5

    const/4 v10, 0x0

    if-nez v3, :cond_3

    .line 124
    sget-object v3, Lyads/p23;->e:Lyads/j23;

    goto :goto_5

    .line 126
    :cond_3
    invoke-virtual {v0}, Lyads/f94;->d()I

    move-result v3

    .line 127
    iget v11, v0, Lyads/f94;->L:I

    if-le v3, v11, :cond_4

    move v11, v7

    goto :goto_2

    :cond_4
    move v11, v10

    .line 128
    :goto_2
    iget-boolean v12, v0, Lyads/f94;->H:Z

    if-nez v12, :cond_8

    iget-object v12, v0, Lyads/f94;->A:Lyads/io4;

    if-eqz v12, :cond_5

    invoke-interface {v12}, Lyads/io4;->c()J

    move-result-wide v12

    cmp-long v12, v12, v5

    if-nez v12, :cond_8

    .line 133
    :cond_5
    iget-boolean v3, v0, Lyads/f94;->x:Z

    if-eqz v3, :cond_6

    .line 134
    iget-boolean v12, v0, Lyads/f94;->F:Z

    if-nez v12, :cond_6

    .line 135
    iget-wide v12, v0, Lyads/f94;->J:J

    cmp-long v5, v12, v5

    if-nez v5, :cond_6

    .line 136
    iput-boolean v7, v0, Lyads/f94;->K:Z

    .line 137
    sget-object v3, Lyads/p23;->d:Lyads/j23;

    goto :goto_5

    .line 138
    :cond_6
    iput-boolean v3, v0, Lyads/f94;->F:Z

    const-wide/16 v5, 0x0

    .line 139
    iput-wide v5, v0, Lyads/f94;->I:J

    .line 140
    iput v10, v0, Lyads/f94;->L:I

    .line 141
    iget-object v3, v0, Lyads/f94;->u:[Lyads/gj4;

    array-length v12, v3

    move v13, v10

    :goto_3
    if-ge v13, v12, :cond_7

    aget-object v14, v3, v13

    .line 142
    invoke-virtual {v14, v10}, Lyads/gj4;->b(Z)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 143
    :cond_7
    iget-object v3, v2, Lyads/b94;->f:Lyads/a54;

    iput-wide v5, v3, Lyads/a54;->a:J

    .line 144
    iput-wide v5, v2, Lyads/b94;->i:J

    .line 145
    iput-boolean v7, v2, Lyads/b94;->h:Z

    .line 146
    iput-boolean v10, v2, Lyads/b94;->l:Z

    goto :goto_4

    .line 147
    :cond_8
    iput v3, v0, Lyads/f94;->L:I

    .line 148
    :goto_4
    new-instance v3, Lyads/j23;

    .line 149
    invoke-direct {v3, v11, v8, v9}, Lyads/j23;-><init>(IJ)V

    .line 150
    :goto_5
    iget v5, v3, Lyads/j23;->a:I

    if-eqz v5, :cond_9

    if-eq v5, v7, :cond_9

    move v7, v10

    :cond_9
    xor-int/lit8 v5, v7, 0x1

    .line 151
    iget-object v6, v0, Lyads/f94;->g:Lyads/u93;

    iget-wide v8, v2, Lyads/b94;->i:J

    iget-wide v10, v0, Lyads/f94;->B:J

    .line 152
    new-instance v12, Lyads/b93;

    .line 160
    invoke-virtual {v6, v8, v9}, Lyads/u93;->a(J)J

    move-result-wide v18

    .line 161
    invoke-virtual {v6, v10, v11}, Lyads/u93;->a(J)J

    move-result-wide v20

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v21}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 162
    invoke-virtual {v6, v4, v12, v1, v5}, Lyads/u93;->a(Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V

    if-nez v7, :cond_a

    .line 163
    iget-object v0, v0, Lyads/f94;->f:Lyads/bl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    return-object v3
.end method

.method public final a(II)Lyads/w55;
    .locals 1

    .line 266
    new-instance p2, Lyads/d94;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lyads/d94;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lyads/f94;->a(Lyads/d94;)Lyads/gj4;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 267
    iput-boolean v0, p0, Lyads/f94;->w:Z

    .line 268
    iget-object v0, p0, Lyads/f94;->r:Landroid/os/Handler;

    iget-object p0, p0, Lyads/f94;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 249
    invoke-virtual {p0}, Lyads/f94;->c()V

    .line 250
    iget-object v0, p0, Lyads/f94;->z:Lyads/e94;

    iget-object v0, v0, Lyads/e94;->b:[Z

    .line 251
    iget-boolean v1, p0, Lyads/f94;->K:Z

    if-eqz v1, :cond_1

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyads/f94;->u:[Lyads/gj4;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    .line 253
    invoke-virtual {p1, v0}, Lyads/gj4;->a(Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-wide/16 v1, 0x0

    .line 256
    iput-wide v1, p0, Lyads/f94;->J:J

    .line 257
    iput-boolean v0, p0, Lyads/f94;->K:Z

    const/4 p1, 0x1

    .line 258
    iput-boolean p1, p0, Lyads/f94;->F:Z

    .line 259
    iput-wide v1, p0, Lyads/f94;->I:J

    .line 260
    iput v0, p0, Lyads/f94;->L:I

    .line 261
    iget-object p1, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 262
    invoke-virtual {v3, v0}, Lyads/gj4;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 263
    :cond_0
    iget-object p1, p0, Lyads/f94;->s:Lyads/i93;

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-interface {p1, p0}, Lyads/ip4;->a(Lyads/jp4;)V

    :cond_1
    return-void
.end method

.method public final a(J)V
    .locals 5

    .line 236
    invoke-virtual {p0}, Lyads/f94;->c()V

    .line 237
    iget-wide v0, p0, Lyads/f94;->J:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 238
    iget-object v0, p0, Lyads/f94;->z:Lyads/e94;

    iget-object v0, v0, Lyads/e94;->c:[Z

    .line 239
    iget-object v1, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 241
    iget-object v3, p0, Lyads/f94;->u:[Lyads/gj4;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, v4}, Lyads/gj4;->a(JZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lyads/i93;J)V
    .locals 0

    .line 164
    iput-object p1, p0, Lyads/f94;->s:Lyads/i93;

    .line 165
    iget-object p1, p0, Lyads/f94;->o:Lyads/y40;

    invoke-virtual {p1}, Lyads/y40;->d()Z

    .line 166
    invoke-virtual {p0}, Lyads/f94;->i()V

    return-void
.end method

.method public final a(Lyads/io4;)V
    .locals 2

    .line 269
    iget-object v0, p0, Lyads/f94;->r:Landroid/os/Handler;

    new-instance v1, Lyads/f94$2;

    invoke-direct {v1, p0, p1}, Lyads/f94$2;-><init>(Lyads/f94;Lyads/io4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/l23;JJ)V
    .locals 19

    move-object/from16 v0, p0

    .line 25
    move-object/from16 v1, p1

    check-cast v1, Lyads/b94;

    .line 26
    iget-wide v2, v0, Lyads/f94;->B:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, Lyads/f94;->A:Lyads/io4;

    if-eqz v2, :cond_4

    .line 27
    invoke-interface {v2}, Lyads/io4;->b()Z

    move-result v2

    .line 29
    invoke-virtual {v0, v3}, Lyads/f94;->a(Z)J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v8, 0x2710

    add-long/2addr v6, v8

    .line 33
    :goto_0
    iput-wide v6, v0, Lyads/f94;->B:J

    .line 34
    iget-object v8, v0, Lyads/f94;->i:Lyads/i94;

    iget-boolean v9, v0, Lyads/f94;->C:Z

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    .line 35
    iget-wide v6, v8, Lyads/i94;->p:J

    .line 36
    :cond_1
    iget-boolean v4, v8, Lyads/i94;->o:Z

    if-nez v4, :cond_2

    iget-wide v4, v8, Lyads/i94;->p:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iget-boolean v4, v8, Lyads/i94;->q:Z

    if-ne v4, v2, :cond_2

    iget-boolean v4, v8, Lyads/i94;->r:Z

    if-eq v4, v9, :cond_4

    .line 43
    :cond_2
    iput-wide v6, v8, Lyads/i94;->p:J

    .line 44
    iput-boolean v2, v8, Lyads/i94;->q:Z

    .line 45
    iput-boolean v9, v8, Lyads/i94;->r:Z

    const/4 v2, 0x0

    .line 46
    iput-boolean v2, v8, Lyads/i94;->o:Z

    .line 47
    new-instance v9, Lyads/ds4;

    iget-wide v10, v8, Lyads/i94;->p:J

    iget-boolean v12, v8, Lyads/i94;->q:Z

    iget-boolean v13, v8, Lyads/i94;->r:Z

    iget-object v14, v8, Lyads/i94;->h:Lyads/y83;

    invoke-direct/range {v9 .. v14}, Lyads/ds4;-><init>(JZZLyads/y83;)V

    .line 55
    iget-boolean v2, v8, Lyads/i94;->o:Z

    if-eqz v2, :cond_3

    .line 58
    new-instance v2, Lyads/g94;

    invoke-direct {v2, v9}, Lyads/g94;-><init>(Lyads/ds4;)V

    move-object v9, v2

    .line 76
    :cond_3
    invoke-virtual {v8, v9}, Lyads/fs;->a(Lyads/w25;)V

    .line 77
    :cond_4
    iget-object v2, v1, Lyads/b94;->b:Lyads/kx4;

    .line 78
    new-instance v4, Lyads/z13;

    .line 79
    iget-object v2, v2, Lyads/kx4;->c:Landroid/net/Uri;

    .line 80
    invoke-direct {v4}, Lyads/z13;-><init>()V

    .line 81
    iget-object v2, v0, Lyads/f94;->f:Lyads/bl0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v2, v0, Lyads/f94;->g:Lyads/u93;

    iget-wide v5, v1, Lyads/b94;->i:J

    iget-wide v7, v0, Lyads/f94;->B:J

    .line 83
    new-instance v9, Lyads/b93;

    .line 91
    invoke-virtual {v2, v5, v6}, Lyads/u93;->a(J)J

    move-result-wide v15

    .line 92
    invoke-virtual {v2, v7, v8}, Lyads/u93;->a(J)J

    move-result-wide v17

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v18}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 93
    invoke-virtual {v2, v4, v9}, Lyads/u93;->b(Lyads/z13;Lyads/b93;)V

    .line 94
    iput-boolean v3, v0, Lyads/f94;->M:Z

    .line 95
    iget-object v1, v0, Lyads/f94;->s:Lyads/i93;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-interface {v1, v0}, Lyads/ip4;->a(Lyads/jp4;)V

    return-void
.end method

.method public final a(Lyads/l23;JJZ)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    move-object/from16 v1, p1

    check-cast v1, Lyads/b94;

    .line 2
    iget-object v2, v1, Lyads/b94;->b:Lyads/kx4;

    .line 3
    new-instance v3, Lyads/z13;

    .line 4
    iget-object v2, v2, Lyads/kx4;->c:Landroid/net/Uri;

    .line 5
    invoke-direct {v3}, Lyads/z13;-><init>()V

    .line 6
    iget-object v2, v0, Lyads/f94;->f:Lyads/bl0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v2, v0, Lyads/f94;->g:Lyads/u93;

    iget-wide v4, v1, Lyads/b94;->i:J

    iget-wide v6, v0, Lyads/f94;->B:J

    .line 8
    new-instance v8, Lyads/b93;

    .line 16
    invoke-virtual {v2, v4, v5}, Lyads/u93;->a(J)J

    move-result-wide v14

    .line 17
    invoke-virtual {v2, v6, v7}, Lyads/u93;->a(J)J

    move-result-wide v16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v17}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 18
    invoke-virtual {v2, v3, v8}, Lyads/u93;->a(Lyads/z13;Lyads/b93;)V

    if-nez p6, :cond_1

    .line 19
    iget-object v1, v0, Lyads/f94;->u:[Lyads/gj4;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    .line 20
    invoke-virtual {v5, v3}, Lyads/gj4;->b(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 21
    :cond_0
    iget v1, v0, Lyads/f94;->G:I

    if-lez v1, :cond_1

    .line 22
    iget-object v1, v0, Lyads/f94;->s:Lyads/i93;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {v1, v0}, Lyads/ip4;->a(Lyads/jp4;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    const/4 v4, 0x1

    .line 2
    invoke-virtual {v3, v4}, Lyads/gj4;->b(Z)V

    .line 3
    invoke-virtual {v3}, Lyads/gj4;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/f94;->n:Lyads/pv;

    .line 5
    iget-object v0, p0, Lyads/pv;->b:Lyads/n02;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lyads/n02;->release()V

    .line 7
    iput-object v1, p0, Lyads/pv;->b:Lyads/n02;

    .line 9
    :cond_1
    iput-object v1, p0, Lyads/pv;->c:Lyads/mk0;

    return-void
.end method

.method public final b(Lyads/io4;)V
    .locals 13

    .line 10
    iget-object v0, p0, Lyads/f94;->t:Lyads/lh2;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ho4;

    const-wide/16 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/ho4;-><init>(JJ)V

    .line 12
    :goto_0
    iput-object v0, p0, Lyads/f94;->A:Lyads/io4;

    .line 13
    invoke-interface {p1}, Lyads/io4;->c()J

    move-result-wide v3

    iput-wide v3, p0, Lyads/f94;->B:J

    .line 14
    iget-boolean v0, p0, Lyads/f94;->H:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lyads/io4;->c()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iput-boolean v0, p0, Lyads/f94;->C:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    .line 15
    :cond_2
    iput v3, p0, Lyads/f94;->D:I

    .line 16
    iget-object v0, p0, Lyads/f94;->i:Lyads/i94;

    iget-wide v5, p0, Lyads/f94;->B:J

    invoke-interface {p1}, Lyads/io4;->b()Z

    move-result p1

    iget-boolean v3, p0, Lyads/f94;->C:Z

    cmp-long v1, v5, v1

    if-nez v1, :cond_3

    .line 17
    iget-wide v5, v0, Lyads/i94;->p:J

    .line 18
    :cond_3
    iget-boolean v1, v0, Lyads/i94;->o:Z

    if-nez v1, :cond_4

    iget-wide v1, v0, Lyads/i94;->p:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lyads/i94;->q:Z

    if-ne v1, p1, :cond_4

    iget-boolean v1, v0, Lyads/i94;->r:Z

    if-eq v1, v3, :cond_6

    .line 25
    :cond_4
    iput-wide v5, v0, Lyads/i94;->p:J

    .line 26
    iput-boolean p1, v0, Lyads/i94;->q:Z

    .line 27
    iput-boolean v3, v0, Lyads/i94;->r:Z

    .line 28
    iput-boolean v4, v0, Lyads/i94;->o:Z

    .line 29
    new-instance v7, Lyads/ds4;

    iget-wide v8, v0, Lyads/i94;->p:J

    iget-boolean v10, v0, Lyads/i94;->q:Z

    iget-boolean v11, v0, Lyads/i94;->r:Z

    iget-object v12, v0, Lyads/i94;->h:Lyads/y83;

    invoke-direct/range {v7 .. v12}, Lyads/ds4;-><init>(JZZLyads/y83;)V

    .line 37
    iget-boolean p1, v0, Lyads/i94;->o:Z

    if-eqz p1, :cond_5

    .line 40
    new-instance p1, Lyads/g94;

    invoke-direct {p1, v7}, Lyads/g94;-><init>(Lyads/ds4;)V

    move-object v7, p1

    .line 58
    :cond_5
    invoke-virtual {v0, v7}, Lyads/fs;->a(Lyads/w25;)V

    .line 59
    :cond_6
    iget-boolean p1, p0, Lyads/f94;->x:Z

    if-nez p1, :cond_7

    .line 60
    invoke-virtual {p0}, Lyads/f94;->g()V

    :cond_7
    return-void
.end method

.method public final c()V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lyads/f94;->x:Z

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lyads/f94;->z:Lyads/e94;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p0, Lyads/f94;->A:Lyads/io4;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(J)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyads/f94;->M:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lyads/f94;->m:Lyads/p23;

    .line 2
    iget-object p1, p1, Lyads/p23;->c:Ljava/io/IOException;

    if-nez p1, :cond_2

    .line 3
    iget-boolean p1, p0, Lyads/f94;->K:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lyads/f94;->x:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lyads/f94;->G:I

    if-eqz p1, :cond_2

    .line 8
    :cond_0
    iget-object p1, p0, Lyads/f94;->o:Lyads/y40;

    invoke-virtual {p1}, Lyads/y40;->d()Z

    move-result p1

    .line 9
    iget-object p2, p0, Lyads/f94;->m:Lyads/p23;

    invoke-virtual {p2}, Lyads/p23;->b()Z

    move-result p2

    if-nez p2, :cond_1

    .line 10
    invoke-virtual {p0}, Lyads/f94;->i()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 5

    .line 1
    iget-object p0, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    .line 2
    iget v4, v3, Lyads/gj4;->q:I

    .line 3
    iget v3, v3, Lyads/gj4;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/f94;->N:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/f94;->s:Lyads/i93;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {v0, p0}, Lyads/ip4;->a(Lyads/jp4;)V

    :cond_0
    return-void
.end method

.method public final synthetic f()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/f94;->H:Z

    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lyads/f94;->N:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lyads/f94;->x:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lyads/f94;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lyads/f94;->A:Lyads/io4;

    if-eqz v0, :cond_7

    .line 4
    iget-object v0, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 5
    invoke-virtual {v4}, Lyads/gj4;->c()Lyads/h62;

    move-result-object v4

    if-eqz v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lyads/f94;->o:Lyads/y40;

    monitor-enter v0

    .line 10
    :try_start_0
    iput-boolean v2, v0, Lyads/y40;->a:Z

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v0, v0

    .line 13
    new-array v1, v0, [Lyads/q55;

    .line 14
    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v0, :cond_6

    .line 16
    iget-object v6, p0, Lyads/f94;->u:[Lyads/gj4;

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lyads/gj4;->c()Lyads/h62;

    move-result-object v6

    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v7, v6, Lyads/h62;->n:Ljava/lang/String;

    .line 19
    invoke-static {v7}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "audio"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 20
    invoke-static {v7}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "video"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v2

    goto :goto_2

    :cond_1
    move v7, v5

    .line 21
    :goto_2
    aput-boolean v7, v3, v4

    .line 22
    iget-boolean v9, p0, Lyads/f94;->y:Z

    or-int/2addr v9, v7

    iput-boolean v9, p0, Lyads/f94;->y:Z

    .line 23
    iget-object v7, p0, Lyads/f94;->t:Lyads/lh2;

    if-eqz v7, :cond_5

    if-nez v8, :cond_2

    .line 25
    iget-object v9, p0, Lyads/f94;->v:[Lyads/d94;

    aget-object v9, v9, v4

    iget-boolean v9, v9, Lyads/d94;->b:Z

    if-eqz v9, :cond_4

    .line 26
    :cond_2
    iget-object v9, v6, Lyads/h62;->l:Lyads/rg3;

    if-nez v9, :cond_3

    .line 28
    new-instance v9, Lyads/rg3;

    new-array v10, v5, [Lyads/qg3;

    aput-object v7, v10, v2

    invoke-direct {v9, v10}, Lyads/rg3;-><init>([Lyads/qg3;)V

    goto :goto_3

    .line 30
    :cond_3
    new-array v10, v5, [Lyads/qg3;

    aput-object v7, v10, v2

    .line 31
    new-instance v11, Lyads/rg3;

    iget-object v9, v9, Lyads/rg3;->c:[Lyads/qg3;

    invoke-static {v9, v10}, Lyads/ya5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lyads/qg3;

    invoke-direct {v11, v9}, Lyads/rg3;-><init>([Lyads/qg3;)V

    move-object v9, v11

    .line 32
    :goto_3
    new-instance v10, Lyads/g62;

    invoke-direct {v10, v6}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 33
    iput-object v9, v10, Lyads/g62;->i:Lyads/rg3;

    .line 34
    new-instance v6, Lyads/h62;

    invoke-direct {v6, v10}, Lyads/h62;-><init>(Lyads/g62;)V

    :cond_4
    if-eqz v8, :cond_5

    .line 35
    iget v8, v6, Lyads/h62;->h:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_5

    iget v8, v6, Lyads/h62;->i:I

    if-ne v8, v9, :cond_5

    iget v8, v7, Lyads/lh2;->c:I

    if-eq v8, v9, :cond_5

    .line 36
    new-instance v8, Lyads/g62;

    invoke-direct {v8, v6}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 37
    iget v6, v7, Lyads/lh2;->c:I

    .line 38
    iput v6, v8, Lyads/g62;->f:I

    .line 39
    new-instance v6, Lyads/h62;

    invoke-direct {v6, v8}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 40
    :cond_5
    iget-object v7, p0, Lyads/f94;->e:Lyads/wt1;

    invoke-interface {v7, v6}, Lyads/wt1;->a(Lyads/h62;)I

    move-result v7

    .line 41
    new-instance v8, Lyads/g62;

    invoke-direct {v8, v6}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 42
    iput v7, v8, Lyads/g62;->D:I

    .line 43
    new-instance v6, Lyads/h62;

    invoke-direct {v6, v8}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 44
    new-instance v7, Lyads/q55;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    new-array v5, v5, [Lyads/h62;

    aput-object v6, v5, v2

    invoke-direct {v7, v8, v5}, Lyads/q55;-><init>(Ljava/lang/String;[Lyads/h62;)V

    aput-object v7, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 46
    :cond_6
    new-instance v0, Lyads/e94;

    new-instance v2, Lyads/r55;

    invoke-direct {v2, v1}, Lyads/r55;-><init>([Lyads/q55;)V

    invoke-direct {v0, v2, v3}, Lyads/e94;-><init>(Lyads/r55;[Z)V

    iput-object v0, p0, Lyads/f94;->z:Lyads/e94;

    .line 47
    iput-boolean v5, p0, Lyads/f94;->x:Z

    .line 48
    iget-object v0, p0, Lyads/f94;->s:Lyads/i93;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-interface {v0, p0}, Lyads/i93;->a(Lyads/j93;)V

    return-void

    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0

    throw p0

    :cond_7
    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lyads/f94;->c()V

    .line 2
    iget-boolean v0, p0, Lyads/f94;->M:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6

    iget v0, p0, Lyads/f94;->G:I

    if-eqz v0, :cond_6

    .line 3
    iget-wide v3, p0, Lyads/f94;->J:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    return-wide v3

    .line 4
    :cond_0
    iget-boolean v0, p0, Lyads/f94;->y:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_3

    .line 8
    iget-object v9, p0, Lyads/f94;->z:Lyads/e94;

    iget-object v10, v9, Lyads/e94;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_1

    iget-object v9, v9, Lyads/e94;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_1

    iget-object v9, p0, Lyads/f94;->u:[Lyads/gj4;

    aget-object v9, v9, v6

    .line 10
    monitor-enter v9

    .line 11
    :try_start_0
    iget-boolean v10, v9, Lyads/gj4;->w:Z

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_1

    .line 12
    iget-object v9, p0, Lyads/f94;->u:[Lyads/gj4;

    aget-object v9, v9, v6

    .line 13
    invoke-virtual {v9}, Lyads/gj4;->b()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v9

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-wide v7, v4

    :cond_3
    cmp-long v0, v7, v4

    if-nez v0, :cond_4

    .line 21
    invoke-virtual {p0, v3}, Lyads/f94;->a(Z)J

    move-result-wide v7

    :cond_4
    cmp-long v0, v7, v1

    if-nez v0, :cond_5

    .line 24
    iget-wide v0, p0, Lyads/f94;->I:J

    return-wide v0

    :cond_5
    return-wide v7

    :cond_6
    return-wide v1
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/f94;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/r55;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/f94;->c()V

    .line 2
    iget-object p0, p0, Lyads/f94;->z:Lyads/e94;

    iget-object p0, p0, Lyads/e94;->a:Lyads/r55;

    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/f94;->r:Landroid/os/Handler;

    new-instance v1, Lyads/f94$3;

    invoke-direct {v1, p0}, Lyads/f94$3;-><init>(Lyads/f94;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i()V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Lyads/b94;

    iget-object v2, v1, Lyads/f94;->c:Landroid/net/Uri;

    iget-object v3, v1, Lyads/f94;->d:Lyads/oc0;

    iget-object v4, v1, Lyads/f94;->n:Lyads/pv;

    iget-object v6, v1, Lyads/f94;->o:Lyads/y40;

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lyads/b94;-><init>(Lyads/f94;Landroid/net/Uri;Lyads/oc0;Lyads/pv;Lyads/f94;Lyads/y40;)V

    .line 4
    iget-boolean v2, v1, Lyads/f94;->x:Z

    if-eqz v2, :cond_3

    .line 5
    iget-wide v2, v1, Lyads/f94;->J:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    .line 6
    iget-wide v6, v1, Lyads/f94;->B:J

    cmp-long v8, v6, v4

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    cmp-long v2, v2, v6

    if-lez v2, :cond_0

    .line 7
    iput-boolean v9, v1, Lyads/f94;->M:Z

    .line 8
    iput-wide v4, v1, Lyads/f94;->J:J

    return-void

    .line 11
    :cond_0
    iget-object v2, v1, Lyads/f94;->A:Lyads/io4;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-wide v6, v1, Lyads/f94;->J:J

    invoke-interface {v2, v6, v7}, Lyads/io4;->b(J)Lyads/go4;

    move-result-object v2

    iget-object v2, v2, Lyads/go4;->a:Lyads/ko4;

    iget-wide v2, v2, Lyads/ko4;->b:J

    iget-wide v6, v1, Lyads/f94;->J:J

    .line 14
    iget-object v8, v0, Lyads/b94;->f:Lyads/a54;

    iput-wide v2, v8, Lyads/a54;->a:J

    .line 15
    iput-wide v6, v0, Lyads/b94;->i:J

    .line 16
    iput-boolean v9, v0, Lyads/b94;->h:Z

    const/4 v2, 0x0

    .line 17
    iput-boolean v2, v0, Lyads/b94;->l:Z

    .line 18
    iget-object v3, v1, Lyads/f94;->u:[Lyads/gj4;

    array-length v6, v3

    :goto_0
    if-ge v2, v6, :cond_1

    aget-object v7, v3, v2

    .line 19
    iget-wide v8, v1, Lyads/f94;->J:J

    .line 20
    iput-wide v8, v7, Lyads/gj4;->t:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_1
    iput-wide v4, v1, Lyads/f94;->J:J

    goto :goto_1

    .line 22
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 23
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lyads/f94;->d()I

    move-result v2

    iput v2, v1, Lyads/f94;->L:I

    .line 24
    iget-object v2, v1, Lyads/f94;->m:Lyads/p23;

    iget-object v3, v1, Lyads/f94;->f:Lyads/bl0;

    iget v4, v1, Lyads/f94;->D:I

    .line 26
    invoke-virtual {v3, v4}, Lyads/bl0;->a(I)I

    move-result v3

    .line 27
    invoke-virtual {v2, v0, v1, v3}, Lyads/p23;->a(Lyads/l23;Lyads/i23;I)J

    .line 29
    iget-object v2, v0, Lyads/b94;->j:Lyads/sc0;

    .line 30
    iget-object v3, v1, Lyads/f94;->g:Lyads/u93;

    new-instance v4, Lyads/z13;

    invoke-direct {v4, v2}, Lyads/z13;-><init>(Lyads/sc0;)V

    iget-wide v5, v0, Lyads/b94;->i:J

    iget-wide v0, v1, Lyads/f94;->B:J

    .line 31
    new-instance v7, Lyads/b93;

    .line 39
    invoke-virtual {v3, v5, v6}, Lyads/u93;->a(J)J

    move-result-wide v13

    .line 40
    invoke-virtual {v3, v0, v1}, Lyads/u93;->a(J)J

    move-result-wide v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v16}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 41
    invoke-virtual {v3, v4, v7}, Lyads/u93;->c(Lyads/z13;Lyads/b93;)V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/f94;->m:Lyads/p23;

    invoke-virtual {v0}, Lyads/p23;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/f94;->o:Lyads/y40;

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lyads/y40;->a:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0

    throw v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/f94;->m:Lyads/p23;

    iget-object v1, p0, Lyads/f94;->f:Lyads/bl0;

    iget v2, p0, Lyads/f94;->D:I

    invoke-virtual {v1, v2}, Lyads/bl0;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lyads/p23;->a(I)V

    .line 2
    iget-boolean v0, p0, Lyads/f94;->M:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lyads/f94;->x:Z

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lyads/m04;

    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2, v2}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 4
    throw p0

    :cond_0
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/f94;->F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lyads/f94;->M:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/f94;->d()I

    move-result v0

    iget v1, p0, Lyads/f94;->L:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lyads/f94;->F:Z

    .line 4
    iget-wide v0, p0, Lyads/f94;->I:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    return-void
.end method

.method public final seekToUs(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyads/f94;->c()V

    .line 2
    iget-object v0, p0, Lyads/f94;->z:Lyads/e94;

    iget-object v0, v0, Lyads/e94;->b:[Z

    .line 4
    iget-object v1, p0, Lyads/f94;->A:Lyads/io4;

    invoke-interface {v1}, Lyads/io4;->b()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lyads/f94;->F:Z

    .line 7
    iput-wide p1, p0, Lyads/f94;->I:J

    .line 8
    iget-wide v2, p0, Lyads/f94;->J:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    .line 9
    iput-wide p1, p0, Lyads/f94;->J:J

    return-wide p1

    .line 14
    :cond_1
    iget v2, p0, Lyads/f94;->D:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_3

    .line 15
    iget-object v2, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v2, v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_7

    .line 17
    iget-object v4, p0, Lyads/f94;->u:[Lyads/gj4;

    aget-object v4, v4, v3

    .line 18
    invoke-virtual {v4, p1, p2, v1}, Lyads/gj4;->c(JZ)Z

    move-result v4

    if-nez v4, :cond_2

    .line 23
    aget-boolean v4, v0, v3

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lyads/f94;->y:Z

    if-eqz v4, :cond_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 24
    :cond_3
    iput-boolean v1, p0, Lyads/f94;->K:Z

    .line 25
    iput-wide p1, p0, Lyads/f94;->J:J

    .line 26
    iput-boolean v1, p0, Lyads/f94;->M:Z

    .line 27
    iget-object v0, p0, Lyads/f94;->m:Lyads/p23;

    invoke-virtual {v0}, Lyads/p23;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    iget-object v0, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    .line 30
    invoke-virtual {v4}, Lyads/gj4;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 32
    :cond_4
    iget-object p0, p0, Lyads/f94;->m:Lyads/p23;

    .line 33
    iget-object p0, p0, Lyads/p23;->b:Lyads/k23;

    if-eqz p0, :cond_5

    .line 34
    invoke-virtual {p0, v1}, Lyads/k23;->a(Z)V

    return-wide p1

    .line 35
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 36
    :cond_6
    iget-object v0, p0, Lyads/f94;->m:Lyads/p23;

    const/4 v2, 0x0

    .line 37
    iput-object v2, v0, Lyads/p23;->c:Ljava/io/IOException;

    .line 38
    iget-object p0, p0, Lyads/f94;->u:[Lyads/gj4;

    array-length v0, p0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_7

    aget-object v3, p0, v2

    .line 39
    invoke-virtual {v3, v1}, Lyads/gj4;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-wide p1
.end method
