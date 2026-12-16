.class public final Lyads/t53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# static fields
.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:Ljava/util/UUID;

.field public static final h0:Ljava/util/Map;


# instance fields
.field public A:J

.field public B:J

.field public C:Lyads/r33;

.field public D:Lyads/r33;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:J

.field public J:I

.field public K:I

.field public L:[I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public R:J

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:B

.field public final a:Lyads/kk0;

.field public a0:Z

.field public final b:Lyads/qc5;

.field public b0:Lyads/q02;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lyads/d04;

.field public final f:Lyads/d04;

.field public final g:Lyads/d04;

.field public final h:Lyads/d04;

.field public final i:Lyads/d04;

.field public final j:Lyads/d04;

.field public final k:Lyads/d04;

.field public final l:Lyads/d04;

.field public final m:Lyads/d04;

.field public final n:Lyads/d04;

.field public o:Ljava/nio/ByteBuffer;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:Lyads/s53;

.field public v:Z

.field public w:I

.field public x:J

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lyads/t53$0;

    invoke-direct {v0}, Lyads/t53$0;-><init>()V

    const/16 v0, 0x20

    .line 198
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lyads/t53;->c0:[B

    .line 215
    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v1}, Lyads/ya5;->c(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lyads/t53;->d0:[B

    .line 229
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lyads/t53;->e0:[B

    const/16 v0, 0x26

    .line 255
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lyads/t53;->f0:[B

    .line 277
    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lyads/t53;->g0:Ljava/util/UUID;

    .line 283
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x5a

    .line 284
    const-string v2, "htc_video_rotA-090"

    const/4 v3, 0x0

    const-string v4, "htc_video_rotA-000"

    invoke-static {v3, v0, v4, v1, v2}, Lyads/q53;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x10e

    .line 285
    const-string v2, "htc_video_rotA-270"

    const/16 v3, 0xb4

    const-string v4, "htc_video_rotA-180"

    invoke-static {v3, v0, v4, v1, v2}, Lyads/q53;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 652
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyads/t53;->h0:Ljava/util/Map;

    return-void

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    new-instance v0, Lyads/kk0;

    invoke-direct {v0}, Lyads/kk0;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lyads/t53;->q:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v3, p0, Lyads/t53;->r:J

    .line 5
    iput-wide v3, p0, Lyads/t53;->s:J

    .line 6
    iput-wide v3, p0, Lyads/t53;->t:J

    .line 20
    iput-wide v1, p0, Lyads/t53;->z:J

    .line 21
    iput-wide v1, p0, Lyads/t53;->A:J

    .line 22
    iput-wide v3, p0, Lyads/t53;->B:J

    .line 67
    iput-object v0, p0, Lyads/t53;->a:Lyads/kk0;

    .line 68
    new-instance v1, Lyads/r53;

    invoke-direct {v1, p0}, Lyads/r53;-><init>(Lyads/t53;)V

    .line 69
    iput-object v1, v0, Lyads/kk0;->d:Lyads/r53;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 70
    :goto_0
    iput-boolean p1, p0, Lyads/t53;->d:Z

    .line 71
    new-instance p1, Lyads/qc5;

    invoke-direct {p1}, Lyads/qc5;-><init>()V

    iput-object p1, p0, Lyads/t53;->b:Lyads/qc5;

    .line 72
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/t53;->c:Landroid/util/SparseArray;

    .line 73
    new-instance p1, Lyads/d04;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lyads/d04;-><init>(I)V

    iput-object p1, p0, Lyads/t53;->g:Lyads/d04;

    .line 74
    new-instance p1, Lyads/d04;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-direct {p1, v2}, Lyads/d04;-><init>([B)V

    iput-object p1, p0, Lyads/t53;->h:Lyads/d04;

    .line 75
    new-instance p1, Lyads/d04;

    invoke-direct {p1, v1}, Lyads/d04;-><init>(I)V

    iput-object p1, p0, Lyads/t53;->i:Lyads/d04;

    .line 76
    new-instance p1, Lyads/d04;

    sget-object v2, Lyads/tl3;->a:[B

    invoke-direct {p1, v2}, Lyads/d04;-><init>([B)V

    iput-object p1, p0, Lyads/t53;->e:Lyads/d04;

    .line 77
    new-instance p1, Lyads/d04;

    invoke-direct {p1, v1}, Lyads/d04;-><init>(I)V

    iput-object p1, p0, Lyads/t53;->f:Lyads/d04;

    .line 78
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/t53;->j:Lyads/d04;

    .line 79
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/t53;->k:Lyads/d04;

    .line 80
    new-instance p1, Lyads/d04;

    const/16 v1, 0x8

    invoke-direct {p1, v1}, Lyads/d04;-><init>(I)V

    iput-object p1, p0, Lyads/t53;->l:Lyads/d04;

    .line 81
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/t53;->m:Lyads/d04;

    .line 82
    new-instance p1, Lyads/d04;

    invoke-direct {p1}, Lyads/d04;-><init>()V

    iput-object p1, p0, Lyads/t53;->n:Lyads/d04;

    .line 83
    new-array p1, v0, [I

    iput-object p1, p0, Lyads/t53;->L:[I

    return-void
.end method

.method public static a(Ljava/lang/String;JJ)[B
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const-wide v0, 0xd693a400L

    .line 487
    div-long v2, p1, v0

    long-to-int v2, v2

    int-to-long v3, v2

    mul-long/2addr v3, v0

    sub-long/2addr p1, v3

    const-wide/32 v0, 0x3938700

    .line 489
    div-long v3, p1, v0

    long-to-int v3, v3

    int-to-long v4, v3

    mul-long/2addr v4, v0

    sub-long/2addr p1, v4

    const-wide/32 v0, 0xf4240

    .line 491
    div-long v4, p1, v0

    long-to-int v4, v4

    int-to-long v5, v4

    mul-long/2addr v5, v0

    sub-long/2addr p1, v5

    .line 493
    div-long/2addr p1, p3

    long-to-int p1, p1

    .line 494
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p3, p4, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 497
    invoke-static {p0}, Lyads/ya5;->c(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 498
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/t53;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lyads/t53;-><init>(I)V

    const/4 v2, 0x1

    .line 3
    new-array v2, v2, [Lyads/n02;

    aput-object v0, v2, v1

    return-object v2
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 9

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lyads/t53;->F:Z

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    if-eqz v2, :cond_3

    .line 56
    iget-boolean v2, p0, Lyads/t53;->F:Z

    if-nez v2, :cond_2

    .line 57
    iget-object v2, p0, Lyads/t53;->a:Lyads/kk0;

    invoke-virtual {v2, p1}, Lyads/kk0;->a(Lyads/o02;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 58
    move-object v3, p1

    check-cast v3, Lyads/mk0;

    .line 59
    iget-wide v3, v3, Lyads/mk0;->d:J

    .line 60
    iget-boolean v5, p0, Lyads/t53;->y:Z

    if-eqz v5, :cond_1

    .line 61
    iput-wide v3, p0, Lyads/t53;->A:J

    .line 62
    iget-wide v2, p0, Lyads/t53;->z:J

    iput-wide v2, p2, Lyads/a54;->a:J

    .line 63
    iput-boolean v0, p0, Lyads/t53;->y:Z

    goto :goto_0

    .line 68
    :cond_1
    iget-boolean v3, p0, Lyads/t53;->v:Z

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lyads/t53;->A:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    .line 69
    iput-wide v3, p2, Lyads/a54;->a:J

    .line 70
    iput-wide v5, p0, Lyads/t53;->A:J

    :goto_0
    return v1

    :cond_2
    return v0

    :cond_3
    move p1, v0

    .line 71
    :goto_1
    iget-object p2, p0, Lyads/t53;->c:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 72
    iget-object p2, p0, Lyads/t53;->c:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/s53;

    .line 73
    iget-object v1, p2, Lyads/s53;->X:Lyads/w55;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v1, p2, Lyads/s53;->T:Lyads/t75;

    if-eqz v1, :cond_4

    .line 76
    iget-object v2, p2, Lyads/s53;->X:Lyads/w55;

    iget-object v8, p2, Lyads/s53;->j:Lyads/v55;

    .line 77
    iget p2, v1, Lyads/t75;->c:I

    if-lez p2, :cond_4

    .line 78
    iget-wide v3, v1, Lyads/t75;->d:J

    iget v5, v1, Lyads/t75;->e:I

    iget v6, v1, Lyads/t75;->f:I

    iget v7, v1, Lyads/t75;->g:I

    invoke-interface/range {v2 .. v8}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 79
    iput v0, v1, Lyads/t75;->c:I

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public final a(Lyads/o02;Lyads/s53;IZ)I
    .locals 11

    .line 192
    iget-object v0, p2, Lyads/s53;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    sget-object p2, Lyads/t53;->c0:[B

    invoke-virtual {p0, p1, p2, p3}, Lyads/t53;->a(Lyads/o02;[BI)V

    .line 194
    iget p1, p0, Lyads/t53;->T:I

    .line 195
    invoke-virtual {p0}, Lyads/t53;->b()V

    return p1

    .line 196
    :cond_0
    iget-object v0, p2, Lyads/s53;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 197
    sget-object p2, Lyads/t53;->e0:[B

    invoke-virtual {p0, p1, p2, p3}, Lyads/t53;->a(Lyads/o02;[BI)V

    .line 198
    iget p1, p0, Lyads/t53;->T:I

    .line 199
    invoke-virtual {p0}, Lyads/t53;->b()V

    return p1

    .line 200
    :cond_1
    iget-object v0, p2, Lyads/s53;->b:Ljava/lang/String;

    const-string v1, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 201
    sget-object p2, Lyads/t53;->f0:[B

    invoke-virtual {p0, p1, p2, p3}, Lyads/t53;->a(Lyads/o02;[BI)V

    .line 202
    iget p1, p0, Lyads/t53;->T:I

    .line 203
    invoke-virtual {p0}, Lyads/t53;->b()V

    return p1

    .line 204
    :cond_2
    iget-object v0, p2, Lyads/s53;->X:Lyads/w55;

    .line 205
    iget-boolean v1, p0, Lyads/t53;->V:Z

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_13

    .line 206
    iget-boolean v1, p2, Lyads/s53;->h:Z

    if-eqz v1, :cond_e

    .line 209
    iget v1, p0, Lyads/t53;->O:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr v1, v6

    iput v1, p0, Lyads/t53;->O:I

    .line 210
    iget-boolean v1, p0, Lyads/t53;->W:Z

    const/16 v6, 0x80

    if-nez v1, :cond_4

    .line 211
    iget-object v1, p0, Lyads/t53;->g:Lyads/d04;

    .line 212
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 213
    invoke-interface {p1, v1, v5, v4}, Lyads/o02;->readFully([BII)V

    .line 214
    iget v1, p0, Lyads/t53;->S:I

    add-int/2addr v1, v4

    iput v1, p0, Lyads/t53;->S:I

    .line 215
    iget-object v1, p0, Lyads/t53;->g:Lyads/d04;

    .line 216
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 217
    aget-byte v1, v1, v5

    and-int/lit16 v7, v1, 0x80

    if-eq v7, v6, :cond_3

    .line 221
    iput-byte v1, p0, Lyads/t53;->Z:B

    .line 222
    iput-boolean v4, p0, Lyads/t53;->W:Z

    goto :goto_0

    .line 223
    :cond_3
    new-instance p0, Lyads/m04;

    const-string p1, "Extension bit is set in signal byte"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v4, v4}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 224
    throw p0

    .line 230
    :cond_4
    :goto_0
    iget-byte v1, p0, Lyads/t53;->Z:B

    and-int/lit8 v7, v1, 0x1

    if-ne v7, v4, :cond_f

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    move v1, v4

    goto :goto_1

    :cond_5
    move v1, v5

    .line 233
    :goto_1
    iget v7, p0, Lyads/t53;->O:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, p0, Lyads/t53;->O:I

    .line 234
    iget-boolean v7, p0, Lyads/t53;->a0:Z

    if-nez v7, :cond_7

    .line 235
    iget-object v7, p0, Lyads/t53;->l:Lyads/d04;

    .line 236
    iget-object v7, v7, Lyads/d04;->a:[B

    const/16 v8, 0x8

    .line 237
    invoke-interface {p1, v7, v5, v8}, Lyads/o02;->readFully([BII)V

    .line 238
    iget v7, p0, Lyads/t53;->S:I

    add-int/2addr v7, v8

    iput v7, p0, Lyads/t53;->S:I

    .line 239
    iput-boolean v4, p0, Lyads/t53;->a0:Z

    .line 241
    iget-object v7, p0, Lyads/t53;->g:Lyads/d04;

    .line 242
    iget-object v9, v7, Lyads/d04;->a:[B

    if-nez v1, :cond_6

    move v6, v5

    :cond_6
    or-int/2addr v6, v8

    int-to-byte v6, v6

    .line 243
    aput-byte v6, v9, v5

    .line 244
    invoke-virtual {v7, v5}, Lyads/d04;->e(I)V

    .line 245
    iget-object v6, p0, Lyads/t53;->g:Lyads/d04;

    invoke-interface {v0, v4, v6}, Lyads/w55;->a(ILyads/d04;)V

    .line 246
    iget v6, p0, Lyads/t53;->T:I

    add-int/2addr v6, v4

    iput v6, p0, Lyads/t53;->T:I

    .line 248
    iget-object v6, p0, Lyads/t53;->l:Lyads/d04;

    invoke-virtual {v6, v5}, Lyads/d04;->e(I)V

    .line 249
    iget-object v6, p0, Lyads/t53;->l:Lyads/d04;

    invoke-interface {v0, v8, v6}, Lyads/w55;->a(ILyads/d04;)V

    .line 253
    iget v6, p0, Lyads/t53;->T:I

    add-int/2addr v6, v8

    iput v6, p0, Lyads/t53;->T:I

    :cond_7
    if-eqz v1, :cond_f

    .line 256
    iget-boolean v1, p0, Lyads/t53;->X:Z

    if-nez v1, :cond_8

    .line 257
    iget-object v1, p0, Lyads/t53;->g:Lyads/d04;

    .line 258
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 259
    invoke-interface {p1, v1, v5, v4}, Lyads/o02;->readFully([BII)V

    .line 260
    iget v1, p0, Lyads/t53;->S:I

    add-int/2addr v1, v4

    iput v1, p0, Lyads/t53;->S:I

    .line 261
    iget-object v1, p0, Lyads/t53;->g:Lyads/d04;

    invoke-virtual {v1, v5}, Lyads/d04;->e(I)V

    .line 262
    iget-object v1, p0, Lyads/t53;->g:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->k()I

    move-result v1

    iput v1, p0, Lyads/t53;->Y:I

    .line 263
    iput-boolean v4, p0, Lyads/t53;->X:Z

    .line 265
    :cond_8
    iget v1, p0, Lyads/t53;->Y:I

    shl-int/2addr v1, v3

    .line 266
    iget-object v6, p0, Lyads/t53;->g:Lyads/d04;

    invoke-virtual {v6, v1}, Lyads/d04;->c(I)V

    .line 267
    iget-object v6, p0, Lyads/t53;->g:Lyads/d04;

    .line 268
    iget-object v6, v6, Lyads/d04;->a:[B

    .line 269
    invoke-interface {p1, v6, v5, v1}, Lyads/o02;->readFully([BII)V

    .line 270
    iget v6, p0, Lyads/t53;->S:I

    add-int/2addr v6, v1

    iput v6, p0, Lyads/t53;->S:I

    .line 271
    iget v1, p0, Lyads/t53;->Y:I

    div-int/2addr v1, v3

    add-int/2addr v1, v4

    int-to-short v1, v1

    mul-int/lit8 v6, v1, 0x6

    add-int/2addr v6, v3

    .line 273
    iget-object v7, p0, Lyads/t53;->o:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_9

    .line 274
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_a

    .line 275
    :cond_9
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lyads/t53;->o:Ljava/nio/ByteBuffer;

    .line 277
    :cond_a
    iget-object v7, p0, Lyads/t53;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 278
    iget-object v7, p0, Lyads/t53;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v1, v5

    move v7, v1

    .line 286
    :goto_2
    iget v8, p0, Lyads/t53;->Y:I

    if-ge v1, v8, :cond_c

    .line 288
    iget-object v8, p0, Lyads/t53;->g:Lyads/d04;

    invoke-virtual {v8}, Lyads/d04;->n()I

    move-result v8

    .line 289
    rem-int/lit8 v9, v1, 0x2

    .line 293
    iget-object v10, p0, Lyads/t53;->o:Ljava/nio/ByteBuffer;

    sub-int v7, v8, v7

    if-nez v9, :cond_b

    int-to-short v7, v7

    .line 294
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_3

    .line 297
    :cond_b
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    move v7, v8

    goto :goto_2

    .line 300
    :cond_c
    iget v1, p0, Lyads/t53;->S:I

    sub-int v1, p3, v1

    sub-int/2addr v1, v7

    .line 301
    rem-int/2addr v8, v3

    .line 304
    iget-object v7, p0, Lyads/t53;->o:Ljava/nio/ByteBuffer;

    if-ne v8, v4, :cond_d

    .line 305
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_d
    int-to-short v1, v1

    .line 307
    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 308
    iget-object v1, p0, Lyads/t53;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 310
    :goto_4
    iget-object v1, p0, Lyads/t53;->m:Lyads/d04;

    iget-object v7, p0, Lyads/t53;->o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    .line 311
    iput-object v7, v1, Lyads/d04;->a:[B

    .line 312
    iput v6, v1, Lyads/d04;->c:I

    .line 313
    iput v5, v1, Lyads/d04;->b:I

    .line 314
    iget-object v1, p0, Lyads/t53;->m:Lyads/d04;

    invoke-interface {v0, v6, v1}, Lyads/w55;->a(ILyads/d04;)V

    .line 318
    iget v1, p0, Lyads/t53;->T:I

    add-int/2addr v1, v6

    iput v1, p0, Lyads/t53;->T:I

    goto :goto_5

    .line 321
    :cond_e
    iget-object v1, p2, Lyads/s53;->i:[B

    if-eqz v1, :cond_f

    .line 323
    iget-object v6, p0, Lyads/t53;->j:Lyads/d04;

    array-length v7, v1

    .line 324
    iput-object v1, v6, Lyads/d04;->a:[B

    .line 325
    iput v7, v6, Lyads/d04;->c:I

    .line 326
    iput v5, v6, Lyads/d04;->b:I

    .line 327
    :cond_f
    :goto_5
    iget-object v1, p2, Lyads/s53;->b:Ljava/lang/String;

    const-string v6, "A_OPUS"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 333
    iget p4, p2, Lyads/s53;->f:I

    if-lez p4, :cond_10

    move p4, v4

    goto :goto_6

    :cond_10
    move p4, v5

    :cond_11
    :goto_6
    if-eqz p4, :cond_12

    .line 334
    iget p4, p0, Lyads/t53;->O:I

    const/high16 v1, 0x10000000

    or-int/2addr p4, v1

    iput p4, p0, Lyads/t53;->O:I

    .line 335
    iget-object p4, p0, Lyads/t53;->n:Lyads/d04;

    invoke-virtual {p4, v5}, Lyads/d04;->c(I)V

    .line 338
    iget-object p4, p0, Lyads/t53;->j:Lyads/d04;

    .line 339
    iget p4, p4, Lyads/d04;->c:I

    add-int/2addr p4, p3

    .line 340
    iget v1, p0, Lyads/t53;->S:I

    sub-int/2addr p4, v1

    .line 341
    iget-object v1, p0, Lyads/t53;->g:Lyads/d04;

    invoke-virtual {v1, v2}, Lyads/d04;->c(I)V

    .line 342
    iget-object v1, p0, Lyads/t53;->g:Lyads/d04;

    .line 343
    iget-object v6, v1, Lyads/d04;->a:[B

    shr-int/lit8 v7, p4, 0x18

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 344
    aput-byte v7, v6, v5

    shr-int/lit8 v7, p4, 0x10

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 345
    aput-byte v7, v6, v4

    shr-int/lit8 v7, p4, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    .line 346
    aput-byte v7, v6, v3

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 v7, 0x3

    .line 347
    aput-byte p4, v6, v7

    .line 348
    invoke-interface {v0, v2, v1}, Lyads/w55;->a(ILyads/d04;)V

    .line 349
    iget p4, p0, Lyads/t53;->T:I

    add-int/2addr p4, v2

    iput p4, p0, Lyads/t53;->T:I

    .line 352
    :cond_12
    iput-boolean v4, p0, Lyads/t53;->V:Z

    .line 354
    :cond_13
    iget-object p4, p0, Lyads/t53;->j:Lyads/d04;

    .line 355
    iget p4, p4, Lyads/d04;->c:I

    add-int/2addr p3, p4

    .line 356
    iget-object p4, p2, Lyads/s53;->b:Ljava/lang/String;

    const-string v1, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_17

    iget-object p4, p2, Lyads/s53;->b:Ljava/lang/String;

    const-string v1, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_17

    .line 391
    iget-object p4, p2, Lyads/s53;->T:Lyads/t75;

    if-eqz p4, :cond_15

    .line 392
    iget-object v1, p0, Lyads/t53;->j:Lyads/d04;

    .line 393
    iget v1, v1, Lyads/d04;->c:I

    if-nez v1, :cond_14

    .line 394
    invoke-virtual {p4, p1}, Lyads/t75;->a(Lyads/o02;)V

    goto :goto_7

    .line 395
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 396
    :cond_15
    :goto_7
    iget p4, p0, Lyads/t53;->S:I

    if-ge p4, p3, :cond_1b

    sub-int p4, p3, p4

    .line 397
    iget-object v1, p0, Lyads/t53;->j:Lyads/d04;

    .line 398
    iget v3, v1, Lyads/d04;->c:I

    .line 399
    iget v1, v1, Lyads/d04;->b:I

    sub-int/2addr v3, v1

    if-lez v3, :cond_16

    .line 400
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 401
    iget-object v1, p0, Lyads/t53;->j:Lyads/d04;

    .line 402
    invoke-interface {v0, p4, v1}, Lyads/w55;->a(ILyads/d04;)V

    goto :goto_8

    .line 403
    :cond_16
    invoke-interface {v0, p1, p4, v5}, Lyads/w55;->b(Lyads/kc0;IZ)I

    move-result p4

    .line 404
    :goto_8
    iget v1, p0, Lyads/t53;->S:I

    add-int/2addr v1, p4

    iput v1, p0, Lyads/t53;->S:I

    .line 405
    iget v1, p0, Lyads/t53;->T:I

    add-int/2addr v1, p4

    iput v1, p0, Lyads/t53;->T:I

    goto :goto_7

    .line 406
    :cond_17
    iget-object p4, p0, Lyads/t53;->f:Lyads/d04;

    .line 407
    iget-object p4, p4, Lyads/d04;->a:[B

    .line 408
    aput-byte v5, p4, v5

    .line 409
    aput-byte v5, p4, v4

    .line 410
    aput-byte v5, p4, v3

    .line 411
    iget v1, p2, Lyads/s53;->Y:I

    rsub-int/lit8 v3, v1, 0x4

    .line 416
    :goto_9
    iget v4, p0, Lyads/t53;->S:I

    if-ge v4, p3, :cond_1b

    .line 417
    iget v4, p0, Lyads/t53;->U:I

    .line 418
    iget-object v6, p0, Lyads/t53;->j:Lyads/d04;

    if-nez v4, :cond_19

    .line 419
    iget v4, v6, Lyads/d04;->c:I

    .line 420
    iget v6, v6, Lyads/d04;->b:I

    sub-int/2addr v4, v6

    .line 421
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int v6, v3, v4

    sub-int v7, v1, v4

    .line 422
    invoke-interface {p1, p4, v6, v7}, Lyads/o02;->readFully([BII)V

    if-lez v4, :cond_18

    .line 424
    iget-object v6, p0, Lyads/t53;->j:Lyads/d04;

    invoke-virtual {v6, p4, v3, v4}, Lyads/d04;->a([BII)V

    .line 425
    :cond_18
    iget v4, p0, Lyads/t53;->S:I

    add-int/2addr v4, v1

    iput v4, p0, Lyads/t53;->S:I

    .line 426
    iget-object v4, p0, Lyads/t53;->f:Lyads/d04;

    invoke-virtual {v4, v5}, Lyads/d04;->e(I)V

    .line 427
    iget-object v4, p0, Lyads/t53;->f:Lyads/d04;

    invoke-virtual {v4}, Lyads/d04;->n()I

    move-result v4

    iput v4, p0, Lyads/t53;->U:I

    .line 429
    iget-object v4, p0, Lyads/t53;->e:Lyads/d04;

    invoke-virtual {v4, v5}, Lyads/d04;->e(I)V

    .line 430
    iget-object v4, p0, Lyads/t53;->e:Lyads/d04;

    .line 431
    invoke-interface {v0, v2, v4}, Lyads/w55;->a(ILyads/d04;)V

    .line 432
    iget v4, p0, Lyads/t53;->T:I

    add-int/2addr v4, v2

    iput v4, p0, Lyads/t53;->T:I

    goto :goto_9

    .line 433
    :cond_19
    iget v7, v6, Lyads/d04;->c:I

    .line 434
    iget v6, v6, Lyads/d04;->b:I

    sub-int/2addr v7, v6

    if-lez v7, :cond_1a

    .line 435
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 436
    iget-object v6, p0, Lyads/t53;->j:Lyads/d04;

    .line 437
    invoke-interface {v0, v4, v6}, Lyads/w55;->a(ILyads/d04;)V

    goto :goto_a

    .line 438
    :cond_1a
    invoke-interface {v0, p1, v4, v5}, Lyads/w55;->b(Lyads/kc0;IZ)I

    move-result v4

    .line 439
    :goto_a
    iget v6, p0, Lyads/t53;->S:I

    add-int/2addr v6, v4

    iput v6, p0, Lyads/t53;->S:I

    .line 440
    iget v6, p0, Lyads/t53;->T:I

    add-int/2addr v6, v4

    iput v6, p0, Lyads/t53;->T:I

    .line 441
    iget v6, p0, Lyads/t53;->U:I

    sub-int/2addr v6, v4

    iput v6, p0, Lyads/t53;->U:I

    goto :goto_9

    .line 456
    :cond_1b
    iget-object p1, p2, Lyads/s53;->b:Ljava/lang/String;

    const-string p2, "A_VORBIS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 465
    iget-object p1, p0, Lyads/t53;->h:Lyads/d04;

    invoke-virtual {p1, v5}, Lyads/d04;->e(I)V

    .line 466
    iget-object p1, p0, Lyads/t53;->h:Lyads/d04;

    .line 467
    invoke-interface {v0, v2, p1}, Lyads/w55;->a(ILyads/d04;)V

    .line 468
    iget p1, p0, Lyads/t53;->T:I

    add-int/2addr p1, v2

    iput p1, p0, Lyads/t53;->T:I

    .line 469
    :cond_1c
    iget p1, p0, Lyads/t53;->T:I

    .line 470
    invoke-virtual {p0}, Lyads/t53;->b()V

    return p1
.end method

.method public final a(J)J
    .locals 6

    .line 499
    iget-wide v2, p0, Lyads/t53;->r:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    .line 503
    invoke-static/range {v0 .. v5}, Lyads/ya5;->a(JJJ)J

    move-result-wide p0

    return-wide p0

    .line 504
    :cond_0
    new-instance p0, Lyads/m04;

    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 505
    throw p0
.end method

.method public final a(I)V
    .locals 2

    .line 80
    iget-object p0, p0, Lyads/t53;->u:Lyads/s53;

    if-eqz p0, :cond_0

    return-void

    .line 81
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Element "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in a TrackEntry"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 82
    new-instance p1, Lyads/m04;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1, v1}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 83
    throw p1
.end method

.method public final a(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    iput-wide p1, p0, Lyads/t53;->B:J

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lyads/t53;->G:I

    .line 44
    iget-object p2, p0, Lyads/t53;->a:Lyads/kk0;

    invoke-virtual {p2}, Lyads/kk0;->a()V

    .line 45
    iget-object p2, p0, Lyads/t53;->b:Lyads/qc5;

    .line 46
    iput p1, p2, Lyads/qc5;->b:I

    .line 47
    iput p1, p2, Lyads/qc5;->c:I

    .line 48
    invoke-virtual {p0}, Lyads/t53;->b()V

    move p2, p1

    .line 49
    :goto_0
    iget-object p3, p0, Lyads/t53;->c:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    .line 50
    iget-object p3, p0, Lyads/t53;->c:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/s53;

    .line 51
    iget-object p3, p3, Lyads/s53;->T:Lyads/t75;

    if-eqz p3, :cond_0

    .line 52
    iput-boolean p1, p3, Lyads/t75;->b:Z

    .line 53
    iput p1, p3, Lyads/t75;->c:I

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lyads/o02;I)V
    .locals 3

    .line 180
    iget-object v0, p0, Lyads/t53;->g:Lyads/d04;

    .line 181
    iget v1, v0, Lyads/d04;->c:I

    if-lt v1, p2, :cond_0

    return-void

    .line 182
    :cond_0
    iget-object v1, v0, Lyads/d04;->a:[B

    .line 183
    array-length v2, v1

    if-ge v2, p2, :cond_1

    .line 184
    array-length v1, v1

    shl-int/lit8 v1, v1, 0x1

    .line 185
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lyads/d04;->a(I)V

    .line 187
    :cond_1
    iget-object v0, p0, Lyads/t53;->g:Lyads/d04;

    .line 188
    iget-object v1, v0, Lyads/d04;->a:[B

    .line 189
    iget v0, v0, Lyads/d04;->c:I

    sub-int v2, p2, v0

    .line 190
    invoke-interface {p1, v1, v0, v2}, Lyads/o02;->readFully([BII)V

    .line 191
    iget-object p0, p0, Lyads/t53;->g:Lyads/d04;

    invoke-virtual {p0, p2}, Lyads/d04;->d(I)V

    return-void
.end method

.method public final a(Lyads/o02;[BI)V
    .locals 5

    .line 471
    array-length v0, p2

    add-int/2addr v0, p3

    .line 472
    iget-object v1, p0, Lyads/t53;->k:Lyads/d04;

    .line 473
    iget-object v2, v1, Lyads/d04;->a:[B

    .line 474
    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, v0, :cond_0

    add-int v2, v0, p3

    .line 475
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    array-length v3, v2

    .line 477
    iput-object v2, v1, Lyads/d04;->a:[B

    .line 478
    iput v3, v1, Lyads/d04;->c:I

    .line 479
    iput v4, v1, Lyads/d04;->b:I

    goto :goto_0

    .line 480
    :cond_0
    array-length v1, p2

    invoke-static {p2, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 482
    :goto_0
    iget-object v1, p0, Lyads/t53;->k:Lyads/d04;

    .line 483
    iget-object v1, v1, Lyads/d04;->a:[B

    .line 484
    array-length p2, p2

    invoke-interface {p1, v1, p2, p3}, Lyads/o02;->readFully([BII)V

    .line 485
    iget-object p1, p0, Lyads/t53;->k:Lyads/d04;

    invoke-virtual {p1, v4}, Lyads/d04;->e(I)V

    .line 486
    iget-object p0, p0, Lyads/t53;->k:Lyads/d04;

    invoke-virtual {p0, v0}, Lyads/d04;->d(I)V

    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lyads/t53;->b0:Lyads/q02;

    return-void
.end method

.method public final a(Lyads/s53;JIII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 84
    iget-object v2, v1, Lyads/s53;->T:Lyads/t75;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    move-object v3, v2

    .line 85
    iget-object v2, v1, Lyads/s53;->X:Lyads/w55;

    iget-object v8, v1, Lyads/s53;->j:Lyads/v55;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lyads/t75;->a(Lyads/w55;JIIILyads/v55;)V

    goto/16 :goto_7

    .line 88
    :cond_0
    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "S_TEXT/WEBVTT"

    const-string v5, "S_TEXT/ASS"

    const/4 v6, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 91
    :cond_1
    iget v2, v0, Lyads/t53;->K:I

    const-string v7, "MatroskaExtractor"

    if-le v2, v9, :cond_2

    .line 92
    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v7, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 93
    :cond_2
    iget-wide v10, v0, Lyads/t53;->I:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    .line 94
    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v7, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto/16 :goto_5

    .line 96
    :cond_4
    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    iget-object v7, v0, Lyads/t53;->k:Lyads/d04;

    .line 97
    iget-object v7, v7, Lyads/d04;->a:[B

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v12, -0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v12, 0x2

    goto :goto_1

    :sswitch_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v12, v9

    goto :goto_1

    :sswitch_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v12, v6

    :cond_5
    :goto_1
    const-wide/16 v2, 0x3e8

    packed-switch v12, :pswitch_data_0

    .line 118
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 119
    :pswitch_0
    const-string v4, "%02d:%02d:%02d,%03d"

    invoke-static {v4, v10, v11, v2, v3}, Lyads/t53;->a(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_2

    .line 131
    :pswitch_1
    const-string v4, "%02d:%02d:%02d.%03d"

    invoke-static {v4, v10, v11, v2, v3}, Lyads/t53;->a(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_2

    .line 132
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v3, 0x2710

    invoke-static {v2, v10, v11, v3, v4}, Lyads/t53;->a(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v3, 0x15

    .line 145
    :goto_2
    array-length v4, v2

    invoke-static {v2, v6, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    iget-object v2, v0, Lyads/t53;->k:Lyads/d04;

    .line 147
    iget v2, v2, Lyads/d04;->b:I

    .line 148
    :goto_3
    iget-object v3, v0, Lyads/t53;->k:Lyads/d04;

    .line 149
    iget v4, v3, Lyads/d04;->c:I

    if-ge v2, v4, :cond_7

    .line 150
    iget-object v4, v3, Lyads/d04;->a:[B

    .line 151
    aget-byte v4, v4, v2

    if-nez v4, :cond_6

    .line 152
    invoke-virtual {v3, v2}, Lyads/d04;->d(I)V

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 158
    :cond_7
    :goto_4
    iget-object v2, v1, Lyads/s53;->X:Lyads/w55;

    iget-object v3, v0, Lyads/t53;->k:Lyads/d04;

    .line 159
    iget v4, v3, Lyads/d04;->c:I

    .line 160
    invoke-interface {v2, v4, v3}, Lyads/w55;->a(ILyads/d04;)V

    .line 161
    iget-object v2, v0, Lyads/t53;->k:Lyads/d04;

    .line 162
    iget v2, v2, Lyads/d04;->c:I

    add-int v2, p5, v2

    :goto_5
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_9

    .line 163
    iget v3, v0, Lyads/t53;->K:I

    .line 169
    iget-object v4, v0, Lyads/t53;->n:Lyads/d04;

    if-le v3, v9, :cond_8

    .line 170
    invoke-virtual {v4, v6}, Lyads/d04;->c(I)V

    goto :goto_6

    .line 171
    :cond_8
    iget v3, v4, Lyads/d04;->c:I

    .line 172
    iget-object v5, v1, Lyads/s53;->X:Lyads/w55;

    invoke-interface {v5, v3, v4}, Lyads/w55;->a(ILyads/d04;)V

    add-int/2addr v2, v3

    :cond_9
    :goto_6
    move v14, v2

    .line 177
    iget-object v10, v1, Lyads/s53;->X:Lyads/w55;

    iget-object v1, v1, Lyads/s53;->j:Lyads/v55;

    move-wide/from16 v11, p2

    move/from16 v13, p4

    move/from16 v15, p6

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 179
    :goto_7
    iput-boolean v9, v0, Lyads/t53;->F:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lyads/o02;)Z
    .locals 13

    .line 4
    new-instance p0, Lyads/ev4;

    invoke-direct {p0}, Lyads/ev4;-><init>()V

    .line 5
    check-cast p1, Lyads/mk0;

    .line 6
    iget-wide v0, p1, Lyads/mk0;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x400

    if-eqz v2, :cond_0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    move-wide v3, v0

    :cond_0
    long-to-int v3, v3

    .line 7
    iget-object v4, p0, Lyads/ev4;->a:Lyads/d04;

    .line 8
    iget-object v4, v4, Lyads/d04;->a:[B

    const/4 v5, 0x0

    const/4 v6, 0x4

    .line 9
    invoke-virtual {p1, v4, v5, v6, v5}, Lyads/mk0;->b([BIIZ)Z

    .line 10
    iget-object v4, p0, Lyads/ev4;->a:Lyads/d04;

    invoke-virtual {v4}, Lyads/d04;->l()J

    move-result-wide v7

    .line 11
    iput v6, p0, Lyads/ev4;->b:I

    :goto_0
    const-wide/32 v9, 0x1a45dfa3

    cmp-long v4, v7, v9

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    .line 13
    iget v4, p0, Lyads/ev4;->b:I

    add-int/2addr v4, v6

    iput v4, p0, Lyads/ev4;->b:I

    if-ne v4, v3, :cond_1

    return v5

    .line 16
    :cond_1
    iget-object v4, p0, Lyads/ev4;->a:Lyads/d04;

    .line 17
    iget-object v4, v4, Lyads/d04;->a:[B

    .line 18
    invoke-virtual {p1, v4, v5, v6, v5}, Lyads/mk0;->b([BIIZ)Z

    const/16 v4, 0x8

    shl-long/2addr v7, v4

    const-wide/16 v9, -0x100

    and-long/2addr v7, v9

    .line 19
    iget-object v4, p0, Lyads/ev4;->a:Lyads/d04;

    .line 20
    iget-object v4, v4, Lyads/d04;->a:[B

    .line 21
    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-long v9, v4

    or-long/2addr v7, v9

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Lyads/ev4;->a(Lyads/mk0;)J

    move-result-wide v3

    .line 26
    iget v7, p0, Lyads/ev4;->b:I

    int-to-long v7, v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v11, v3, v9

    if-eqz v11, :cond_7

    if-eqz v2, :cond_3

    add-long v11, v7, v3

    cmp-long v0, v11, v0

    if-gez v0, :cond_7

    .line 33
    :cond_3
    :goto_1
    iget v0, p0, Lyads/ev4;->b:I

    int-to-long v0, v0

    add-long v11, v7, v3

    cmp-long v0, v0, v11

    if-gez v0, :cond_6

    .line 34
    invoke-virtual {p0, p1}, Lyads/ev4;->a(Lyads/mk0;)J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_4

    return v5

    .line 38
    :cond_4
    invoke-virtual {p0, p1}, Lyads/ev4;->a(Lyads/mk0;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_5

    const-wide/32 v11, 0x7fffffff

    cmp-long v11, v0, v11

    if-gtz v11, :cond_5

    if-eqz v2, :cond_3

    long-to-int v0, v0

    .line 39
    invoke-virtual {p1, v0, v5}, Lyads/mk0;->a(IZ)Z

    .line 40
    iget v1, p0, Lyads/ev4;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lyads/ev4;->b:I

    goto :goto_1

    :cond_5
    return v5

    :cond_6
    if-nez v0, :cond_7

    return v6

    :cond_7
    return v5
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/t53;->S:I

    .line 2
    iput v0, p0, Lyads/t53;->T:I

    .line 3
    iput v0, p0, Lyads/t53;->U:I

    .line 4
    iput-boolean v0, p0, Lyads/t53;->V:Z

    .line 5
    iput-boolean v0, p0, Lyads/t53;->W:Z

    .line 6
    iput-boolean v0, p0, Lyads/t53;->X:Z

    .line 7
    iput v0, p0, Lyads/t53;->Y:I

    .line 8
    iput-byte v0, p0, Lyads/t53;->Z:B

    .line 9
    iput-boolean v0, p0, Lyads/t53;->a0:Z

    .line 10
    iget-object p0, p0, Lyads/t53;->j:Lyads/d04;

    invoke-virtual {p0, v0}, Lyads/d04;->c(I)V

    return-void
.end method

.method public final b(I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "Error parsing vorbis codec private"

    .line 11
    iget-object v3, v0, Lyads/t53;->b0:Lyads/q02;

    if-eqz v3, :cond_41

    const/16 v4, 0xa0

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v1, v4, :cond_3a

    const/16 v4, 0xae

    const-string v10, "MatroskaExtractor"

    const/4 v11, -0x1

    if-eq v1, v4, :cond_e

    const/16 v2, 0x4dbb

    if-eq v1, v2, :cond_c

    const/16 v2, 0x6240

    if-eq v1, v2, :cond_a

    const/16 v2, 0x6d80

    if-eq v1, v2, :cond_9

    const v2, 0x1549a966

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v1, v2, :cond_7

    const v2, 0x1654ae6b

    if-eq v1, v2, :cond_5

    const v2, 0x1c53bb6b

    if-ne v1, v2, :cond_3b

    .line 12
    iget-boolean v1, v0, Lyads/t53;->v:Z

    if-nez v1, :cond_4

    .line 13
    iget-object v1, v0, Lyads/t53;->C:Lyads/r33;

    iget-object v2, v0, Lyads/t53;->D:Lyads/r33;

    .line 14
    iget-wide v14, v0, Lyads/t53;->q:J

    const-wide/16 v16, -0x1

    cmp-long v4, v14, v16

    if-eqz v4, :cond_3

    iget-wide v14, v0, Lyads/t53;->t:J

    cmp-long v4, v14, v7

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    .line 15
    iget v4, v1, Lyads/r33;->a:I

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    .line 16
    iget v7, v2, Lyads/r33;->a:I

    if-ne v7, v4, :cond_3

    .line 17
    new-array v7, v4, [I

    .line 18
    new-array v8, v4, [J

    .line 19
    new-array v11, v4, [J

    .line 20
    new-array v14, v4, [J

    move v15, v9

    :goto_0
    if-ge v15, v4, :cond_0

    .line 22
    invoke-virtual {v1, v15}, Lyads/r33;->a(I)J

    move-result-wide v16

    aput-wide v16, v14, v15

    .line 23
    iget-wide v12, v0, Lyads/t53;->q:J

    invoke-virtual {v2, v15}, Lyads/r33;->a(I)J

    move-result-wide v18

    add-long v18, v18, v12

    aput-wide v18, v8, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    const/16 v17, 0x1

    :goto_1
    add-int/lit8 v1, v4, -0x1

    if-ge v9, v1, :cond_1

    add-int/lit8 v1, v9, 0x1

    .line 26
    aget-wide v12, v8, v1

    aget-wide v18, v8, v9

    sub-long v12, v12, v18

    long-to-int v2, v12

    aput v2, v7, v9

    .line 27
    aget-wide v12, v14, v1

    aget-wide v18, v14, v9

    sub-long v12, v12, v18

    aput-wide v12, v11, v9

    move v9, v1

    goto :goto_1

    .line 29
    :cond_1
    iget-wide v12, v0, Lyads/t53;->q:J

    const-wide/16 v18, 0x0

    iget-wide v5, v0, Lyads/t53;->p:J

    add-long/2addr v12, v5

    aget-wide v4, v8, v1

    sub-long/2addr v12, v4

    long-to-int v2, v12

    aput v2, v7, v1

    .line 31
    iget-wide v4, v0, Lyads/t53;->t:J

    aget-wide v12, v14, v1

    sub-long/2addr v4, v12

    aput-wide v4, v11, v1

    cmp-long v2, v4, v18

    if-gtz v2, :cond_2

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Discarding last cue point with unexpected duration: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    .line 37
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    .line 38
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    .line 39
    invoke-static {v14, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    .line 42
    :cond_2
    new-instance v1, Lyads/wy;

    invoke-direct {v1, v7, v8, v11, v14}, Lyads/wy;-><init>([I[J[J[J)V

    goto :goto_2

    :cond_3
    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    .line 43
    new-instance v1, Lyads/ho4;

    iget-wide v4, v0, Lyads/t53;->t:J

    move-wide/from16 v6, v18

    .line 44
    invoke-direct {v1, v4, v5, v6, v7}, Lyads/ho4;-><init>(JJ)V

    .line 45
    :goto_2
    invoke-interface {v3, v1}, Lyads/q02;->a(Lyads/io4;)V

    move/from16 v1, v17

    .line 46
    iput-boolean v1, v0, Lyads/t53;->v:Z

    :cond_4
    const/4 v1, 0x0

    .line 50
    iput-object v1, v0, Lyads/t53;->C:Lyads/r33;

    .line 51
    iput-object v1, v0, Lyads/t53;->D:Lyads/r33;

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 122
    iget-object v2, v0, Lyads/t53;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_6

    .line 126
    iget-object v0, v0, Lyads/t53;->b0:Lyads/q02;

    invoke-interface {v0}, Lyads/q02;->a()V

    return-void

    .line 127
    :cond_6
    new-instance v0, Lyads/m04;

    const-string v2, "No valid tracks were found"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 128
    throw v0

    .line 129
    :cond_7
    iget-wide v1, v0, Lyads/t53;->r:J

    cmp-long v1, v1, v7

    if-nez v1, :cond_8

    const-wide/32 v1, 0xf4240

    .line 131
    iput-wide v1, v0, Lyads/t53;->r:J

    .line 133
    :cond_8
    iget-wide v1, v0, Lyads/t53;->s:J

    cmp-long v3, v1, v7

    if-eqz v3, :cond_3b

    .line 134
    invoke-virtual {v0, v1, v2}, Lyads/t53;->a(J)J

    move-result-wide v1

    iput-wide v1, v0, Lyads/t53;->t:J

    return-void

    .line 205
    :cond_9
    invoke-virtual/range {p0 .. p1}, Lyads/t53;->a(I)V

    .line 206
    iget-object v0, v0, Lyads/t53;->u:Lyads/s53;

    iget-boolean v1, v0, Lyads/s53;->h:Z

    if-eqz v1, :cond_3b

    iget-object v0, v0, Lyads/s53;->i:[B

    if-eqz v0, :cond_3b

    .line 207
    new-instance v0, Lyads/m04;

    const-string v1, "Combining encryption and compression is not supported"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 208
    throw v0

    .line 209
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lyads/t53;->a(I)V

    .line 210
    iget-object v0, v0, Lyads/t53;->u:Lyads/s53;

    iget-boolean v1, v0, Lyads/s53;->h:Z

    if-eqz v1, :cond_3b

    .line 211
    iget-object v1, v0, Lyads/s53;->j:Lyads/v55;

    if-eqz v1, :cond_b

    .line 215
    new-instance v2, Lyads/pt1;

    new-instance v3, Lyads/ot1;

    sget-object v4, Lyads/uv;->a:Ljava/util/UUID;

    iget-object v1, v1, Lyads/v55;->b:[B

    .line 216
    const-string v5, "video/webm"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5, v1}, Lyads/ot1;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/4 v1, 0x1

    .line 217
    new-array v4, v1, [Lyads/ot1;

    aput-object v3, v4, v9

    .line 218
    invoke-direct {v2, v6, v1, v4}, Lyads/pt1;-><init>(Ljava/lang/String;Z[Lyads/ot1;)V

    .line 219
    iput-object v2, v0, Lyads/s53;->l:Lyads/pt1;

    return-void

    :cond_b
    const/4 v1, 0x1

    const/4 v6, 0x0

    .line 220
    new-instance v0, Lyads/m04;

    const-string v2, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-direct {v0, v2, v6, v1, v1}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 221
    throw v0

    .line 222
    :cond_c
    iget v1, v0, Lyads/t53;->w:I

    if-eq v1, v11, :cond_d

    iget-wide v2, v0, Lyads/t53;->x:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_d

    const v4, 0x1c53bb6b

    if-ne v1, v4, :cond_3b

    .line 227
    iput-wide v2, v0, Lyads/t53;->z:J

    return-void

    .line 228
    :cond_d
    new-instance v0, Lyads/m04;

    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 229
    throw v0

    .line 302
    :cond_e
    iget-object v1, v0, Lyads/t53;->u:Lyads/s53;

    if-eqz v1, :cond_39

    .line 303
    iget-object v4, v1, Lyads/s53;->b:Ljava/lang/String;

    if-eqz v4, :cond_38

    .line 304
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v12, 0x10

    const/4 v13, 0x4

    const/4 v14, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v5, "A_OPUS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x20

    goto/16 :goto_4

    :sswitch_1
    const-string v5, "A_FLAC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x1f

    goto/16 :goto_4

    :sswitch_2
    const-string v5, "A_EAC3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x1e

    goto/16 :goto_4

    :sswitch_3
    const-string v5, "V_MPEG2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x1d

    goto/16 :goto_4

    :sswitch_4
    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x1c

    goto/16 :goto_4

    :sswitch_5
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x1b

    goto/16 :goto_4

    :sswitch_6
    const-string v5, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x1a

    goto/16 :goto_4

    :sswitch_7
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x19

    goto/16 :goto_4

    :sswitch_8
    const-string v5, "A_PCM/INT/LIT"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x18

    goto/16 :goto_4

    :sswitch_9
    const-string v5, "A_PCM/INT/BIG"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x17

    goto/16 :goto_4

    :sswitch_a
    const-string v5, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x16

    goto/16 :goto_4

    :sswitch_b
    const-string v5, "A_DTS/EXPRESS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x15

    goto/16 :goto_4

    :sswitch_c
    const-string v5, "V_THEORA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x14

    goto/16 :goto_4

    :sswitch_d
    const-string v5, "S_HDMV/PGS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x13

    goto/16 :goto_4

    :sswitch_e
    const-string v5, "V_VP9"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x12

    goto/16 :goto_4

    :sswitch_f
    const-string v5, "V_VP8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x11

    goto/16 :goto_4

    :sswitch_10
    const-string v5, "V_AV1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move v5, v12

    goto/16 :goto_4

    :sswitch_11
    const-string v5, "A_DTS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0xf

    goto/16 :goto_4

    :sswitch_12
    const-string v5, "A_AC3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0xe

    goto/16 :goto_4

    :sswitch_13
    const-string v5, "A_AAC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0xd

    goto/16 :goto_4

    :sswitch_14
    const-string v5, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0xc

    goto/16 :goto_4

    :sswitch_15
    const-string v5, "S_VOBSUB"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0xb

    goto/16 :goto_4

    :sswitch_16
    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0xa

    goto/16 :goto_4

    :sswitch_17
    const-string v5, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/16 v5, 0x9

    goto/16 :goto_4

    :sswitch_18
    const-string v5, "S_DVBSUB"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move v5, v7

    goto :goto_4

    :sswitch_19
    const-string v5, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x7

    goto :goto_4

    :sswitch_1a
    const-string v5, "A_MPEG/L3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x6

    goto :goto_4

    :sswitch_1b
    const-string v5, "A_MPEG/L2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x5

    goto :goto_4

    :sswitch_1c
    const-string v5, "A_VORBIS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move v5, v13

    goto :goto_4

    :sswitch_1d
    const-string v5, "A_TRUEHD"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move v5, v14

    goto :goto_4

    :sswitch_1e
    const-string v5, "A_MS/ACM"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move v5, v8

    goto :goto_4

    :sswitch_1f
    const-string v5, "V_MPEG4/ISO/SP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x1

    goto :goto_4

    :sswitch_20
    const-string v5, "V_MPEG4/ISO/AP"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    :goto_3
    move v5, v11

    goto :goto_4

    :cond_10
    move v5, v9

    :goto_4
    packed-switch v5, :pswitch_data_0

    :goto_5
    const/4 v2, 0x0

    goto/16 :goto_23

    .line 305
    :pswitch_0
    iget v5, v1, Lyads/s53;->c:I

    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_1

    goto/16 :goto_6

    :sswitch_21
    const-string v15, "A_OPUS"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x20

    goto/16 :goto_7

    :sswitch_22
    const-string v15, "A_FLAC"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x1f

    goto/16 :goto_7

    :sswitch_23
    const-string v15, "A_EAC3"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x1e

    goto/16 :goto_7

    :sswitch_24
    const-string v15, "V_MPEG2"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x1d

    goto/16 :goto_7

    :sswitch_25
    const-string v15, "S_TEXT/UTF8"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x1c

    goto/16 :goto_7

    :sswitch_26
    const-string v15, "S_TEXT/WEBVTT"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x1b

    goto/16 :goto_7

    :sswitch_27
    const-string v15, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x1a

    goto/16 :goto_7

    :sswitch_28
    const-string v15, "S_TEXT/ASS"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x19

    goto/16 :goto_7

    :sswitch_29
    const-string v15, "A_PCM/INT/LIT"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x18

    goto/16 :goto_7

    :sswitch_2a
    const-string v15, "A_PCM/INT/BIG"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x17

    goto/16 :goto_7

    :sswitch_2b
    const-string v15, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x16

    goto/16 :goto_7

    :sswitch_2c
    const-string v15, "A_DTS/EXPRESS"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x15

    goto/16 :goto_7

    :sswitch_2d
    const-string v15, "V_THEORA"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x14

    goto/16 :goto_7

    :sswitch_2e
    const-string v15, "S_HDMV/PGS"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x13

    goto/16 :goto_7

    :sswitch_2f
    const-string v15, "V_VP9"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x12

    goto/16 :goto_7

    :sswitch_30
    const-string v15, "V_VP8"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x11

    goto/16 :goto_7

    :sswitch_31
    const-string v15, "V_AV1"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v12

    goto/16 :goto_7

    :sswitch_32
    const-string v15, "A_DTS"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0xf

    goto/16 :goto_7

    :sswitch_33
    const-string v15, "A_AC3"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0xe

    goto/16 :goto_7

    :sswitch_34
    const-string v15, "A_AAC"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0xd

    goto/16 :goto_7

    :sswitch_35
    const-string v15, "A_DTS/LOSSLESS"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0xc

    goto/16 :goto_7

    :sswitch_36
    const-string v15, "S_VOBSUB"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0xb

    goto/16 :goto_7

    :sswitch_37
    const-string v15, "V_MPEG4/ISO/AVC"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0xa

    goto/16 :goto_7

    :sswitch_38
    const-string v15, "V_MPEG4/ISO/ASP"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/16 v4, 0x9

    goto/16 :goto_7

    :sswitch_39
    const-string v15, "S_DVBSUB"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v7

    goto :goto_7

    :sswitch_3a
    const-string v15, "V_MS/VFW/FOURCC"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x7

    goto :goto_7

    :sswitch_3b
    const-string v15, "A_MPEG/L3"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x6

    goto :goto_7

    :sswitch_3c
    const-string v15, "A_MPEG/L2"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x5

    goto :goto_7

    :sswitch_3d
    const-string v15, "A_VORBIS"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v13

    goto :goto_7

    :sswitch_3e
    const-string v15, "A_TRUEHD"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v14

    goto :goto_7

    :sswitch_3f
    const-string v15, "A_MS/ACM"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v8

    goto :goto_7

    :sswitch_40
    const-string v15, "V_MPEG4/ISO/SP"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x1

    goto :goto_7

    :sswitch_41
    const-string v15, "V_MPEG4/ISO/AP"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    :goto_6
    move v4, v11

    goto :goto_7

    :cond_12
    move v4, v9

    .line 307
    :goto_7
    const-string v15, ". Setting mimeType to audio/x-unknown"

    const-string v18, "audio/raw"

    const-string v19, "audio/x-unknown"

    packed-switch v4, :pswitch_data_1

    new-instance v0, Lyads/m04;

    const-string v1, "Unrecognized codec identifier."

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 308
    throw v0

    .line 311
    :pswitch_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    iget-object v4, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-wide v12, v1, Lyads/s53;->R:J

    invoke-virtual {v4, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    .line 315
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-wide v6, v1, Lyads/s53;->S:J

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    .line 319
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v18, "audio/opus"

    const/16 v4, 0x1680

    move v13, v11

    goto/16 :goto_f

    .line 359
    :pswitch_2
    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v18, "audio/flac"

    goto/16 :goto_e

    .line 360
    :pswitch_3
    const-string v18, "audio/eac3"

    goto/16 :goto_a

    .line 361
    :pswitch_4
    const-string v18, "video/mpeg2"

    goto/16 :goto_a

    .line 515
    :pswitch_5
    const-string v18, "application/x-subrip"

    goto/16 :goto_a

    .line 522
    :pswitch_6
    const-string v18, "text/vtt"

    goto/16 :goto_a

    .line 524
    :pswitch_7
    new-instance v2, Lyads/d04;

    iget-object v4, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v2, v4}, Lyads/d04;-><init>([B)V

    invoke-static {v2}, Lyads/jf2;->a(Lyads/d04;)Lyads/jf2;

    move-result-object v2

    .line 525
    iget-object v4, v2, Lyads/jf2;->a:Ljava/util/List;

    .line 526
    iget v6, v2, Lyads/jf2;->b:I

    iput v6, v1, Lyads/s53;->Y:I

    .line 527
    iget-object v2, v2, Lyads/jf2;->d:Ljava/lang/String;

    const-string v18, "video/hevc"

    goto/16 :goto_c

    .line 664
    :pswitch_8
    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v2

    .line 665
    sget-object v4, Lyads/t53;->d0:[B

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v2

    const-string v18, "text/x-ssa"

    goto/16 :goto_e

    .line 667
    :pswitch_9
    iget v2, v1, Lyads/s53;->P:I

    invoke-static {v2}, Lyads/ya5;->b(I)I

    move-result v13

    if-nez v13, :cond_15

    .line 671
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported little endian PCM bit depth: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lyads/s53;->P:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 681
    :pswitch_a
    iget v2, v1, Lyads/s53;->P:I

    if-ne v2, v7, :cond_13

    move v4, v11

    move v13, v14

    goto/16 :goto_b

    :cond_13
    if-ne v2, v12, :cond_14

    const/high16 v13, 0x10000000

    goto :goto_8

    .line 688
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported big endian PCM bit depth: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lyads/s53;->P:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 698
    :pswitch_b
    iget v2, v1, Lyads/s53;->P:I

    const/16 v4, 0x20

    if-ne v2, v4, :cond_16

    :cond_15
    :goto_8
    move v4, v11

    goto :goto_b

    .line 703
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported floating point PCM bit depth: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lyads/s53;->P:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move v4, v11

    move v13, v4

    move-object/from16 v18, v19

    goto :goto_b

    .line 704
    :pswitch_c
    const-string v18, "video/x-unknown"

    goto :goto_a

    .line 840
    :pswitch_d
    const-string v18, "application/pgs"

    goto :goto_a

    .line 841
    :pswitch_e
    const-string v18, "video/x-vnd.on2.vp9"

    goto :goto_a

    .line 842
    :pswitch_f
    const-string v18, "video/x-vnd.on2.vp8"

    goto :goto_a

    .line 848
    :pswitch_10
    const-string v18, "video/av01"

    goto :goto_a

    .line 930
    :pswitch_11
    const-string v18, "audio/vnd.dts"

    goto :goto_a

    .line 931
    :pswitch_12
    const-string v18, "audio/ac3"

    goto :goto_a

    .line 933
    :pswitch_13
    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 934
    iget-object v4, v1, Lyads/s53;->k:[B

    .line 935
    new-instance v6, Lyads/c04;

    invoke-direct {v6, v4}, Lyads/c04;-><init>([B)V

    invoke-static {v6, v9}, Lyads/b;->a(Lyads/c04;Z)Lyads/a;

    move-result-object v4

    .line 936
    iget v6, v4, Lyads/a;->a:I

    iput v6, v1, Lyads/s53;->Q:I

    .line 937
    iget v6, v4, Lyads/a;->b:I

    iput v6, v1, Lyads/s53;->O:I

    .line 938
    iget-object v4, v4, Lyads/a;->c:Ljava/lang/String;

    const-string v18, "audio/mp4a-latm"

    move-object v6, v4

    goto :goto_d

    .line 963
    :pswitch_14
    const-string v18, "audio/vnd.dts.hd"

    :goto_a
    move v4, v11

    move v13, v4

    :goto_b
    const/4 v2, 0x0

    goto :goto_f

    .line 1046
    :pswitch_15
    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v2

    .line 1047
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v2

    const-string v18, "application/vobsub"

    goto :goto_e

    .line 1049
    :pswitch_16
    new-instance v2, Lyads/d04;

    iget-object v4, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v2, v4}, Lyads/d04;-><init>([B)V

    invoke-static {v2}, Lyads/sm;->a(Lyads/d04;)Lyads/sm;

    move-result-object v2

    .line 1050
    iget-object v4, v2, Lyads/sm;->a:Ljava/util/ArrayList;

    .line 1051
    iget v6, v2, Lyads/sm;->b:I

    iput v6, v1, Lyads/s53;->Y:I

    .line 1052
    iget-object v2, v2, Lyads/sm;->f:Ljava/lang/String;

    const-string v18, "video/avc"

    :goto_c
    move-object v6, v2

    move-object v2, v4

    :goto_d
    move v4, v11

    move v13, v4

    goto/16 :goto_1a

    .line 1211
    :pswitch_17
    new-array v2, v13, [B

    .line 1212
    iget-object v4, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4, v9, v2, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1213
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v2

    const-string v18, "application/dvbsubs"

    :goto_e
    move v4, v11

    move v13, v4

    :goto_f
    const/4 v6, 0x0

    goto/16 :goto_1a

    .line 1214
    :pswitch_18
    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    .line 1215
    invoke-virtual {v1, v2}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v2

    .line 1216
    array-length v4, v2

    if-gt v12, v4, :cond_1c

    .line 1217
    :try_start_0
    aget-byte v4, v2, v12

    move/from16 p1, v12

    move/from16 v20, v13

    int-to-long v12, v4

    const-wide/16 v18, 0xff

    and-long v12, v12, v18

    const/16 v4, 0x11

    aget-byte v4, v2, v4

    move-wide/from16 v22, v12

    int-to-long v11, v4

    and-long v11, v11, v18

    shl-long/2addr v11, v7

    or-long v12, v22, v11

    const/16 v4, 0x12

    aget-byte v4, v2, v4

    const/16 v11, 0x18

    int-to-long v6, v4

    and-long v6, v6, v18

    shl-long v6, v6, p1

    or-long/2addr v12, v6

    const/16 v4, 0x13

    aget-byte v4, v2, v4

    int-to-long v6, v4

    and-long v6, v6, v18

    shl-long/2addr v6, v11

    or-long/2addr v12, v6

    const-wide/32 v6, 0x58564944

    cmp-long v4, v12, v6

    if-nez v4, :cond_17

    .line 1218
    new-instance v2, Landroid/util/Pair;

    const-string v4, "video/divx"

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    const-wide/32 v6, 0x33363248

    cmp-long v4, v12, v6

    if-nez v4, :cond_18

    .line 1220
    new-instance v2, Landroid/util/Pair;

    const-string v4, "video/3gpp"

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_18
    const-wide/32 v6, 0x31435657

    cmp-long v4, v12, v6

    if-nez v4, :cond_1b

    const/16 v4, 0x28

    .line 1226
    :goto_10
    array-length v6, v2

    add-int/lit8 v6, v6, -0x4

    if-ge v4, v6, :cond_1a

    .line 1227
    aget-byte v6, v2, v4

    if-nez v6, :cond_19

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, v2, v6

    if-nez v6, :cond_19

    add-int/lit8 v6, v4, 0x2

    aget-byte v6, v2, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_19

    add-int/lit8 v6, v4, 0x3

    aget-byte v6, v2, v6

    const/16 v7, 0xf

    if-ne v6, v7, :cond_19

    .line 1232
    array-length v6, v2

    invoke-static {v2, v4, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    .line 1233
    new-instance v4, Landroid/util/Pair;

    const-string v6, "video/wvc1"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_11

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    .line 1236
    :cond_1a
    const-string v0, "Failed to find FourCC VC1 initialization data"

    .line 1237
    new-instance v1, Lyads/m04;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1238
    throw v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1246
    :cond_1b
    const-string v2, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1247
    new-instance v2, Landroid/util/Pair;

    const-string v4, "video/x-unknown"

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    :goto_11
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    .line 1249
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_17

    .line 1250
    :cond_1c
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1251
    :catch_0
    new-instance v0, Lyads/m04;

    const-string v1, "Error parsing FourCC private data"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1252
    throw v0

    .line 1253
    :pswitch_19
    const-string v18, "audio/mpeg"

    goto :goto_12

    .line 1254
    :pswitch_1a
    const-string v18, "audio/mpeg-L2"

    :goto_12
    const/16 v4, 0x1000

    const/4 v2, 0x0

    goto/16 :goto_18

    .line 1257
    :pswitch_1b
    iget-object v4, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v4

    .line 1258
    :try_start_2
    aget-byte v6, v4, v9

    if-ne v6, v8, :cond_22

    move v7, v9

    const/4 v6, 0x1

    .line 1264
    :goto_13
    aget-byte v10, v4, v6

    const/16 v11, 0xff

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_1d

    add-int/lit16 v7, v7, 0xff

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_1d
    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v10

    move v10, v9

    .line 1271
    :goto_14
    aget-byte v12, v4, v6
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    and-int/2addr v12, v11

    if-ne v12, v11, :cond_1e

    add-int/lit16 v10, v10, 0xff

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_1e
    const/4 v13, 0x1

    add-int/2addr v6, v13

    add-int/2addr v10, v12

    .line 1277
    :try_start_3
    aget-byte v11, v4, v6
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v11, v13, :cond_21

    .line 1281
    :try_start_4
    new-array v11, v7, [B

    .line 1282
    invoke-static {v4, v6, v11, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v7

    .line 1284
    aget-byte v7, v4, v6

    if-ne v7, v14, :cond_20

    add-int/2addr v6, v10

    .line 1289
    aget-byte v7, v4, v6

    const/4 v10, 0x5

    if-ne v7, v10, :cond_1f

    .line 1293
    array-length v7, v4

    sub-int/2addr v7, v6

    new-array v7, v7, [B

    .line 1294
    array-length v10, v4

    sub-int/2addr v10, v6

    invoke-static {v4, v6, v7, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1295
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1296
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2

    const-string v18, "audio/vorbis"

    const/16 v2, 0x2000

    move-object v6, v4

    move v4, v2

    move-object v2, v6

    goto :goto_18

    .line 1299
    :cond_1f
    :try_start_5
    new-instance v0, Lyads/m04;
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v3, 0x1

    const/4 v6, 0x0

    :try_start_6
    invoke-direct {v0, v2, v6, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1300
    throw v0

    :cond_20
    const/4 v3, 0x1

    const/4 v6, 0x0

    .line 1302
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v2, v6, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1303
    throw v0

    :cond_21
    move v3, v13

    const/4 v6, 0x0

    .line 1305
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v2, v6, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1306
    throw v0

    :catch_1
    move v3, v13

    goto :goto_15

    :cond_22
    const/4 v3, 0x1

    const/4 v6, 0x0

    .line 1308
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v2, v6, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1309
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    const/4 v3, 0x1

    :goto_15
    const/4 v6, 0x0

    .line 1310
    :catch_3
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v2, v6, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1311
    throw v0

    .line 1313
    :pswitch_1c
    new-instance v2, Lyads/t75;

    invoke-direct {v2}, Lyads/t75;-><init>()V

    iput-object v2, v1, Lyads/s53;->T:Lyads/t75;

    const-string v18, "audio/true-hd"

    :cond_23
    :goto_16
    const/4 v2, 0x0

    :goto_17
    const/4 v4, -0x1

    :goto_18
    const/4 v6, 0x0

    const/4 v13, -0x1

    goto/16 :goto_1a

    :pswitch_1d
    const/16 v11, 0x18

    .line 1328
    new-instance v2, Lyads/d04;

    iget-object v4, v1, Lyads/s53;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyads/s53;->a(Ljava/lang/String;)[B

    move-result-object v4

    invoke-direct {v2, v4}, Lyads/d04;-><init>([B)V

    .line 1329
    :try_start_7
    invoke-virtual {v2}, Lyads/d04;->f()I

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_24

    const v6, 0xfffe

    if-ne v4, v6, :cond_26

    .line 1333
    invoke-virtual {v2, v11}, Lyads/d04;->e(I)V

    .line 1334
    invoke-virtual {v2}, Lyads/d04;->g()J

    move-result-wide v6

    sget-object v4, Lyads/t53;->g0:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v11

    cmp-long v6, v6, v11

    if-nez v6, :cond_26

    .line 1335
    invoke-virtual {v2}, Lyads/d04;->g()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v11
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_4

    cmp-long v2, v6, v11

    if-nez v2, :cond_26

    .line 1336
    :cond_24
    iget v2, v1, Lyads/s53;->P:I

    invoke-static {v2}, Lyads/ya5;->b(I)I

    move-result v13

    if-nez v13, :cond_25

    .line 1340
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported PCM bit depth: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lyads/s53;->P:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_25
    const/4 v2, 0x0

    const/4 v4, -0x1

    goto/16 :goto_f

    .line 1349
    :cond_26
    const-string v2, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v10, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    move-object/from16 v18, v19

    goto :goto_16

    .line 1350
    :catch_4
    new-instance v0, Lyads/m04;

    const-string v1, "Error parsing MS/ACM codec private"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1351
    throw v0

    .line 1354
    :pswitch_1e
    iget-object v2, v1, Lyads/s53;->k:[B

    const-string v18, "video/mp4v-es"

    if-eqz v2, :cond_23

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_17

    .line 1529
    :goto_1a
    iget-object v7, v1, Lyads/s53;->N:[B

    if-eqz v7, :cond_27

    .line 1531
    new-instance v10, Lyads/d04;

    invoke-direct {v10, v7}, Lyads/d04;-><init>([B)V

    .line 1532
    invoke-static {v10}, Lyads/ur1;->a(Lyads/d04;)Lyads/ur1;

    move-result-object v7

    if-eqz v7, :cond_27

    .line 1534
    iget-object v6, v7, Lyads/ur1;->a:Ljava/lang/String;

    .line 1535
    const-string v18, "video/dolby-vision"

    :cond_27
    move-object/from16 v7, v18

    .line 1540
    iget-boolean v10, v1, Lyads/s53;->V:Z

    .line 1541
    iget-boolean v11, v1, Lyads/s53;->U:Z

    if-eqz v11, :cond_28

    move v11, v8

    goto :goto_1b

    :cond_28
    move v11, v9

    :goto_1b
    or-int/2addr v10, v11

    .line 1544
    new-instance v11, Lyads/g62;

    invoke-direct {v11}, Lyads/g62;-><init>()V

    .line 1545
    invoke-static {v7}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "audio"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29

    .line 1546
    iget v8, v1, Lyads/s53;->O:I

    .line 1547
    iput v8, v11, Lyads/g62;->x:I

    .line 1548
    iget v8, v1, Lyads/s53;->Q:I

    .line 1549
    iput v8, v11, Lyads/g62;->y:I

    .line 1550
    iput v13, v11, Lyads/g62;->z:I

    const/4 v8, 0x1

    goto/16 :goto_22

    .line 1551
    :cond_29
    invoke-static {v7}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "video"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    .line 1552
    iget v12, v1, Lyads/s53;->q:I

    if-nez v12, :cond_2c

    .line 1553
    iget v12, v1, Lyads/s53;->o:I

    const/4 v13, -0x1

    if-ne v12, v13, :cond_2a

    iget v12, v1, Lyads/s53;->m:I

    :cond_2a
    iput v12, v1, Lyads/s53;->o:I

    .line 1554
    iget v12, v1, Lyads/s53;->p:I

    if-ne v12, v13, :cond_2b

    iget v12, v1, Lyads/s53;->n:I

    :cond_2b
    iput v12, v1, Lyads/s53;->p:I

    goto :goto_1c

    :cond_2c
    const/4 v13, -0x1

    .line 1557
    :goto_1c
    iget v12, v1, Lyads/s53;->o:I

    const/high16 v14, -0x40800000    # -1.0f

    if-eq v12, v13, :cond_2d

    iget v15, v1, Lyads/s53;->p:I

    if-eq v15, v13, :cond_2d

    .line 1558
    iget v13, v1, Lyads/s53;->n:I

    mul-int/2addr v13, v12

    int-to-float v12, v13

    iget v13, v1, Lyads/s53;->m:I

    mul-int/2addr v13, v15

    int-to-float v13, v13

    div-float/2addr v12, v13

    goto :goto_1d

    :cond_2d
    move v12, v14

    .line 1561
    :goto_1d
    iget-boolean v13, v1, Lyads/s53;->x:Z

    if-eqz v13, :cond_2f

    .line 1562
    iget v13, v1, Lyads/s53;->D:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    iget v13, v1, Lyads/s53;->E:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    iget v13, v1, Lyads/s53;->F:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    iget v13, v1, Lyads/s53;->G:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    iget v13, v1, Lyads/s53;->H:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    iget v13, v1, Lyads/s53;->I:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    iget v13, v1, Lyads/s53;->J:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    iget v13, v1, Lyads/s53;->K:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    iget v13, v1, Lyads/s53;->L:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    iget v13, v1, Lyads/s53;->M:F

    cmpl-float v13, v13, v14

    if-eqz v13, :cond_2e

    const/16 v13, 0x19

    .line 1575
    new-array v13, v13, [B

    .line 1576
    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v14

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    .line 1577
    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 1578
    iget v15, v1, Lyads/s53;->D:F

    const v17, 0x47435000    # 50000.0f

    mul-float v15, v15, v17

    const/high16 v18, 0x3f000000    # 0.5f

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1579
    iget v15, v1, Lyads/s53;->E:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1580
    iget v15, v1, Lyads/s53;->F:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1581
    iget v15, v1, Lyads/s53;->G:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1582
    iget v15, v1, Lyads/s53;->H:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1583
    iget v15, v1, Lyads/s53;->I:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1584
    iget v15, v1, Lyads/s53;->J:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1585
    iget v15, v1, Lyads/s53;->K:F

    mul-float v15, v15, v17

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1586
    iget v15, v1, Lyads/s53;->L:F

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1587
    iget v15, v1, Lyads/s53;->M:F

    add-float v15, v15, v18

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1588
    iget v15, v1, Lyads/s53;->B:I

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 1589
    iget v15, v1, Lyads/s53;->C:I

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1e

    :cond_2e
    const/4 v13, 0x0

    .line 1590
    :goto_1e
    new-instance v14, Lyads/s20;

    iget v15, v1, Lyads/s53;->y:I

    iget v9, v1, Lyads/s53;->A:I

    iget v8, v1, Lyads/s53;->z:I

    invoke-direct {v14, v15, v9, v8, v13}, Lyads/s20;-><init>(III[B)V

    goto :goto_1f

    :cond_2f
    const/4 v14, 0x0

    .line 1594
    :goto_1f
    iget-object v8, v1, Lyads/s53;->a:Ljava/lang/String;

    if-eqz v8, :cond_30

    sget-object v9, Lyads/t53;->h0:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    .line 1595
    iget-object v8, v1, Lyads/s53;->a:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v21, v8

    goto :goto_20

    :cond_30
    const/16 v21, -0x1

    .line 1597
    :goto_20
    iget v8, v1, Lyads/s53;->r:I

    if-nez v8, :cond_34

    iget v8, v1, Lyads/s53;->s:F

    const/4 v9, 0x0

    .line 1598
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_34

    iget v8, v1, Lyads/s53;->t:F

    const/4 v9, 0x0

    .line 1599
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_34

    .line 1601
    iget v8, v1, Lyads/s53;->u:F

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_31

    const/4 v9, 0x0

    goto :goto_21

    .line 1603
    :cond_31
    iget v8, v1, Lyads/s53;->t:F

    const/high16 v9, 0x42b40000    # 90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_32

    const/16 v9, 0x5a

    goto :goto_21

    .line 1605
    :cond_32
    iget v8, v1, Lyads/s53;->t:F

    const/high16 v9, -0x3ccc0000    # -180.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_33

    iget v8, v1, Lyads/s53;->t:F

    const/high16 v9, 0x43340000    # 180.0f

    .line 1606
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_33

    .line 1608
    iget v8, v1, Lyads/s53;->t:F

    const/high16 v9, -0x3d4c0000    # -90.0f

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_34

    const/16 v9, 0x10e

    goto :goto_21

    :cond_33
    const/16 v9, 0xb4

    goto :goto_21

    :cond_34
    move/from16 v9, v21

    .line 1612
    :goto_21
    iget v8, v1, Lyads/s53;->m:I

    .line 1613
    iput v8, v11, Lyads/g62;->p:I

    .line 1614
    iget v8, v1, Lyads/s53;->n:I

    .line 1615
    iput v8, v11, Lyads/g62;->q:I

    .line 1616
    iput v12, v11, Lyads/g62;->t:F

    .line 1617
    iput v9, v11, Lyads/g62;->s:I

    .line 1618
    iget-object v8, v1, Lyads/s53;->v:[B

    .line 1619
    iput-object v8, v11, Lyads/g62;->u:[B

    .line 1620
    iget v8, v1, Lyads/s53;->w:I

    .line 1621
    iput v8, v11, Lyads/g62;->v:I

    .line 1622
    iput-object v14, v11, Lyads/g62;->w:Lyads/s20;

    const/4 v8, 0x2

    goto :goto_22

    .line 1623
    :cond_35
    const-string v8, "application/x-subrip"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 1624
    const-string v8, "text/x-ssa"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 1625
    const-string v8, "text/vtt"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 1626
    const-string v8, "application/vobsub"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 1627
    const-string v8, "application/pgs"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 1628
    const-string v8, "application/dvbsubs"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    .line 1629
    new-instance v0, Lyads/m04;

    const-string v1, "Unexpected MIME type."

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1630
    throw v0

    :cond_36
    move v8, v14

    .line 1634
    :goto_22
    iget-object v9, v1, Lyads/s53;->a:Ljava/lang/String;

    if-eqz v9, :cond_37

    sget-object v12, Lyads/t53;->h0:Ljava/util/Map;

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    .line 1635
    iget-object v9, v1, Lyads/s53;->a:Ljava/lang/String;

    .line 1636
    iput-object v9, v11, Lyads/g62;->b:Ljava/lang/String;

    .line 1637
    :cond_37
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lyads/g62;->a:Ljava/lang/String;

    .line 1638
    iput-object v7, v11, Lyads/g62;->k:Ljava/lang/String;

    .line 1639
    iput v4, v11, Lyads/g62;->l:I

    .line 1640
    iget-object v4, v1, Lyads/s53;->W:Ljava/lang/String;

    .line 1641
    iput-object v4, v11, Lyads/g62;->c:Ljava/lang/String;

    .line 1642
    iput v10, v11, Lyads/g62;->d:I

    .line 1643
    iput-object v2, v11, Lyads/g62;->m:Ljava/util/List;

    .line 1644
    iput-object v6, v11, Lyads/g62;->h:Ljava/lang/String;

    .line 1645
    iget-object v2, v1, Lyads/s53;->l:Lyads/pt1;

    .line 1646
    iput-object v2, v11, Lyads/g62;->n:Lyads/pt1;

    .line 1647
    new-instance v2, Lyads/h62;

    invoke-direct {v2, v11}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 1648
    iget v4, v1, Lyads/s53;->c:I

    invoke-interface {v3, v4, v8}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v3

    iput-object v3, v1, Lyads/s53;->X:Lyads/w55;

    .line 1649
    invoke-interface {v3, v2}, Lyads/w55;->a(Lyads/h62;)V

    .line 1650
    iget-object v2, v0, Lyads/t53;->c:Landroid/util/SparseArray;

    iget v3, v1, Lyads/s53;->c:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_5

    .line 1653
    :goto_23
    iput-object v2, v0, Lyads/t53;->u:Lyads/s53;

    return-void

    :cond_38
    const/4 v2, 0x0

    .line 1654
    new-instance v0, Lyads/m04;

    const-string v1, "CodecId is missing in TrackEntry element"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1655
    throw v0

    .line 1656
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 1657
    :cond_3a
    iget v1, v0, Lyads/t53;->G:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3c

    :cond_3b
    return-void

    .line 1661
    :cond_3c
    iget-object v1, v0, Lyads/t53;->c:Landroid/util/SparseArray;

    iget v2, v0, Lyads/t53;->M:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/s53;

    .line 1662
    iget-object v2, v1, Lyads/s53;->X:Lyads/w55;

    .line 1663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1664
    iget-wide v2, v0, Lyads/t53;->R:J

    const-wide/16 v18, 0x0

    cmp-long v2, v2, v18

    if-lez v2, :cond_3d

    iget-object v2, v1, Lyads/s53;->b:Ljava/lang/String;

    const-string v3, "A_OPUS"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 1666
    iget-object v2, v0, Lyads/t53;->n:Lyads/d04;

    .line 1667
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1668
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v0, Lyads/t53;->R:J

    .line 1669
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 1670
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    .line 1671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1672
    array-length v4, v3

    .line 1673
    iput-object v3, v2, Lyads/d04;->a:[B

    .line 1674
    iput v4, v2, Lyads/d04;->c:I

    const/4 v3, 0x0

    .line 1675
    iput v3, v2, Lyads/d04;->b:I

    :cond_3d
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1676
    :goto_24
    iget v4, v0, Lyads/t53;->K:I

    if-ge v3, v4, :cond_3e

    .line 1677
    iget-object v4, v0, Lyads/t53;->L:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_3e
    const/4 v7, 0x0

    .line 1679
    :goto_25
    iget v3, v0, Lyads/t53;->K:I

    if-ge v7, v3, :cond_40

    .line 1680
    iget-wide v3, v0, Lyads/t53;->H:J

    iget v5, v1, Lyads/s53;->e:I

    mul-int/2addr v5, v7

    div-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    add-long/2addr v3, v5

    .line 1681
    iget v5, v0, Lyads/t53;->O:I

    if-nez v7, :cond_3f

    .line 1682
    iget-boolean v6, v0, Lyads/t53;->Q:Z

    if-nez v6, :cond_3f

    or-int/lit8 v5, v5, 0x1

    .line 1687
    :cond_3f
    iget-object v6, v0, Lyads/t53;->L:[I

    aget v6, v6, v7

    sub-int/2addr v2, v6

    move/from16 v24, v6

    move v6, v2

    move-wide v2, v3

    move v4, v5

    move/from16 v5, v24

    .line 1689
    invoke-virtual/range {v0 .. v6}, Lyads/t53;->a(Lyads/s53;JIII)V

    add-int/lit8 v7, v7, 0x1

    move v2, v6

    goto :goto_25

    :cond_40
    const/4 v3, 0x0

    .line 1691
    iput v3, v0, Lyads/t53;->G:I

    return-void

    .line 1692
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final release()V
    .locals 0

    return-void
.end method
