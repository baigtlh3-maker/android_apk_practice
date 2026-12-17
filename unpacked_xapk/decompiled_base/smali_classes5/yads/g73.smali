.class public abstract Lyads/g73;
.super Lyads/js;
.source "SourceFile"


# static fields
.field public static final G0:[B


# instance fields
.field public final A:[J

.field public A0:Z

.field public final B:[J

.field public B0:Lyads/nx1;

.field public C:Lyads/h62;

.field public C0:Lyads/zh0;

.field public D:Lyads/h62;

.field public D0:J

.field public E:Lyads/xv1;

.field public E0:J

.field public F:Lyads/xv1;

.field public F0:I

.field public G:Landroid/media/MediaCrypto;

.field public H:Z

.field public final I:J

.field public J:F

.field public K:F

.field public L:Lyads/x63;

.field public M:Lyads/h62;

.field public N:Landroid/media/MediaFormat;

.field public O:Z

.field public P:F

.field public Q:Ljava/util/ArrayDeque;

.field public R:Lyads/f73;

.field public S:Lyads/c73;

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Lyads/tv;

.field public f0:J

.field public g0:I

.field public h0:I

.field public i0:Ljava/nio/ByteBuffer;

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public final o:Lyads/v63;

.field public o0:Z

.field public final p:Lyads/i73;

.field public p0:I

.field public final q:Z

.field public q0:I

.field public final r:F

.field public r0:I

.field public final s:Lyads/ci0;

.field public s0:Z

.field public final t:Lyads/ci0;

.field public t0:Z

.field public final u:Lyads/ci0;

.field public u0:Z

.field public final v:Lyads/zs;

.field public v0:J

.field public final w:Lyads/r25;

.field public w0:J

.field public final x:Ljava/util/ArrayList;

.field public x0:Z

.field public final y:Landroid/media/MediaCodec$BufferInfo;

.field public y0:Z

.field public final z:[J

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lyads/g73;->G0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILyads/v63;Lyads/i73;ZF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyads/js;-><init>(I)V

    .line 2
    iput-object p2, p0, Lyads/g73;->o:Lyads/v63;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p3, p0, Lyads/g73;->p:Lyads/i73;

    .line 5
    iput-boolean p4, p0, Lyads/g73;->q:Z

    .line 6
    iput p5, p0, Lyads/g73;->r:F

    .line 7
    new-instance p1, Lyads/ci0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lyads/ci0;-><init>(I)V

    .line 8
    iput-object p1, p0, Lyads/g73;->s:Lyads/ci0;

    .line 9
    new-instance p1, Lyads/ci0;

    invoke-direct {p1, p2}, Lyads/ci0;-><init>(I)V

    iput-object p1, p0, Lyads/g73;->t:Lyads/ci0;

    .line 10
    new-instance p1, Lyads/ci0;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lyads/ci0;-><init>(I)V

    iput-object p1, p0, Lyads/g73;->u:Lyads/ci0;

    .line 11
    new-instance p1, Lyads/zs;

    invoke-direct {p1}, Lyads/zs;-><init>()V

    iput-object p1, p0, Lyads/g73;->v:Lyads/zs;

    .line 12
    new-instance p3, Lyads/r25;

    invoke-direct {p3}, Lyads/r25;-><init>()V

    iput-object p3, p0, Lyads/g73;->w:Lyads/r25;

    .line 13
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lyads/g73;->x:Ljava/util/ArrayList;

    .line 14
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 15
    iput p3, p0, Lyads/g73;->J:F

    .line 16
    iput p3, p0, Lyads/g73;->K:F

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide p3, p0, Lyads/g73;->I:J

    const/16 p5, 0xa

    .line 18
    new-array v0, p5, [J

    iput-object v0, p0, Lyads/g73;->z:[J

    .line 19
    new-array v0, p5, [J

    iput-object v0, p0, Lyads/g73;->A:[J

    .line 20
    new-array p5, p5, [J

    iput-object p5, p0, Lyads/g73;->B:[J

    .line 21
    iput-wide p3, p0, Lyads/g73;->D0:J

    .line 22
    iput-wide p3, p0, Lyads/g73;->E0:J

    .line 28
    invoke-virtual {p1, p2}, Lyads/ci0;->c(I)V

    .line 29
    iget-object p1, p1, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/high16 p1, -0x40800000    # -1.0f

    .line 31
    iput p1, p0, Lyads/g73;->P:F

    .line 32
    iput p2, p0, Lyads/g73;->T:I

    .line 33
    iput p2, p0, Lyads/g73;->p0:I

    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lyads/g73;->g0:I

    .line 35
    iput p1, p0, Lyads/g73;->h0:I

    .line 36
    iput-wide p3, p0, Lyads/g73;->f0:J

    .line 37
    iput-wide p3, p0, Lyads/g73;->v0:J

    .line 38
    iput-wide p3, p0, Lyads/g73;->w0:J

    .line 39
    iput p2, p0, Lyads/g73;->q0:I

    .line 40
    iput p2, p0, Lyads/g73;->r0:I

    return-void
.end method


# virtual methods
.method public abstract a(F[Lyads/h62;)F
.end method

.method public final a(Lyads/h62;)I
    .locals 3

    .line 14
    :try_start_0
    iget-object v0, p0, Lyads/g73;->p:Lyads/i73;

    invoke-virtual {p0, v0, p1}, Lyads/g73;->a(Lyads/i73;Lyads/h62;)I

    move-result p0
    :try_end_0
    .catch Lyads/l73; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    .line 15
    invoke-virtual {p0, v0, p1, v1, v2}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    .line 16
    throw p0
.end method

.method public abstract a(Lyads/i73;Lyads/h62;)I
.end method

.method public abstract a(Lyads/i73;Lyads/h62;Z)Ljava/util/ArrayList;
.end method

.method public a(Ljava/lang/IllegalStateException;Lyads/c73;)Lyads/b73;
    .locals 0

    .line 126
    new-instance p0, Lyads/b73;

    invoke-direct {p0, p1, p2}, Lyads/b73;-><init>(Ljava/lang/IllegalStateException;Lyads/c73;)V

    return-object p0
.end method

.method public abstract a(Lyads/c73;Lyads/h62;Lyads/h62;)Lyads/ei0;
.end method

.method public a(Lyads/m62;)Lyads/ei0;
    .locals 11

    const/4 v0, 0x1

    .line 304
    iput-boolean v0, p0, Lyads/g73;->z0:Z

    .line 305
    iget-object v4, p1, Lyads/m62;->b:Lyads/h62;

    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    iget-object v1, v4, Lyads/h62;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    .line 316
    iget-object p1, p1, Lyads/m62;->a:Lyads/xv1;

    .line 317
    iget-object v1, p0, Lyads/g73;->F:Lyads/xv1;

    invoke-static {v1, p1}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 318
    iput-object p1, p0, Lyads/g73;->F:Lyads/xv1;

    .line 319
    iput-object v4, p0, Lyads/g73;->C:Lyads/h62;

    .line 321
    iget-boolean v1, p0, Lyads/g73;->l0:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 322
    iput-boolean v0, p0, Lyads/g73;->n0:Z

    return-object v3

    .line 326
    :cond_0
    iget-object v1, p0, Lyads/g73;->L:Lyads/x63;

    if-nez v1, :cond_1

    .line 327
    iput-object v3, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    .line 328
    invoke-virtual {p0}, Lyads/g73;->q()V

    return-object v3

    .line 339
    :cond_1
    iget-object v3, p0, Lyads/g73;->S:Lyads/c73;

    move-object v5, v3

    .line 341
    iget-object v3, p0, Lyads/g73;->M:Lyads/h62;

    .line 342
    iget-object v6, p0, Lyads/g73;->E:Lyads/xv1;

    const/16 v7, 0x17

    const/4 v8, 0x3

    if-ne v6, p1, :cond_12

    if-eq p1, v6, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-eqz p1, :cond_3

    .line 352
    sget v6, Lyads/ya5;->a:I

    if-ge v6, v7, :cond_3

    .line 353
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 354
    :cond_3
    invoke-virtual {p0, v5, v3, v4}, Lyads/g73;->a(Lyads/c73;Lyads/h62;Lyads/h62;)Lyads/ei0;

    move-result-object v6

    .line 356
    iget v7, v6, Lyads/ei0;->d:I

    if-eqz v7, :cond_d

    const/4 v9, 0x2

    if-eq v7, v0, :cond_8

    if-eq v7, v9, :cond_5

    if-ne v7, v8, :cond_4

    .line 403
    invoke-virtual {p0, v4}, Lyads/g73;->c(Lyads/h62;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 406
    iput-object v4, p0, Lyads/g73;->M:Lyads/h62;

    if-eqz p1, :cond_f

    .line 407
    invoke-virtual {p0}, Lyads/g73;->l()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_1

    .line 402
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 408
    :cond_5
    invoke-virtual {p0, v4}, Lyads/g73;->c(Lyads/h62;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 411
    iput-boolean v0, p0, Lyads/g73;->o0:Z

    .line 412
    iput v0, p0, Lyads/g73;->p0:I

    .line 413
    iget v7, p0, Lyads/g73;->T:I

    if-eq v7, v9, :cond_7

    if-ne v7, v0, :cond_6

    iget v7, v4, Lyads/h62;->s:I

    iget v10, v3, Lyads/h62;->s:I

    if-ne v7, v10, :cond_6

    iget v7, v4, Lyads/h62;->t:I

    iget v10, v3, Lyads/h62;->t:I

    if-eq v7, v10, :cond_7

    :cond_6
    move v0, v2

    :cond_7
    iput-boolean v0, p0, Lyads/g73;->b0:Z

    .line 418
    iput-object v4, p0, Lyads/g73;->M:Lyads/h62;

    if-eqz p1, :cond_f

    .line 419
    invoke-virtual {p0}, Lyads/g73;->l()Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_1

    .line 420
    :cond_8
    invoke-virtual {p0, v4}, Lyads/g73;->c(Lyads/h62;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    const/16 v2, 0x10

    goto :goto_2

    .line 423
    :cond_a
    iput-object v4, p0, Lyads/g73;->M:Lyads/h62;

    if-eqz p1, :cond_b

    .line 425
    invoke-virtual {p0}, Lyads/g73;->l()Z

    move-result p1

    if-nez p1, :cond_f

    :goto_1
    move v2, v9

    goto :goto_2

    .line 426
    :cond_b
    iget-boolean p1, p0, Lyads/g73;->s0:Z

    if-eqz p1, :cond_f

    .line 427
    iput v0, p0, Lyads/g73;->q0:I

    .line 428
    iget-boolean p1, p0, Lyads/g73;->V:Z

    if-nez p1, :cond_c

    iget-boolean p1, p0, Lyads/g73;->X:Z

    if-nez p1, :cond_c

    .line 432
    iput v0, p0, Lyads/g73;->r0:I

    goto :goto_2

    .line 433
    :cond_c
    iput v8, p0, Lyads/g73;->r0:I

    goto :goto_1

    .line 434
    :cond_d
    iget-boolean p1, p0, Lyads/g73;->s0:Z

    if-eqz p1, :cond_e

    .line 435
    iput v0, p0, Lyads/g73;->q0:I

    .line 436
    iput v8, p0, Lyads/g73;->r0:I

    goto :goto_2

    .line 437
    :cond_e
    invoke-virtual {p0}, Lyads/g73;->t()V

    .line 438
    invoke-virtual {p0}, Lyads/g73;->q()V

    .line 439
    :cond_f
    :goto_2
    iget p1, v6, Lyads/ei0;->d:I

    if-eqz p1, :cond_11

    iget-object p1, p0, Lyads/g73;->L:Lyads/x63;

    if-ne p1, v1, :cond_10

    iget p0, p0, Lyads/g73;->r0:I

    if-ne p0, v8, :cond_11

    .line 443
    :cond_10
    new-instance v1, Lyads/ei0;

    move v6, v2

    iget-object v2, v5, Lyads/c73;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/ei0;-><init>(Ljava/lang/String;Lyads/h62;Lyads/h62;II)V

    return-object v1

    :cond_11
    return-object v6

    :cond_12
    if-eqz p1, :cond_13

    if-eqz v6, :cond_13

    .line 444
    sget v1, Lyads/ya5;->a:I

    if-lt v1, v7, :cond_13

    .line 449
    sget-object v1, Lyads/uv;->e:Ljava/util/UUID;

    invoke-virtual {v6}, Lyads/xv1;->c()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 450
    invoke-virtual {p1}, Lyads/xv1;->c()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 451
    invoke-virtual {p1}, Lyads/xv1;->a()Lyads/u62;

    .line 452
    :cond_13
    iget-boolean p1, p0, Lyads/g73;->s0:Z

    if-eqz p1, :cond_14

    .line 453
    iput v0, p0, Lyads/g73;->q0:I

    .line 454
    iput v8, p0, Lyads/g73;->r0:I

    goto :goto_3

    .line 455
    :cond_14
    invoke-virtual {p0}, Lyads/g73;->t()V

    .line 456
    invoke-virtual {p0}, Lyads/g73;->q()V

    .line 457
    :goto_3
    new-instance v1, Lyads/ei0;

    iget-object v2, v5, Lyads/c73;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x80

    invoke-direct/range {v1 .. v6}, Lyads/ei0;-><init>(Ljava/lang/String;Lyads/h62;Lyads/h62;II)V

    return-object v1

    .line 458
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    .line 459
    invoke-virtual {p0, p1, v4, v2, v0}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    .line 460
    throw p0
.end method

.method public abstract a(Lyads/c73;Lyads/h62;Landroid/media/MediaCrypto;F)Lyads/u63;
.end method

.method public a(FF)V
    .locals 0

    .line 56
    iput p1, p0, Lyads/g73;->J:F

    .line 57
    iput p2, p0, Lyads/g73;->K:F

    .line 58
    iget-object p1, p0, Lyads/g73;->M:Lyads/h62;

    invoke-virtual {p0, p1}, Lyads/g73;->c(Lyads/h62;)Z

    return-void
.end method

.method public a(J)V
    .locals 6

    .line 462
    :goto_0
    iget v0, p0, Lyads/g73;->F0:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/g73;->B:[J

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    cmp-long v1, p1, v3

    if-ltz v1, :cond_0

    .line 464
    iget-object v1, p0, Lyads/g73;->z:[J

    aget-wide v3, v1, v2

    iput-wide v3, p0, Lyads/g73;->D0:J

    .line 465
    iget-object v3, p0, Lyads/g73;->A:[J

    aget-wide v4, v3, v2

    iput-wide v4, p0, Lyads/g73;->E0:J

    add-int/lit8 v0, v0, -0x1

    .line 466
    iput v0, p0, Lyads/g73;->F0:I

    const/4 v3, 0x1

    .line 467
    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 473
    iget-object v0, p0, Lyads/g73;->A:[J

    iget v1, p0, Lyads/g73;->F0:I

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 479
    iget-object v0, p0, Lyads/g73;->B:[J

    iget v1, p0, Lyads/g73;->F0:I

    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 485
    invoke-virtual {p0}, Lyads/g73;->r()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(JJ)V
    .locals 11

    .line 59
    iget-boolean v0, p0, Lyads/g73;->A0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 60
    iput-boolean v1, p0, Lyads/g73;->A0:Z

    .line 61
    invoke-virtual {p0}, Lyads/g73;->s()V

    .line 63
    :cond_0
    iget-object v0, p0, Lyads/g73;->B0:Lyads/nx1;

    if-nez v0, :cond_f

    const/4 v0, 0x1

    .line 70
    :try_start_0
    iget-boolean v2, p0, Lyads/g73;->y0:Z

    if-eqz v2, :cond_1

    .line 71
    invoke-virtual {p0}, Lyads/g73;->u()V

    return-void

    .line 74
    :cond_1
    iget-object v2, p0, Lyads/g73;->C:Lyads/h62;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lyads/g73;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 79
    :cond_2
    invoke-virtual {p0}, Lyads/g73;->q()V

    .line 80
    iget-boolean v2, p0, Lyads/g73;->l0:Z

    if-eqz v2, :cond_4

    .line 81
    const-string v2, "bypassRender"

    invoke-static {v2}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 82
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/g73;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    .line 83
    invoke-static {}, Lyads/m55;->a()V

    goto :goto_0

    .line 84
    :cond_4
    iget-object v2, p0, Lyads/g73;->L:Lyads/x63;

    if-eqz v2, :cond_8

    .line 85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 86
    const-string v4, "drainAndFeed"

    invoke-static {v4}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 87
    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/g73;->c(JJ)Z

    move-result v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_6

    .line 88
    iget-wide v7, p0, Lyads/g73;->I:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_5

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v2

    iget-wide v9, p0, Lyads/g73;->I:J

    cmp-long v4, v7, v9

    if-ltz v4, :cond_5

    .line 90
    :cond_6
    invoke-virtual {p0}, Lyads/g73;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 91
    iget-wide p1, p0, Lyads/g73;->I:J

    cmp-long p1, p1, v5

    if-eqz p1, :cond_6

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v2

    iget-wide p3, p0, Lyads/g73;->I:J

    cmp-long p1, p1, p3

    if-ltz p1, :cond_6

    .line 93
    :cond_7
    invoke-static {}, Lyads/m55;->a()V

    goto :goto_0

    .line 95
    :cond_8
    iget-object p3, p0, Lyads/g73;->C0:Lyads/zh0;

    iget p4, p3, Lyads/zh0;->d:I

    .line 96
    iget-object v2, p0, Lyads/js;->i:Lyads/hj4;

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-wide v3, p0, Lyads/js;->k:J

    sub-long/2addr p1, v3

    invoke-interface {v2, p1, p2}, Lyads/hj4;->b(J)I

    move-result p1

    add-int/2addr p4, p1

    .line 99
    iput p4, p3, Lyads/zh0;->d:I

    .line 104
    invoke-virtual {p0, v0}, Lyads/g73;->a(I)Z

    .line 106
    :goto_0
    iget-object p1, p0, Lyads/g73;->C0:Lyads/zh0;

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 107
    sget p2, Lyads/ya5;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_9

    .line 108
    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    if-nez p4, :cond_a

    .line 109
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p4

    .line 110
    array-length v2, p4

    if-lez v2, :cond_e

    aget-object p4, p4, v1

    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p4

    const-string v2, "android.media.MediaCodec"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e

    .line 111
    :cond_a
    invoke-virtual {p0, p1}, Lyads/g73;->a(Ljava/lang/Exception;)V

    if-lt p2, p3, :cond_c

    .line 112
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p2, :cond_b

    .line 113
    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p2

    goto :goto_1

    :cond_b
    move p2, v1

    :goto_1
    if-eqz p2, :cond_c

    move v1, v0

    :cond_c
    if-eqz v1, :cond_d

    .line 114
    invoke-virtual {p0}, Lyads/g73;->t()V

    .line 115
    :cond_d
    iget-object p2, p0, Lyads/g73;->S:Lyads/c73;

    .line 116
    invoke-virtual {p0, p1, p2}, Lyads/g73;->a(Ljava/lang/IllegalStateException;Lyads/c73;)Lyads/b73;

    move-result-object p1

    iget-object p2, p0, Lyads/g73;->C:Lyads/h62;

    const/16 p3, 0xfa3

    .line 117
    invoke-virtual {p0, p1, p2, v1, p3}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    throw p0

    .line 123
    :cond_e
    throw p1

    :cond_f
    const/4 p1, 0x0

    .line 124
    iput-object p1, p0, Lyads/g73;->B0:Lyads/nx1;

    .line 125
    throw v0
.end method

.method public a(JZ)V
    .locals 3

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lyads/g73;->x0:Z

    .line 35
    iput-boolean p1, p0, Lyads/g73;->y0:Z

    .line 36
    iput-boolean p1, p0, Lyads/g73;->A0:Z

    .line 37
    iget-boolean p2, p0, Lyads/g73;->l0:Z

    if-eqz p2, :cond_0

    .line 38
    iget-object p2, p0, Lyads/g73;->v:Lyads/zs;

    invoke-virtual {p2}, Lyads/zs;->b()V

    .line 39
    iget-object p2, p0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {p2}, Lyads/ci0;->b()V

    .line 40
    iput-boolean p1, p0, Lyads/g73;->m0:Z

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lyads/g73;->o()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 43
    invoke-virtual {p0}, Lyads/g73;->q()V

    .line 44
    :cond_1
    :goto_0
    iget-object p2, p0, Lyads/g73;->w:Lyads/r25;

    monitor-enter p2

    .line 45
    :try_start_0
    iget p3, p2, Lyads/r25;->d:I

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x1

    if-lez p3, :cond_2

    .line 46
    iput-boolean p2, p0, Lyads/g73;->z0:Z

    .line 48
    :cond_2
    iget-object p3, p0, Lyads/g73;->w:Lyads/r25;

    invoke-virtual {p3}, Lyads/r25;->a()V

    .line 49
    iget p3, p0, Lyads/g73;->F0:I

    if-eqz p3, :cond_3

    .line 50
    iget-object v0, p0, Lyads/g73;->A:[J

    sub-int/2addr p3, p2

    aget-wide v1, v0, p3

    iput-wide v1, p0, Lyads/g73;->E0:J

    .line 51
    iget-object p2, p0, Lyads/g73;->z:[J

    aget-wide v0, p2, p3

    iput-wide v0, p0, Lyads/g73;->D0:J

    .line 53
    iput p1, p0, Lyads/g73;->F0:I

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 55
    monitor-exit p2

    throw p0
.end method

.method public final a(Landroid/media/MediaCrypto;Z)V
    .locals 12

    .line 127
    iget-object v0, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 130
    :try_start_0
    invoke-virtual {p0, p2}, Lyads/g73;->b(Z)Ljava/util/List;

    move-result-object v0

    .line 131
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    .line 132
    iget-boolean v3, p0, Lyads/g73;->q:Z

    if-eqz v3, :cond_0

    .line 133
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 134
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 135
    iget-object v2, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/c73;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 137
    :cond_1
    :goto_0
    iput-object v1, p0, Lyads/g73;->R:Lyads/f73;
    :try_end_0
    .catch Lyads/l73; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 139
    new-instance v0, Lyads/f73;

    iget-object p0, p0, Lyads/g73;->C:Lyads/h62;

    const v1, -0xc34e

    invoke-direct {v0, p0, p1, p2, v1}, Lyads/f73;-><init>(Lyads/h62;Lyads/l73;ZI)V

    throw v0

    .line 147
    :cond_2
    :goto_1
    iget-object v0, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 155
    iget-object v0, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/c73;

    .line 156
    :cond_3
    :goto_2
    iget-object v0, p0, Lyads/g73;->L:Lyads/x63;

    if-nez v0, :cond_7

    .line 157
    iget-object v0, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyads/c73;

    .line 158
    invoke-virtual {p0, v3}, Lyads/g73;->a(Lyads/c73;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 163
    :cond_4
    :try_start_1
    invoke-virtual {p0, v3, p1}, Lyads/g73;->a(Lyads/c73;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    const-string v4, "MediaCodecRenderer"

    if-ne v3, v2, :cond_5

    .line 169
    :try_start_2
    const-string v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v4, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x32

    .line 170
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 171
    invoke-virtual {p0, v3, p1}, Lyads/g73;->a(Lyads/c73;Landroid/media/MediaCrypto;)V

    goto :goto_2

    .line 173
    :cond_5
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to initialize decoder: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 178
    invoke-static {v5, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    iget-object v4, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 180
    new-instance v4, Lyads/f73;

    iget-object v5, p0, Lyads/g73;->C:Lyads/h62;

    invoke-direct {v4, v5, v0, p2, v3}, Lyads/f73;-><init>(Lyads/h62;Ljava/lang/Exception;ZLyads/c73;)V

    .line 183
    invoke-virtual {p0, v4}, Lyads/g73;->a(Ljava/lang/Exception;)V

    .line 184
    iget-object v0, p0, Lyads/g73;->R:Lyads/f73;

    if-nez v0, :cond_6

    .line 185
    iput-object v4, p0, Lyads/g73;->R:Lyads/f73;

    goto :goto_3

    .line 186
    :cond_6
    new-instance v5, Lyads/f73;

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    iget-object v8, v0, Lyads/f73;->c:Ljava/lang/String;

    iget-boolean v9, v0, Lyads/f73;->d:Z

    iget-object v10, v0, Lyads/f73;->e:Lyads/c73;

    iget-object v11, v0, Lyads/f73;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lyads/f73;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLyads/c73;Ljava/lang/String;)V

    .line 189
    iput-object v5, p0, Lyads/g73;->R:Lyads/f73;

    .line 191
    :goto_3
    iget-object v0, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 192
    iget-object p0, p0, Lyads/g73;->R:Lyads/f73;

    throw p0

    .line 197
    :cond_7
    iput-object v1, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    return-void

    .line 198
    :cond_8
    new-instance p1, Lyads/f73;

    iget-object p0, p0, Lyads/g73;->C:Lyads/h62;

    const v0, -0xc34f

    invoke-direct {p1, p0, v1, p2, v0}, Lyads/f73;-><init>(Lyads/h62;Lyads/l73;ZI)V

    throw p1
.end method

.method public abstract a(Ljava/lang/Exception;)V
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/String;JJ)V
.end method

.method public final a(Lyads/c73;Landroid/media/MediaCrypto;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 199
    const-string v2, "createCodec:"

    iget-object v3, v1, Lyads/c73;->a:Ljava/lang/String;

    .line 201
    sget v4, Lyads/ya5;->a:I

    const/high16 v5, -0x40800000    # -1.0f

    const/16 v6, 0x17

    if-ge v4, v6, :cond_0

    move v7, v5

    goto :goto_0

    .line 203
    :cond_0
    iget v7, v0, Lyads/g73;->K:F

    .line 204
    iget-object v8, v0, Lyads/js;->j:[Lyads/h62;

    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v0, v7, v8}, Lyads/g73;->a(F[Lyads/h62;)F

    move-result v7

    .line 207
    :goto_0
    iget v8, v0, Lyads/g73;->r:F

    cmpg-float v8, v7, v8

    if-lez v8, :cond_1

    move v5, v7

    .line 210
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    .line 211
    iget-object v9, v0, Lyads/g73;->C:Lyads/h62;

    move-object/from16 v10, p2

    .line 212
    invoke-virtual {v0, v1, v9, v10, v5}, Lyads/g73;->a(Lyads/c73;Lyads/h62;Landroid/media/MediaCrypto;F)Lyads/u63;

    move-result-object v9

    const/16 v10, 0x1f

    if-lt v4, v10, :cond_2

    .line 213
    iget-object v10, v0, Lyads/js;->g:Lyads/d44;

    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-static {v9, v10}, Lyads/e73;->a(Lyads/u63;Lyads/d44;)V

    .line 218
    :cond_2
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 219
    iget-object v2, v0, Lyads/g73;->o:Lyads/v63;

    invoke-interface {v2, v9}, Lyads/v63;->a(Lyads/u63;)Lyads/x63;

    move-result-object v2

    iput-object v2, v0, Lyads/g73;->L:Lyads/x63;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    invoke-static {}, Lyads/m55;->a()V

    .line 223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 225
    iput-object v1, v0, Lyads/g73;->S:Lyads/c73;

    .line 226
    iput v5, v0, Lyads/g73;->P:F

    .line 227
    iget-object v2, v0, Lyads/g73;->C:Lyads/h62;

    iput-object v2, v0, Lyads/g73;->M:Lyads/h62;

    const/16 v5, 0x19

    const/4 v12, 0x1

    if-gt v4, v5, :cond_4

    .line 228
    sget-object v13, Lyads/t94;->b:Lyads/h73;

    .line 229
    invoke-virtual {v13}, Lyads/h73;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    sget-object v14, Lyads/ya5;->d:Ljava/lang/String;

    .line 230
    invoke-virtual {v13}, Lyads/h73;->J()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    .line 231
    invoke-virtual {v13}, Lyads/h73;->F()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    .line 232
    invoke-virtual {v13}, Lyads/h73;->G()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    .line 233
    invoke-virtual {v13}, Lyads/h73;->I()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_3
    const/4 v13, 0x2

    goto :goto_1

    :cond_4
    const/16 v13, 0x18

    if-ge v4, v13, :cond_7

    .line 235
    sget-object v13, Lyads/t94;->b:Lyads/h73;

    .line 236
    invoke-virtual {v13}, Lyads/h73;->s()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Lyads/h73;->t()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    .line 237
    :cond_5
    invoke-virtual {v13}, Lyads/h73;->f()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lyads/ya5;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 238
    invoke-virtual {v13}, Lyads/h73;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 239
    invoke-virtual {v13}, Lyads/h73;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 240
    invoke-virtual {v13}, Lyads/h73;->M()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    :cond_6
    move v13, v12

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    .line 241
    :goto_1
    iput v13, v0, Lyads/g73;->T:I

    .line 242
    iget-object v13, v0, Lyads/g73;->M:Lyads/h62;

    const/16 v14, 0x15

    if-ge v4, v14, :cond_8

    .line 243
    iget-object v13, v13, Lyads/h62;->p:Ljava/util/List;

    .line 244
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_8

    sget-object v13, Lyads/t94;->b:Lyads/h73;

    .line 245
    invoke-virtual {v13}, Lyads/h73;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v12

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    .line 246
    :goto_2
    iput-boolean v13, v0, Lyads/g73;->U:Z

    const/16 v13, 0x13

    const/16 v15, 0x12

    if-lt v4, v15, :cond_b

    if-ne v4, v15, :cond_9

    .line 247
    sget-object v16, Lyads/t94;->b:Lyads/h73;

    .line 249
    invoke-virtual/range {v16 .. v16}, Lyads/h73;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual/range {v16 .. v16}, Lyads/h73;->v()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_9
    if-ne v4, v13, :cond_a

    sget-object v11, Lyads/ya5;->d:Ljava/lang/String;

    sget-object v16, Lyads/t94;->b:Lyads/h73;

    .line 251
    invoke-virtual/range {v16 .. v16}, Lyads/h73;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 252
    invoke-virtual/range {v16 .. v16}, Lyads/h73;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual/range {v16 .. v16}, Lyads/h73;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    move v2, v12

    .line 253
    :goto_3
    iput-boolean v2, v0, Lyads/g73;->V:Z

    const/16 v2, 0x1d

    if-ne v4, v2, :cond_c

    .line 254
    sget-object v11, Lyads/t94;->b:Lyads/h73;

    invoke-virtual {v11}, Lyads/h73;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move v11, v12

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    .line 255
    :goto_4
    iput-boolean v11, v0, Lyads/g73;->W:Z

    if-gt v4, v6, :cond_d

    .line 256
    sget-object v6, Lyads/t94;->b:Lyads/h73;

    invoke-virtual {v6}, Lyads/h73;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_d
    if-gt v4, v13, :cond_10

    sget-object v6, Lyads/t94;->b:Lyads/h73;

    .line 258
    invoke-virtual {v6}, Lyads/h73;->l()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lyads/ya5;->b:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v6}, Lyads/h73;->L()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 259
    :cond_e
    invoke-virtual {v6}, Lyads/h73;->y()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    .line 260
    invoke-virtual {v6}, Lyads/h73;->z()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    move v6, v12

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    .line 261
    :goto_5
    iput-boolean v6, v0, Lyads/g73;->X:Z

    if-ne v4, v14, :cond_11

    .line 262
    sget-object v6, Lyads/t94;->b:Lyads/h73;

    invoke-virtual {v6}, Lyads/h73;->C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    move v6, v12

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    .line 263
    :goto_6
    iput-boolean v6, v0, Lyads/g73;->Y:Z

    if-ge v4, v14, :cond_13

    .line 264
    sget-object v6, Lyads/t94;->b:Lyads/h73;

    .line 265
    invoke-virtual {v6}, Lyads/h73;->w()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 266
    invoke-virtual {v6}, Lyads/h73;->K()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lyads/ya5;->c:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v11, Lyads/ya5;->b:Ljava/lang/String;

    .line 267
    invoke-virtual {v6}, Lyads/h73;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 268
    invoke-virtual {v6}, Lyads/h73;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 269
    invoke-virtual {v6}, Lyads/h73;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 270
    invoke-virtual {v6}, Lyads/h73;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 271
    invoke-virtual {v6}, Lyads/h73;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 272
    invoke-virtual {v6}, Lyads/h73;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_12
    move v6, v12

    goto :goto_7

    :cond_13
    const/4 v6, 0x0

    .line 273
    :goto_7
    iput-boolean v6, v0, Lyads/g73;->Z:Z

    .line 274
    iget-object v6, v0, Lyads/g73;->M:Lyads/h62;

    if-gt v4, v15, :cond_14

    .line 275
    iget v6, v6, Lyads/h62;->A:I

    if-ne v6, v12, :cond_14

    sget-object v6, Lyads/t94;->b:Lyads/h73;

    .line 277
    invoke-virtual {v6}, Lyads/h73;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    move v6, v12

    goto :goto_8

    :cond_14
    const/4 v6, 0x0

    .line 278
    :goto_8
    iput-boolean v6, v0, Lyads/g73;->a0:Z

    .line 279
    iget-object v6, v1, Lyads/c73;->a:Ljava/lang/String;

    if-gt v4, v5, :cond_15

    .line 280
    sget-object v5, Lyads/t94;->b:Lyads/h73;

    invoke-virtual {v5}, Lyads/h73;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_15
    const/16 v5, 0x11

    if-gt v4, v5, :cond_16

    sget-object v5, Lyads/t94;->b:Lyads/h73;

    .line 281
    invoke-virtual {v5}, Lyads/h73;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_16
    if-gt v4, v2, :cond_17

    sget-object v2, Lyads/t94;->b:Lyads/h73;

    .line 283
    invoke-virtual {v2}, Lyads/h73;->A()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 284
    invoke-virtual {v2}, Lyads/h73;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_17
    sget-object v2, Lyads/t94;->b:Lyads/h73;

    .line 285
    invoke-virtual {v2}, Lyads/h73;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lyads/ya5;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v2}, Lyads/h73;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lyads/ya5;->d:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-boolean v2, v1, Lyads/c73;->f:Z

    if-nez v2, :cond_19

    .line 286
    :cond_18
    invoke-virtual {v0}, Lyads/g73;->p()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    move v11, v12

    goto :goto_9

    :cond_1a
    const/4 v11, 0x0

    :goto_9
    iput-boolean v11, v0, Lyads/g73;->d0:Z

    .line 287
    iget-object v2, v0, Lyads/g73;->L:Lyads/x63;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    sget-object v2, Lyads/t94;->b:Lyads/h73;

    invoke-virtual {v2}, Lyads/h73;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lyads/c73;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 294
    new-instance v1, Lyads/tv;

    invoke-direct {v1}, Lyads/tv;-><init>()V

    iput-object v1, v0, Lyads/g73;->e0:Lyads/tv;

    .line 295
    :cond_1b
    iget v1, v0, Lyads/js;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1c

    .line 296
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    add-long/2addr v1, v4

    iput-wide v1, v0, Lyads/g73;->f0:J

    .line 299
    :cond_1c
    iget-object v1, v0, Lyads/g73;->C0:Lyads/zh0;

    iget v2, v1, Lyads/zh0;->a:I

    add-int/2addr v2, v12

    iput v2, v1, Lyads/zh0;->a:I

    sub-long v4, v9, v7

    move-object v1, v3

    move-wide v2, v9

    .line 301
    invoke-virtual/range {v0 .. v5}, Lyads/g73;->a(Ljava/lang/String;JJ)V

    return-void

    :catchall_0
    move-exception v0

    .line 302
    invoke-static {}, Lyads/m55;->a()V

    .line 303
    throw v0
.end method

.method public a(Lyads/ci0;)V
    .locals 0

    return-void
.end method

.method public abstract a(Lyads/h62;Landroid/media/MediaFormat;)V
.end method

.method public final a([Lyads/h62;JJ)V
    .locals 4

    .line 18
    iget-wide v0, p0, Lyads/g73;->E0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 19
    iget-wide v0, p0, Lyads/g73;->D0:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 20
    iput-wide p2, p0, Lyads/g73;->D0:J

    .line 21
    iput-wide p4, p0, Lyads/g73;->E0:J

    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 23
    :cond_1
    iget p1, p0, Lyads/g73;->F0:I

    iget-object v0, p0, Lyads/g73;->A:[J

    array-length v0, v0

    if-ne p1, v0, :cond_2

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Too many stream changes, so dropping offset: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/g73;->A:[J

    iget v1, p0, Lyads/g73;->F0:I

    add-int/lit8 v1, v1, -0x1

    aget-wide v1, v0, v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 29
    iput p1, p0, Lyads/g73;->F0:I

    .line 31
    :goto_0
    iget-object p1, p0, Lyads/g73;->z:[J

    iget v0, p0, Lyads/g73;->F0:I

    add-int/lit8 v0, v0, -0x1

    aput-wide p2, p1, v0

    .line 32
    iget-object p1, p0, Lyads/g73;->A:[J

    aput-wide p4, p1, v0

    .line 33
    iget-object p1, p0, Lyads/g73;->B:[J

    iget-wide p2, p0, Lyads/g73;->v0:J

    aput-wide p2, p1, v0

    return-void
.end method

.method public final a(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/js;->d:Lyads/m62;

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lyads/m62;->a:Lyads/xv1;

    .line 3
    iput-object v1, v0, Lyads/m62;->b:Lyads/h62;

    .line 4
    iget-object v1, p0, Lyads/g73;->s:Lyads/ci0;

    invoke-virtual {v1}, Lyads/ci0;->b()V

    .line 6
    iget-object v1, p0, Lyads/g73;->s:Lyads/ci0;

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lyads/js;->a(Lyads/m62;Lyads/ci0;I)I

    move-result p1

    const/4 v1, -0x5

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    .line 8
    invoke-virtual {p0, v0}, Lyads/g73;->a(Lyads/m62;)Lyads/ei0;

    return v3

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    .line 10
    iget-object p1, p0, Lyads/g73;->s:Lyads/ci0;

    .line 11
    invoke-virtual {p1, v2}, Lyads/gv;->b(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iput-boolean v3, p0, Lyads/g73;->x0:Z

    .line 13
    invoke-virtual {p0}, Lyads/g73;->s()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract a(JJLyads/x63;Ljava/nio/ByteBuffer;IIIJZZLyads/h62;)Z
.end method

.method public a(Lyads/c73;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Z)Ljava/util/List;
    .locals 2

    .line 21
    iget-object v0, p0, Lyads/g73;->p:Lyads/i73;

    iget-object v1, p0, Lyads/g73;->C:Lyads/h62;

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Lyads/g73;->a(Lyads/i73;Lyads/h62;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lyads/g73;->p:Lyads/i73;

    iget-object v0, p0, Lyads/g73;->C:Lyads/h62;

    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lyads/g73;->a(Lyads/i73;Lyads/h62;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Drm session requires secure decoder for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/g73;->C:Lyads/h62;

    iget-object p0, p0, Lyads/h62;->n:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, p0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public final b(J)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/g73;->w:Lyads/r25;

    monitor-enter v0

    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {v0, p1, p2, v1}, Lyads/r25;->a(JZ)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    check-cast p1, Lyads/h62;

    if-nez p1, :cond_0

    .line 5
    iget-boolean p2, p0, Lyads/g73;->O:Z

    if-eqz p2, :cond_0

    .line 10
    iget-object p1, p0, Lyads/g73;->w:Lyads/r25;

    invoke-virtual {p1}, Lyads/r25;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/h62;

    :cond_0
    if-eqz p1, :cond_1

    .line 13
    iput-object p1, p0, Lyads/g73;->D:Lyads/h62;

    goto :goto_0

    .line 16
    :cond_1
    iget-boolean p1, p0, Lyads/g73;->O:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lyads/g73;->D:Lyads/h62;

    if-eqz p1, :cond_2

    .line 17
    :goto_0
    iget-object p2, p0, Lyads/g73;->N:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lyads/g73;->a(Lyads/h62;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lyads/g73;->O:Z

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    throw p0
.end method

.method public abstract b(Lyads/ci0;)V
.end method

.method public final b(JJ)Z
    .locals 16

    move-object/from16 v0, p0

    .line 32
    iget-boolean v1, v0, Lyads/g73;->y0:Z

    if-nez v1, :cond_10

    .line 33
    iget-object v1, v0, Lyads/g73;->v:Lyads/zs;

    .line 34
    iget v9, v1, Lyads/zs;->k:I

    const/4 v15, 0x4

    const/4 v2, 0x0

    if-lez v9, :cond_1

    .line 35
    iget-object v6, v1, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    iget v7, v0, Lyads/g73;->h0:I

    .line 36
    iget-wide v10, v1, Lyads/ci0;->g:J

    const/high16 v3, -0x80000000

    .line 37
    invoke-virtual {v1, v3}, Lyads/gv;->b(I)Z

    move-result v12

    .line 38
    iget-object v1, v0, Lyads/g73;->v:Lyads/zs;

    .line 39
    invoke-virtual {v1, v15}, Lyads/gv;->b(I)Z

    move-result v13

    .line 40
    iget-object v14, v0, Lyads/g73;->D:Lyads/h62;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p3

    move v15, v2

    move-wide/from16 v1, p1

    .line 41
    invoke-virtual/range {v0 .. v14}, Lyads/g73;->a(JJLyads/x63;Ljava/nio/ByteBuffer;IIIJZZLyads/h62;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 54
    iget-object v1, v0, Lyads/g73;->v:Lyads/zs;

    .line 55
    iget-wide v1, v1, Lyads/zs;->j:J

    .line 56
    invoke-virtual {v0, v1, v2}, Lyads/g73;->a(J)V

    .line 57
    iget-object v1, v0, Lyads/g73;->v:Lyads/zs;

    invoke-virtual {v1}, Lyads/zs;->b()V

    goto :goto_0

    :cond_0
    return v15

    :cond_1
    move v15, v2

    .line 65
    :goto_0
    iget-boolean v1, v0, Lyads/g73;->x0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 66
    iput-boolean v2, v0, Lyads/g73;->y0:Z

    return v15

    .line 70
    :cond_2
    iget-boolean v1, v0, Lyads/g73;->m0:Z

    if-eqz v1, :cond_4

    .line 71
    iget-object v1, v0, Lyads/g73;->v:Lyads/zs;

    iget-object v3, v0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v1, v3}, Lyads/zs;->a(Lyads/ci0;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 72
    iput-boolean v15, v0, Lyads/g73;->m0:Z

    goto :goto_1

    .line 73
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 74
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lyads/g73;->n0:Z

    if-eqz v1, :cond_6

    .line 75
    iget-object v1, v0, Lyads/g73;->v:Lyads/zs;

    .line 76
    iget v3, v1, Lyads/zs;->k:I

    if-lez v3, :cond_5

    return v2

    .line 77
    :cond_5
    iput-boolean v15, v0, Lyads/g73;->n0:Z

    .line 78
    invoke-virtual {v1}, Lyads/zs;->b()V

    .line 79
    iget-object v1, v0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v1}, Lyads/ci0;->b()V

    .line 80
    iput-boolean v15, v0, Lyads/g73;->m0:Z

    .line 81
    iput-boolean v15, v0, Lyads/g73;->l0:Z

    .line 82
    iput-boolean v15, v0, Lyads/g73;->n0:Z

    .line 83
    invoke-virtual {v0}, Lyads/g73;->q()V

    .line 84
    iget-boolean v1, v0, Lyads/g73;->l0:Z

    if-nez v1, :cond_6

    return v15

    .line 85
    :cond_6
    iget-boolean v1, v0, Lyads/g73;->x0:Z

    if-nez v1, :cond_f

    .line 86
    iget-object v1, v0, Lyads/js;->d:Lyads/m62;

    const/4 v3, 0x0

    .line 87
    iput-object v3, v1, Lyads/m62;->a:Lyads/xv1;

    .line 88
    iput-object v3, v1, Lyads/m62;->b:Lyads/h62;

    .line 89
    iget-object v4, v0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v4}, Lyads/ci0;->b()V

    .line 91
    :cond_7
    iget-object v4, v0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v4}, Lyads/ci0;->b()V

    .line 92
    iget-object v4, v0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v0, v1, v4, v15}, Lyads/js;->a(Lyads/m62;Lyads/ci0;I)I

    move-result v4

    const/4 v5, -0x5

    if-eq v4, v5, :cond_b

    const/4 v5, -0x4

    if-eq v4, v5, :cond_8

    const/4 v1, -0x3

    if-eq v4, v1, :cond_c

    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 119
    :cond_8
    iget-object v4, v0, Lyads/g73;->u:Lyads/ci0;

    const/4 v5, 0x4

    .line 120
    invoke-virtual {v4, v5}, Lyads/gv;->b(I)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 121
    iput-boolean v2, v0, Lyads/g73;->x0:Z

    goto :goto_2

    .line 124
    :cond_9
    iget-boolean v4, v0, Lyads/g73;->z0:Z

    if-eqz v4, :cond_a

    .line 126
    iget-object v4, v0, Lyads/g73;->C:Lyads/h62;

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    iput-object v4, v0, Lyads/g73;->D:Lyads/h62;

    .line 129
    invoke-virtual {v0, v4, v3}, Lyads/g73;->a(Lyads/h62;Landroid/media/MediaFormat;)V

    .line 130
    iput-boolean v15, v0, Lyads/g73;->z0:Z

    .line 133
    :cond_a
    iget-object v4, v0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v4}, Lyads/ci0;->c()V

    .line 134
    iget-object v4, v0, Lyads/g73;->v:Lyads/zs;

    iget-object v6, v0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v4, v6}, Lyads/zs;->a(Lyads/ci0;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 135
    iput-boolean v2, v0, Lyads/g73;->m0:Z

    goto :goto_2

    .line 136
    :cond_b
    invoke-virtual {v0, v1}, Lyads/g73;->a(Lyads/m62;)Lyads/ei0;

    .line 137
    :cond_c
    :goto_2
    iget-object v1, v0, Lyads/g73;->v:Lyads/zs;

    .line 138
    iget v3, v1, Lyads/zs;->k:I

    if-lez v3, :cond_d

    .line 139
    invoke-virtual {v1}, Lyads/ci0;->c()V

    .line 144
    :cond_d
    iget-object v1, v0, Lyads/g73;->v:Lyads/zs;

    .line 145
    iget v1, v1, Lyads/zs;->k:I

    if-gtz v1, :cond_e

    .line 146
    iget-boolean v1, v0, Lyads/g73;->x0:Z

    if-nez v1, :cond_e

    iget-boolean v0, v0, Lyads/g73;->n0:Z

    if-nez v0, :cond_e

    return v15

    :cond_e
    return v2

    .line 147
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 148
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public b(Lyads/h62;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(JJ)Z
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lyads/g73;->h0:I

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-gez v1, :cond_f

    .line 2
    iget-boolean v1, v0, Lyads/g73;->Y:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lyads/g73;->t0:Z

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    iget-object v1, v0, Lyads/g73;->L:Lyads/x63;

    iget-object v3, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v3}, Lyads/x63;->a(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {v0}, Lyads/g73;->s()V

    .line 7
    iget-boolean v1, v0, Lyads/g73;->y0:Z

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lyads/g73;->t()V

    :cond_0
    return v2

    .line 14
    :cond_1
    iget-object v1, v0, Lyads/g73;->L:Lyads/x63;

    iget-object v3, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v1, v3}, Lyads/x63;->a(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v1

    :goto_0
    if-gez v1, :cond_7

    const/4 v3, -0x2

    if-ne v1, v3, :cond_4

    .line 15
    iput-boolean v15, v0, Lyads/g73;->u0:Z

    .line 16
    iget-object v1, v0, Lyads/g73;->L:Lyads/x63;

    invoke-interface {v1}, Lyads/x63;->a()Landroid/media/MediaFormat;

    move-result-object v1

    .line 17
    iget v2, v0, Lyads/g73;->T:I

    if-eqz v2, :cond_2

    .line 18
    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_2

    .line 19
    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 22
    iput-boolean v15, v0, Lyads/g73;->c0:Z

    goto :goto_1

    .line 25
    :cond_2
    iget-boolean v2, v0, Lyads/g73;->a0:Z

    if-eqz v2, :cond_3

    .line 26
    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 28
    :cond_3
    iput-object v1, v0, Lyads/g73;->N:Landroid/media/MediaFormat;

    .line 29
    iput-boolean v15, v0, Lyads/g73;->O:Z

    :goto_1
    return v15

    .line 30
    :cond_4
    iget-boolean v1, v0, Lyads/g73;->d0:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lyads/g73;->x0:Z

    if-nez v1, :cond_5

    iget v1, v0, Lyads/g73;->q0:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    .line 32
    :cond_5
    invoke-virtual {v0}, Lyads/g73;->s()V

    :cond_6
    return v2

    .line 38
    :cond_7
    iget-boolean v3, v0, Lyads/g73;->c0:Z

    if-eqz v3, :cond_8

    .line 39
    iput-boolean v2, v0, Lyads/g73;->c0:Z

    .line 40
    iget-object v0, v0, Lyads/g73;->L:Lyads/x63;

    invoke-interface {v0, v1, v2}, Lyads/x63;->a(IZ)V

    return v15

    .line 42
    :cond_8
    iget-object v3, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v4, :cond_9

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_9

    .line 45
    invoke-virtual {v0}, Lyads/g73;->s()V

    return v2

    .line 49
    :cond_9
    iput v1, v0, Lyads/g73;->h0:I

    .line 50
    iget-object v3, v0, Lyads/g73;->L:Lyads/x63;

    invoke-interface {v3, v1}, Lyads/x63;->c(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lyads/g73;->i0:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_a

    .line 55
    iget-object v3, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 56
    iget-object v1, v0, Lyads/g73;->i0:Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 58
    :cond_a
    iget-boolean v1, v0, Lyads/g73;->Z:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_b

    iget v3, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_b

    iget-wide v3, v0, Lyads/g73;->v0:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_b

    .line 62
    iput-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 64
    :cond_b
    iget-object v1, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 65
    iget-object v1, v0, Lyads/g73;->x:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v2

    :goto_2
    if-ge v5, v1, :cond_d

    .line 67
    iget-object v6, v0, Lyads/g73;->x:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_c

    .line 68
    iget-object v1, v0, Lyads/g73;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v1, v15

    goto :goto_3

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_d
    move v1, v2

    .line 69
    :goto_3
    iput-boolean v1, v0, Lyads/g73;->j0:Z

    .line 70
    iget-wide v3, v0, Lyads/g73;->w0:J

    iget-object v1, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_e

    move v1, v15

    goto :goto_4

    :cond_e
    move v1, v2

    :goto_4
    iput-boolean v1, v0, Lyads/g73;->k0:Z

    .line 72
    invoke-virtual {v0, v5, v6}, Lyads/g73;->b(J)V

    .line 76
    :cond_f
    iget-boolean v1, v0, Lyads/g73;->Y:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lyads/g73;->t0:Z

    if-eqz v1, :cond_11

    .line 78
    :try_start_1
    iget-object v5, v0, Lyads/g73;->L:Lyads/x63;

    iget-object v6, v0, Lyads/g73;->i0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lyads/g73;->h0:I

    iget-object v1, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lyads/g73;->j0:Z

    iget-boolean v13, v0, Lyads/g73;->k0:Z

    iget-object v14, v0, Lyads/g73;->D:Lyads/h62;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x1

    move-wide/from16 v3, p3

    move/from16 v16, v2

    move-wide/from16 v1, p1

    .line 79
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lyads/g73;->a(JJLyads/x63;Ljava/nio/ByteBuffer;IIIJZZLyads/h62;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_1
    move/from16 v16, v2

    .line 92
    :catch_2
    invoke-virtual {v0}, Lyads/g73;->s()V

    .line 93
    iget-boolean v1, v0, Lyads/g73;->y0:Z

    if-eqz v1, :cond_10

    .line 95
    invoke-virtual {v0}, Lyads/g73;->t()V

    :cond_10
    return v16

    :cond_11
    move/from16 v16, v2

    .line 100
    iget-object v5, v0, Lyads/g73;->L:Lyads/x63;

    iget-object v6, v0, Lyads/g73;->i0:Ljava/nio/ByteBuffer;

    iget v7, v0, Lyads/g73;->h0:I

    iget-object v1, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v0, Lyads/g73;->j0:Z

    iget-boolean v13, v0, Lyads/g73;->k0:Z

    iget-object v14, v0, Lyads/g73;->D:Lyads/h62;

    const/4 v9, 0x1

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    .line 101
    invoke-virtual/range {v0 .. v14}, Lyads/g73;->a(JJLyads/x63;Ljava/nio/ByteBuffer;IIIJZZLyads/h62;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_14

    .line 116
    iget-object v1, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Lyads/g73;->a(J)V

    .line 117
    iget-object v1, v0, Lyads/g73;->y:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_12

    move v2, v15

    goto :goto_6

    :cond_12
    move/from16 v2, v16

    :goto_6
    const/4 v1, -0x1

    .line 118
    iput v1, v0, Lyads/g73;->h0:I

    const/4 v1, 0x0

    .line 119
    iput-object v1, v0, Lyads/g73;->i0:Ljava/nio/ByteBuffer;

    if-nez v2, :cond_13

    return v15

    .line 120
    :cond_13
    invoke-virtual {v0}, Lyads/g73;->s()V

    :cond_14
    return v16
.end method

.method public final c(Lyads/h62;)Z
    .locals 5

    .line 121
    sget p1, Lyads/ya5;->a:I

    const/16 v0, 0x17

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    return v1

    .line 125
    :cond_0
    iget-object p1, p0, Lyads/g73;->L:Lyads/x63;

    if-eqz p1, :cond_5

    iget p1, p0, Lyads/g73;->r0:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    .line 126
    iget p1, p0, Lyads/js;->h:I

    if-eqz p1, :cond_5

    .line 127
    iget p1, p0, Lyads/g73;->K:F

    .line 128
    iget-object v2, p0, Lyads/js;->j:[Lyads/h62;

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {p0, p1, v2}, Lyads/g73;->a(F[Lyads/h62;)F

    move-result p1

    .line 131
    iget v2, p0, Lyads/g73;->P:F

    cmpl-float v3, v2, p1

    if-nez v3, :cond_1

    return v1

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, p1, v3

    if-nez v4, :cond_3

    .line 132
    iget-boolean p1, p0, Lyads/g73;->s0:Z

    if-eqz p1, :cond_2

    .line 133
    iput v1, p0, Lyads/g73;->q0:I

    .line 134
    iput v0, p0, Lyads/g73;->r0:I

    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p0}, Lyads/g73;->t()V

    .line 136
    invoke-virtual {p0}, Lyads/g73;->q()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    cmpl-float v0, v2, v3

    if-nez v0, :cond_4

    .line 137
    iget v0, p0, Lyads/g73;->r:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_4

    return v1

    .line 141
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 142
    const-string v2, "operating-rate"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 143
    iget-object v2, p0, Lyads/g73;->L:Lyads/x63;

    invoke-interface {v2, v0}, Lyads/x63;->a(Landroid/os/Bundle;)V

    .line 144
    iput p1, p0, Lyads/g73;->P:F

    :cond_5
    return v1
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/g73;->y0:Z

    return p0
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/g73;->C:Lyads/h62;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lyads/js;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lyads/js;->m:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyads/js;->i:Lyads/hj4;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {v0}, Lyads/hj4;->c()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lyads/g73;->h0:I

    if-gez v0, :cond_1

    .line 6
    iget-wide v0, p0, Lyads/g73;->f0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/g73;->f0:J

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/g73;->s0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iput v1, p0, Lyads/g73;->q0:I

    .line 3
    iget-boolean v0, p0, Lyads/g73;->V:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyads/g73;->X:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lyads/g73;->r0:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lyads/g73;->r0:I

    const/4 p0, 0x0

    return p0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lyads/g73;->x()V

    :goto_0
    return v1
.end method

.method public final m()Z
    .locals 31

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lyads/g73;->L:Lyads/x63;

    const/4 v2, 0x0

    if-eqz v0, :cond_29

    iget v3, v1, Lyads/g73;->q0:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_29

    iget-boolean v3, v1, Lyads/g73;->x0:Z

    if-nez v3, :cond_29

    .line 8
    iget v3, v1, Lyads/g73;->g0:I

    if-gez v3, :cond_1

    .line 9
    invoke-interface {v0}, Lyads/x63;->b()I

    move-result v0

    iput v0, v1, Lyads/g73;->g0:I

    if-gez v0, :cond_0

    return v2

    .line 13
    :cond_0
    iget-object v3, v1, Lyads/g73;->t:Lyads/ci0;

    iget-object v5, v1, Lyads/g73;->L:Lyads/x63;

    invoke-interface {v5, v0}, Lyads/x63;->b(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    .line 14
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    invoke-virtual {v0}, Lyads/ci0;->b()V

    .line 17
    :cond_1
    iget v0, v1, Lyads/g73;->q0:I

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    .line 20
    iget-boolean v0, v1, Lyads/g73;->d0:Z

    if-nez v0, :cond_2

    .line 23
    iput-boolean v6, v1, Lyads/g73;->t0:Z

    .line 24
    iget-object v7, v1, Lyads/g73;->L:Lyads/x63;

    iget v8, v1, Lyads/g73;->g0:I

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v9, 0x0

    invoke-interface/range {v7 .. v12}, Lyads/x63;->a(IIJI)V

    .line 25
    iput v3, v1, Lyads/g73;->g0:I

    .line 26
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    iput-object v5, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    .line 27
    :cond_2
    iput v4, v1, Lyads/g73;->q0:I

    return v2

    .line 31
    :cond_3
    iget-boolean v0, v1, Lyads/g73;->b0:Z

    if-eqz v0, :cond_4

    .line 32
    iput-boolean v2, v1, Lyads/g73;->b0:Z

    .line 33
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    iget-object v0, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    sget-object v2, Lyads/g73;->G0:[B

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 34
    iget-object v7, v1, Lyads/g73;->L:Lyads/x63;

    iget v8, v1, Lyads/g73;->g0:I

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v9, 0x26

    invoke-interface/range {v7 .. v12}, Lyads/x63;->a(IIJI)V

    .line 35
    iput v3, v1, Lyads/g73;->g0:I

    .line 36
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    iput-object v5, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    .line 37
    iput-boolean v6, v1, Lyads/g73;->s0:Z

    return v6

    .line 43
    :cond_4
    iget v0, v1, Lyads/g73;->p0:I

    if-ne v0, v6, :cond_6

    move v0, v2

    .line 44
    :goto_0
    iget-object v7, v1, Lyads/g73;->M:Lyads/h62;

    iget-object v7, v7, Lyads/h62;->p:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v0, v7, :cond_5

    .line 45
    iget-object v7, v1, Lyads/g73;->M:Lyads/h62;

    iget-object v7, v7, Lyads/h62;->p:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    .line 46
    iget-object v8, v1, Lyads/g73;->t:Lyads/ci0;

    iget-object v8, v8, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 48
    :cond_5
    iput v4, v1, Lyads/g73;->p0:I

    .line 50
    :cond_6
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    iget-object v0, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 51
    iget-object v7, v1, Lyads/js;->d:Lyads/m62;

    .line 52
    iput-object v5, v7, Lyads/m62;->a:Lyads/xv1;

    .line 53
    iput-object v5, v7, Lyads/m62;->b:Lyads/h62;

    .line 54
    :try_start_0
    iget-object v8, v1, Lyads/g73;->t:Lyads/ci0;

    invoke-virtual {v1, v7, v8, v2}, Lyads/js;->a(Lyads/m62;Lyads/ci0;I)I

    move-result v8
    :try_end_0
    .catch Lyads/bi0; {:try_start_0 .. :try_end_0} :catch_2

    .line 64
    invoke-virtual {v1}, Lyads/js;->d()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 66
    iget-wide v9, v1, Lyads/g73;->v0:J

    iput-wide v9, v1, Lyads/g73;->w0:J

    :cond_7
    const/4 v9, -0x3

    if-ne v8, v9, :cond_8

    return v2

    :cond_8
    const/4 v9, -0x5

    if-ne v8, v9, :cond_a

    .line 73
    iget v0, v1, Lyads/g73;->p0:I

    if-ne v0, v4, :cond_9

    .line 76
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    invoke-virtual {v0}, Lyads/ci0;->b()V

    .line 77
    iput v6, v1, Lyads/g73;->p0:I

    .line 79
    :cond_9
    invoke-virtual {v1, v7}, Lyads/g73;->a(Lyads/m62;)Lyads/ei0;

    return v6

    .line 84
    :cond_a
    iget-object v7, v1, Lyads/g73;->t:Lyads/ci0;

    const/4 v8, 0x4

    .line 85
    invoke-virtual {v7, v8}, Lyads/gv;->b(I)Z

    move-result v7

    const/16 v14, 0xa

    const/16 v15, 0x8

    const/4 v9, 0x7

    if-eqz v7, :cond_11

    .line 86
    iget v0, v1, Lyads/g73;->p0:I

    if-ne v0, v4, :cond_b

    .line 90
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    invoke-virtual {v0}, Lyads/ci0;->b()V

    .line 91
    iput v6, v1, Lyads/g73;->p0:I

    .line 93
    :cond_b
    iput-boolean v6, v1, Lyads/g73;->x0:Z

    .line 94
    iget-boolean v0, v1, Lyads/g73;->s0:Z

    if-nez v0, :cond_c

    .line 95
    invoke-virtual {v1}, Lyads/g73;->s()V

    return v2

    .line 99
    :cond_c
    :try_start_1
    iget-boolean v0, v1, Lyads/g73;->d0:Z

    if-nez v0, :cond_d

    .line 102
    iput-boolean v6, v1, Lyads/g73;->t0:Z

    .line 103
    iget-object v0, v1, Lyads/g73;->L:Lyads/x63;

    iget v6, v1, Lyads/g73;->g0:I

    const-wide/16 v19, 0x0

    const/16 v21, 0x4

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-interface/range {v16 .. v21}, Lyads/x63;->a(IIJI)V

    .line 104
    iput v3, v1, Lyads/g73;->g0:I

    .line 105
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    iput-object v5, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    return v2

    :catch_0
    move-exception v0

    .line 106
    iget-object v3, v1, Lyads/g73;->C:Lyads/h62;

    .line 107
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    sget v6, Lyads/ya5;->a:I

    if-eq v5, v4, :cond_10

    if-eq v5, v8, :cond_10

    if-eq v5, v14, :cond_f

    if-eq v5, v9, :cond_10

    if-eq v5, v15, :cond_e

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    const/16 v9, 0x1776

    goto :goto_1

    :pswitch_0
    const/16 v9, 0x1772

    goto :goto_1

    :cond_e
    :pswitch_1
    const/16 v9, 0x1773

    goto :goto_1

    :cond_f
    :pswitch_2
    const/16 v9, 0x1774

    goto :goto_1

    :cond_10
    :pswitch_3
    const/16 v9, 0x1775

    .line 108
    :goto_1
    invoke-virtual {v1, v0, v3, v2, v9}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object v0

    .line 109
    throw v0

    .line 121
    :cond_11
    iget-boolean v7, v1, Lyads/g73;->s0:Z

    if-nez v7, :cond_13

    iget-object v7, v1, Lyads/g73;->t:Lyads/ci0;

    .line 122
    invoke-virtual {v7, v6}, Lyads/gv;->b(I)Z

    move-result v7

    if-nez v7, :cond_13

    .line 123
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    invoke-virtual {v0}, Lyads/ci0;->b()V

    .line 124
    iget v0, v1, Lyads/g73;->p0:I

    if-ne v0, v4, :cond_12

    .line 127
    iput v6, v1, Lyads/g73;->p0:I

    :cond_12
    return v6

    .line 132
    :cond_13
    iget-object v7, v1, Lyads/g73;->t:Lyads/ci0;

    const/high16 v10, 0x40000000    # 2.0f

    .line 133
    invoke-virtual {v7, v10}, Lyads/gv;->b(I)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 134
    iget-object v10, v1, Lyads/g73;->t:Lyads/ci0;

    iget-object v10, v10, Lyads/ci0;->d:Lyads/k90;

    if-nez v0, :cond_14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    .line 135
    :cond_14
    iget-object v11, v10, Lyads/k90;->d:[I

    if-nez v11, :cond_15

    .line 136
    new-array v11, v6, [I

    iput-object v11, v10, Lyads/k90;->d:[I

    .line 137
    iget-object v12, v10, Lyads/k90;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v11, v12, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 139
    :cond_15
    iget-object v10, v10, Lyads/k90;->d:[I

    aget v11, v10, v2

    add-int/2addr v11, v0

    aput v11, v10, v2

    .line 140
    :cond_16
    :goto_2
    iget-boolean v0, v1, Lyads/g73;->U:Z

    if-eqz v0, :cond_1c

    if-nez v7, :cond_1c

    .line 141
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    iget-object v0, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    .line 142
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    move v11, v2

    move v12, v11

    :goto_3
    add-int/lit8 v13, v11, 0x1

    if-ge v13, v10, :cond_1a

    .line 146
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    const/4 v14, 0x3

    if-ne v12, v14, :cond_17

    if-ne v15, v6, :cond_18

    .line 148
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v22

    move/from16 v23, v14

    and-int/lit8 v14, v22, 0x1f

    if-ne v14, v9, :cond_18

    .line 150
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v12

    add-int/lit8 v11, v11, -0x3

    .line 151
    invoke-virtual {v12, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 152
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 153
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 154
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_17
    if-nez v15, :cond_18

    add-int/lit8 v12, v12, 0x1

    :cond_18
    if-eqz v15, :cond_19

    move v12, v2

    :cond_19
    move v11, v13

    goto :goto_3

    .line 166
    :cond_1a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 167
    :goto_4
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    iget-object v0, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1b

    return v6

    .line 170
    :cond_1b
    iput-boolean v2, v1, Lyads/g73;->U:Z

    .line 173
    :cond_1c
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    iget-wide v10, v0, Lyads/ci0;->g:J

    .line 175
    iget-object v12, v1, Lyads/g73;->e0:Lyads/tv;

    if-eqz v12, :cond_21

    .line 176
    iget-object v13, v1, Lyads/g73;->C:Lyads/h62;

    .line 177
    iget-wide v14, v12, Lyads/tv;->b:J

    const-wide/16 v4, 0x0

    cmp-long v14, v14, v4

    if-nez v14, :cond_1d

    .line 178
    iput-wide v10, v12, Lyads/tv;->a:J

    .line 181
    :cond_1d
    iget-boolean v14, v12, Lyads/tv;->c:Z

    const-wide/32 v24, 0xf4240

    const-wide/16 v26, 0x211

    if-eqz v14, :cond_1e

    :goto_5
    move v0, v7

    goto :goto_7

    .line 185
    :cond_1e
    iget-object v10, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v2

    move v14, v11

    :goto_6
    if-ge v11, v8, :cond_1f

    shl-int/lit8 v14, v14, 0x8

    .line 187
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v14, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    .line 190
    :cond_1f
    invoke-static {v14}, Lyads/ij3;->b(I)I

    move-result v10

    if-ne v10, v3, :cond_20

    .line 192
    iput-boolean v6, v12, Lyads/tv;->c:Z

    .line 193
    iput-wide v4, v12, Lyads/tv;->b:J

    .line 194
    iget-wide v10, v0, Lyads/ci0;->g:J

    iput-wide v10, v12, Lyads/tv;->a:J

    .line 195
    const-string v10, "C2Mp3TimestampTracker"

    const-string v11, "MPEG audio header is invalid."

    invoke-static {v10, v11}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    iget-wide v10, v0, Lyads/ci0;->g:J

    goto :goto_5

    .line 198
    :cond_20
    iget v0, v13, Lyads/h62;->B:I

    int-to-long v13, v0

    .line 199
    iget-wide v8, v12, Lyads/tv;->a:J

    move v0, v7

    iget-wide v6, v12, Lyads/tv;->b:J

    sub-long v6, v6, v26

    mul-long v6, v6, v24

    div-long/2addr v6, v13

    .line 200
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v6, v8

    .line 201
    iget-wide v8, v12, Lyads/tv;->b:J

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v12, Lyads/tv;->b:J

    move-wide v10, v6

    .line 202
    :goto_7
    iget-wide v6, v1, Lyads/g73;->v0:J

    iget-object v8, v1, Lyads/g73;->e0:Lyads/tv;

    iget-object v9, v1, Lyads/g73;->C:Lyads/h62;

    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    iget v9, v9, Lyads/h62;->B:I

    int-to-long v12, v9

    .line 207
    iget-wide v2, v8, Lyads/tv;->a:J

    move-wide/from16 v29, v10

    iget-wide v9, v8, Lyads/tv;->b:J

    sub-long v9, v9, v26

    mul-long v9, v9, v24

    div-long/2addr v9, v12

    .line 208
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v2

    .line 209
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/g73;->v0:J

    move-wide/from16 v7, v29

    goto :goto_8

    :cond_21
    move v0, v7

    move-wide v7, v10

    .line 214
    :goto_8
    iget-object v2, v1, Lyads/g73;->t:Lyads/ci0;

    const/high16 v3, -0x80000000

    .line 215
    invoke-virtual {v2, v3}, Lyads/gv;->b(I)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 216
    iget-object v2, v1, Lyads/g73;->x:Ljava/util/ArrayList;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    :cond_22
    iget-boolean v2, v1, Lyads/g73;->z0:Z

    if-eqz v2, :cond_23

    .line 219
    iget-object v2, v1, Lyads/g73;->w:Lyads/r25;

    iget-object v3, v1, Lyads/g73;->C:Lyads/h62;

    invoke-virtual {v2, v3, v7, v8}, Lyads/r25;->a(Ljava/lang/Object;J)V

    const/4 v14, 0x0

    .line 220
    iput-boolean v14, v1, Lyads/g73;->z0:Z

    .line 222
    :cond_23
    iget-wide v2, v1, Lyads/g73;->v0:J

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/g73;->v0:J

    .line 223
    iget-object v2, v1, Lyads/g73;->t:Lyads/ci0;

    invoke-virtual {v2}, Lyads/ci0;->c()V

    .line 224
    iget-object v2, v1, Lyads/g73;->t:Lyads/ci0;

    const/high16 v3, 0x10000000

    .line 225
    invoke-virtual {v2, v3}, Lyads/gv;->b(I)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 226
    iget-object v2, v1, Lyads/g73;->t:Lyads/ci0;

    invoke-virtual {v1, v2}, Lyads/g73;->a(Lyads/ci0;)V

    .line 229
    :cond_24
    iget-object v2, v1, Lyads/g73;->t:Lyads/ci0;

    invoke-virtual {v1, v2}, Lyads/g73;->b(Lyads/ci0;)V

    .line 235
    iget-object v4, v1, Lyads/g73;->L:Lyads/x63;

    iget v5, v1, Lyads/g73;->g0:I

    .line 239
    :try_start_2
    iget-object v2, v1, Lyads/g73;->t:Lyads/ci0;

    if-eqz v0, :cond_25

    .line 236
    iget-object v0, v2, Lyads/ci0;->d:Lyads/k90;

    invoke-interface {v4, v5, v0, v7, v8}, Lyads/x63;->a(ILyads/k90;J)V

    goto :goto_9

    .line 239
    :cond_25
    iget-object v0, v2, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    .line 240
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v6

    const/4 v9, 0x0

    .line 241
    invoke-interface/range {v4 .. v9}, Lyads/x63;->a(IIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_9
    const/4 v9, -0x1

    .line 242
    iput v9, v1, Lyads/g73;->g0:I

    .line 243
    iget-object v0, v1, Lyads/g73;->t:Lyads/ci0;

    const/4 v2, 0x0

    iput-object v2, v0, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    .line 244
    iput-boolean v2, v1, Lyads/g73;->s0:Z

    const/4 v14, 0x0

    .line 245
    iput v14, v1, Lyads/g73;->p0:I

    .line 246
    iget-object v0, v1, Lyads/g73;->C0:Lyads/zh0;

    iget v1, v0, Lyads/zh0;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lyads/zh0;->c:I

    return v2

    :catch_1
    move-exception v0

    .line 247
    iget-object v2, v1, Lyads/g73;->C:Lyads/h62;

    .line 248
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    sget v4, Lyads/ya5;->a:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_28

    const/4 v15, 0x4

    if-eq v3, v15, :cond_28

    const/16 v4, 0xa

    if-eq v3, v4, :cond_27

    const/4 v4, 0x7

    if-eq v3, v4, :cond_28

    const/16 v4, 0x8

    if-eq v3, v4, :cond_26

    packed-switch v3, :pswitch_data_2

    packed-switch v3, :pswitch_data_3

    const/16 v9, 0x1776

    goto :goto_a

    :pswitch_4
    const/16 v9, 0x1772

    goto :goto_a

    :cond_26
    :pswitch_5
    const/16 v9, 0x1773

    goto :goto_a

    :cond_27
    :pswitch_6
    const/16 v9, 0x1774

    goto :goto_a

    :cond_28
    :pswitch_7
    const/16 v9, 0x1775

    :goto_a
    const/4 v14, 0x0

    .line 249
    invoke-virtual {v1, v0, v2, v14, v9}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object v0

    .line 250
    throw v0

    :catch_2
    move-exception v0

    move v14, v2

    .line 251
    invoke-virtual {v1, v0}, Lyads/g73;->a(Ljava/lang/Exception;)V

    .line 254
    invoke-virtual {v1, v14}, Lyads/g73;->a(I)Z

    .line 255
    invoke-virtual {v1}, Lyads/g73;->n()V

    const/16 v28, 0x1

    return v28

    :cond_29
    move v14, v2

    return v14

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x18
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final n()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/g73;->L:Lyads/x63;

    invoke-interface {v0}, Lyads/x63;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Lyads/g73;->v()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lyads/g73;->v()V

    .line 4
    throw v0
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/g73;->L:Lyads/x63;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget v0, p0, Lyads/g73;->r0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lyads/g73;->V:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lyads/g73;->W:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lyads/g73;->u0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lyads/g73;->X:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lyads/g73;->t0:Z

    if-nez v2, :cond_5

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 12
    sget v0, Lyads/ya5;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    if-lt v0, v2, :cond_4

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lyads/g73;->x()V
    :try_end_0
    .catch Lyads/nx1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lyads/g73;->t()V

    return v3

    .line 19
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 20
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lyads/g73;->n()V

    return v1

    .line 21
    :cond_5
    invoke-virtual {p0}, Lyads/g73;->t()V

    return v3
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/g73;->L:Lyads/x63;

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lyads/g73;->l0:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lyads/g73;->C:Lyads/h62;

    if-eqz v0, :cond_5

    .line 6
    iget-object v1, p0, Lyads/g73;->F:Lyads/xv1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lyads/g73;->b(Lyads/h62;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lyads/g73;->C:Lyads/h62;

    .line 8
    iput-boolean v3, p0, Lyads/g73;->n0:Z

    .line 9
    iget-object v1, p0, Lyads/g73;->v:Lyads/zs;

    invoke-virtual {v1}, Lyads/zs;->b()V

    .line 10
    iget-object v1, p0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v1}, Lyads/ci0;->b()V

    .line 11
    iput-boolean v3, p0, Lyads/g73;->m0:Z

    .line 12
    iput-boolean v3, p0, Lyads/g73;->l0:Z

    .line 13
    iget-object v0, v0, Lyads/h62;->n:Ljava/lang/String;

    .line 14
    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    const-string v1, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 16
    const-string v1, "audio/opus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    iget-object v0, p0, Lyads/g73;->v:Lyads/zs;

    .line 19
    iput v2, v0, Lyads/zs;->l:I

    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lyads/g73;->v:Lyads/zs;

    const/16 v1, 0x20

    .line 21
    iput v1, v0, Lyads/zs;->l:I

    .line 22
    :goto_0
    iput-boolean v2, p0, Lyads/g73;->l0:Z

    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lyads/g73;->F:Lyads/xv1;

    .line 24
    iget-object v1, p0, Lyads/g73;->E:Lyads/xv1;

    invoke-static {v1, v0}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 25
    iput-object v0, p0, Lyads/g73;->E:Lyads/xv1;

    .line 26
    iget-object v1, p0, Lyads/g73;->C:Lyads/h62;

    iget-object v1, v1, Lyads/h62;->n:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 28
    iget-object v1, p0, Lyads/g73;->G:Landroid/media/MediaCrypto;

    if-nez v1, :cond_2

    .line 29
    invoke-virtual {v0}, Lyads/xv1;->a()Lyads/u62;

    .line 30
    iget-object v0, p0, Lyads/g73;->E:Lyads/xv1;

    invoke-virtual {v0}, Lyads/xv1;->b()Lyads/qt1;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 50
    :cond_2
    sget-boolean v0, Lyads/u62;->a:Z

    if-eqz v0, :cond_4

    .line 51
    iget-object v0, p0, Lyads/g73;->E:Lyads/xv1;

    invoke-virtual {v0}, Lyads/xv1;->d()I

    move-result v0

    if-eq v0, v2, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    goto :goto_1

    .line 53
    :cond_3
    iget-object v0, p0, Lyads/g73;->E:Lyads/xv1;

    .line 54
    invoke-virtual {v0}, Lyads/xv1;->b()Lyads/qt1;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v1, p0, Lyads/g73;->C:Lyads/h62;

    iget v2, v0, Lyads/qt1;->c:I

    .line 57
    invoke-virtual {p0, v0, v1, v3, v2}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    .line 58
    throw p0

    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lyads/g73;->G:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Lyads/g73;->H:Z

    invoke-virtual {p0, v0, v1}, Lyads/g73;->a(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Lyads/f73; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 70
    iget-object v1, p0, Lyads/g73;->C:Lyads/h62;

    const/16 v2, 0xfa1

    .line 71
    invoke-virtual {p0, v0, v1, v3, v2}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    .line 72
    throw p0

    :cond_5
    :goto_1
    return-void
.end method

.method public abstract r()V
.end method

.method public final s()V
    .locals 3

    .line 1
    iget v0, p0, Lyads/g73;->r0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 14
    iput-boolean v1, p0, Lyads/g73;->y0:Z

    .line 15
    invoke-virtual {p0}, Lyads/g73;->u()V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lyads/g73;->t()V

    .line 17
    invoke-virtual {p0}, Lyads/g73;->q()V

    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Lyads/g73;->n()V

    .line 19
    invoke-virtual {p0}, Lyads/g73;->x()V

    return-void

    .line 22
    :cond_2
    invoke-virtual {p0}, Lyads/g73;->n()V

    return-void
.end method

.method public final t()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lyads/g73;->L:Lyads/x63;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lyads/x63;->release()V

    .line 3
    iget-object v1, p0, Lyads/g73;->C0:Lyads/zh0;

    iget v2, v1, Lyads/zh0;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lyads/zh0;->b:I

    .line 4
    iget-object v1, p0, Lyads/g73;->S:Lyads/c73;

    iget-object v1, v1, Lyads/c73;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lyads/g73;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :cond_0
    iput-object v0, p0, Lyads/g73;->L:Lyads/x63;

    .line 9
    :try_start_1
    iget-object v1, p0, Lyads/g73;->G:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :cond_1
    iput-object v0, p0, Lyads/g73;->G:Landroid/media/MediaCrypto;

    .line 14
    iget-object v1, p0, Lyads/g73;->E:Lyads/xv1;

    invoke-static {v1, v0}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 15
    iput-object v0, p0, Lyads/g73;->E:Lyads/xv1;

    .line 16
    invoke-virtual {p0}, Lyads/g73;->w()V

    return-void

    :catchall_0
    move-exception v1

    .line 17
    iput-object v0, p0, Lyads/g73;->G:Landroid/media/MediaCrypto;

    .line 18
    iget-object v2, p0, Lyads/g73;->E:Lyads/xv1;

    invoke-static {v2, v0}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 19
    iput-object v0, p0, Lyads/g73;->E:Lyads/xv1;

    .line 20
    invoke-virtual {p0}, Lyads/g73;->w()V

    .line 21
    throw v1

    :catchall_1
    move-exception v1

    .line 22
    iput-object v0, p0, Lyads/g73;->L:Lyads/x63;

    .line 24
    :try_start_2
    iget-object v2, p0, Lyads/g73;->G:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    :cond_2
    iput-object v0, p0, Lyads/g73;->G:Landroid/media/MediaCrypto;

    .line 29
    iget-object v2, p0, Lyads/g73;->E:Lyads/xv1;

    invoke-static {v2, v0}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 30
    iput-object v0, p0, Lyads/g73;->E:Lyads/xv1;

    .line 31
    invoke-virtual {p0}, Lyads/g73;->w()V

    .line 33
    throw v1

    :catchall_2
    move-exception v1

    .line 34
    iput-object v0, p0, Lyads/g73;->G:Landroid/media/MediaCrypto;

    .line 35
    iget-object v2, p0, Lyads/g73;->E:Lyads/xv1;

    invoke-static {v2, v0}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 36
    iput-object v0, p0, Lyads/g73;->E:Lyads/xv1;

    .line 37
    invoke-virtual {p0}, Lyads/g73;->w()V

    .line 38
    throw v1
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 5

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lyads/g73;->g0:I

    .line 2
    iget-object v1, p0, Lyads/g73;->t:Lyads/ci0;

    const/4 v2, 0x0

    iput-object v2, v1, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    .line 3
    iput v0, p0, Lyads/g73;->h0:I

    .line 4
    iput-object v2, p0, Lyads/g73;->i0:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v0, p0, Lyads/g73;->f0:J

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lyads/g73;->t0:Z

    .line 7
    iput-boolean v2, p0, Lyads/g73;->s0:Z

    .line 8
    iput-boolean v2, p0, Lyads/g73;->b0:Z

    .line 9
    iput-boolean v2, p0, Lyads/g73;->c0:Z

    .line 10
    iput-boolean v2, p0, Lyads/g73;->j0:Z

    .line 11
    iput-boolean v2, p0, Lyads/g73;->k0:Z

    .line 12
    iget-object v3, p0, Lyads/g73;->x:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 13
    iput-wide v0, p0, Lyads/g73;->v0:J

    .line 14
    iput-wide v0, p0, Lyads/g73;->w0:J

    .line 15
    iget-object v0, p0, Lyads/g73;->e0:Lyads/tv;

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    .line 16
    iput-wide v3, v0, Lyads/tv;->a:J

    .line 17
    iput-wide v3, v0, Lyads/tv;->b:J

    .line 18
    iput-boolean v2, v0, Lyads/tv;->c:Z

    .line 19
    :cond_0
    iput v2, p0, Lyads/g73;->q0:I

    .line 20
    iput v2, p0, Lyads/g73;->r0:I

    .line 25
    iget-boolean v0, p0, Lyads/g73;->o0:Z

    iput v0, p0, Lyads/g73;->p0:I

    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/g73;->v()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/g73;->B0:Lyads/nx1;

    .line 4
    iput-object v0, p0, Lyads/g73;->e0:Lyads/tv;

    .line 5
    iput-object v0, p0, Lyads/g73;->Q:Ljava/util/ArrayDeque;

    .line 6
    iput-object v0, p0, Lyads/g73;->S:Lyads/c73;

    .line 7
    iput-object v0, p0, Lyads/g73;->M:Lyads/h62;

    .line 8
    iput-object v0, p0, Lyads/g73;->N:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lyads/g73;->O:Z

    .line 10
    iput-boolean v0, p0, Lyads/g73;->u0:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    iput v1, p0, Lyads/g73;->P:F

    .line 12
    iput v0, p0, Lyads/g73;->T:I

    .line 13
    iput-boolean v0, p0, Lyads/g73;->U:Z

    .line 14
    iput-boolean v0, p0, Lyads/g73;->V:Z

    .line 15
    iput-boolean v0, p0, Lyads/g73;->W:Z

    .line 16
    iput-boolean v0, p0, Lyads/g73;->X:Z

    .line 17
    iput-boolean v0, p0, Lyads/g73;->Y:Z

    .line 18
    iput-boolean v0, p0, Lyads/g73;->Z:Z

    .line 19
    iput-boolean v0, p0, Lyads/g73;->a0:Z

    .line 20
    iput-boolean v0, p0, Lyads/g73;->d0:Z

    .line 21
    iput-boolean v0, p0, Lyads/g73;->o0:Z

    .line 22
    iput v0, p0, Lyads/g73;->p0:I

    .line 23
    iput-boolean v0, p0, Lyads/g73;->H:Z

    return-void
.end method

.method public final x()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lyads/g73;->G:Landroid/media/MediaCrypto;

    iget-object v2, p0, Lyads/g73;->F:Lyads/xv1;

    .line 2
    invoke-virtual {v2}, Lyads/xv1;->a()Lyads/u62;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget-object v1, p0, Lyads/g73;->F:Lyads/xv1;

    .line 8
    iget-object v2, p0, Lyads/g73;->E:Lyads/xv1;

    invoke-static {v2, v1}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 9
    iput-object v1, p0, Lyads/g73;->E:Lyads/xv1;

    .line 10
    iput v0, p0, Lyads/g73;->q0:I

    .line 11
    iput v0, p0, Lyads/g73;->r0:I

    return-void

    :catch_0
    move-exception v1

    .line 12
    iget-object v2, p0, Lyads/g73;->C:Lyads/h62;

    const/16 v3, 0x1776

    .line 13
    invoke-virtual {p0, v1, v2, v0, v3}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    .line 14
    throw p0
.end method
