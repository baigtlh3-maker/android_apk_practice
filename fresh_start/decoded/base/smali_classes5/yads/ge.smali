.class public final Lyads/ge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# static fields
.field public static final n:[I

.field public static final o:[I

.field public static final p:[B

.field public static final q:[B

.field public static final r:I


# instance fields
.field public final a:[B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:J

.field public j:Lyads/q02;

.field public k:Lyads/w55;

.field public l:Lyads/io4;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ge$0;

    invoke-direct {v0}, Lyads/ge$0;-><init>()V

    const/16 v0, 0x10

    .line 31
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lyads/ge;->n:[I

    .line 54
    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lyads/ge;->o:[I

    .line 73
    const-string v1, "#!AMR\n"

    invoke-static {v1}, Lyads/ya5;->c(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lyads/ge;->p:[B

    .line 74
    const-string v1, "#!AMR-WB\n"

    invoke-static {v1}, Lyads/ya5;->c(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lyads/ge;->q:[B

    const/16 v1, 0x8

    .line 77
    aget v0, v0, v1

    sput v0, Lyads/ge;->r:I

    return-void

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [B

    iput-object v0, p0, Lyads/ge;->a:[B

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lyads/ge;->g:I

    return-void
.end method

.method public static a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/ge;

    .line 2
    invoke-direct {v0}, Lyads/ge;-><init>()V

    const/4 v1, 0x1

    .line 3
    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 12

    .line 32
    iget-object p2, p0, Lyads/ge;->k:Lyads/w55;

    if-eqz p2, :cond_a

    .line 33
    sget p2, Lyads/ya5;->a:I

    .line 34
    move-object p2, p1

    check-cast p2, Lyads/mk0;

    .line 35
    iget-wide v0, p2, Lyads/mk0;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    .line 36
    sget-object v0, Lyads/ge;->p:[B

    .line 37
    invoke-virtual {p2}, Lyads/mk0;->c()V

    .line 38
    array-length v5, v0

    new-array v5, v5, [B

    .line 39
    array-length v6, v0

    invoke-virtual {p2, v5, v1, v6}, Lyads/mk0;->b([BII)V

    .line 40
    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 41
    iput-boolean v1, p0, Lyads/ge;->b:Z

    .line 42
    array-length v0, v0

    invoke-virtual {p2, v0}, Lyads/mk0;->c(I)V

    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lyads/ge;->q:[B

    .line 45
    invoke-virtual {p2}, Lyads/mk0;->c()V

    .line 46
    array-length v5, v0

    new-array v5, v5, [B

    .line 47
    array-length v6, v0

    invoke-virtual {p2, v5, v1, v6}, Lyads/mk0;->b([BII)V

    .line 48
    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 49
    iput-boolean v4, p0, Lyads/ge;->b:Z

    .line 50
    array-length v0, v0

    invoke-virtual {p2, v0}, Lyads/mk0;->c(I)V

    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Lyads/m04;

    const-string p1, "Could not find AMR header."

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v4, v4}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 52
    throw p0

    .line 53
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lyads/ge;->m:Z

    if-nez v0, :cond_4

    .line 54
    iput-boolean v4, p0, Lyads/ge;->m:Z

    .line 55
    iget-boolean v0, p0, Lyads/ge;->b:Z

    if-eqz v0, :cond_3

    const-string v0, "audio/amr-wb"

    const/16 v5, 0x3e80

    goto :goto_1

    :cond_3
    const-string v0, "audio/3gpp"

    const/16 v5, 0x1f40

    .line 57
    :goto_1
    iget-object v6, p0, Lyads/ge;->k:Lyads/w55;

    new-instance v7, Lyads/g62;

    invoke-direct {v7}, Lyads/g62;-><init>()V

    .line 58
    iput-object v0, v7, Lyads/g62;->k:Ljava/lang/String;

    .line 59
    sget v0, Lyads/ge;->r:I

    .line 60
    iput v0, v7, Lyads/g62;->l:I

    .line 61
    iput v4, v7, Lyads/g62;->x:I

    .line 62
    iput v5, v7, Lyads/g62;->y:I

    .line 63
    new-instance v0, Lyads/h62;

    invoke-direct {v0, v7}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 64
    invoke-interface {v6, v0}, Lyads/w55;->a(Lyads/h62;)V

    .line 65
    :cond_4
    iget v0, p0, Lyads/ge;->e:I

    const/4 v5, -0x1

    if-nez v0, :cond_6

    .line 67
    :try_start_0
    invoke-virtual {p0, p1}, Lyads/ge;->b(Lyads/o02;)I

    move-result v0

    iput v0, p0, Lyads/ge;->d:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    iput v0, p0, Lyads/ge;->e:I

    .line 72
    iget v6, p0, Lyads/ge;->g:I

    if-ne v6, v5, :cond_5

    .line 74
    iget-wide v6, p2, Lyads/mk0;->d:J

    .line 75
    iput v0, p0, Lyads/ge;->g:I

    move v6, v0

    :cond_5
    if-ne v6, v0, :cond_6

    .line 78
    iget p2, p0, Lyads/ge;->h:I

    add-int/2addr p2, v4

    iput p2, p0, Lyads/ge;->h:I

    .line 82
    :cond_6
    iget-object p2, p0, Lyads/ge;->k:Lyads/w55;

    iget v0, p0, Lyads/ge;->e:I

    .line 83
    invoke-interface {p2, p1, v0, v4}, Lyads/w55;->b(Lyads/kc0;IZ)I

    move-result p1

    if-ne p1, v5, :cond_7

    :catch_0
    move v1, v5

    goto :goto_2

    .line 84
    :cond_7
    iget p2, p0, Lyads/ge;->e:I

    sub-int/2addr p2, p1

    iput p2, p0, Lyads/ge;->e:I

    if-gtz p2, :cond_8

    .line 89
    iget-object v5, p0, Lyads/ge;->k:Lyads/w55;

    iget-wide p1, p0, Lyads/ge;->i:J

    iget-wide v6, p0, Lyads/ge;->c:J

    add-long/2addr v6, p1

    iget v9, p0, Lyads/ge;->d:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 95
    iget-wide p1, p0, Lyads/ge;->c:J

    const-wide/16 v5, 0x4e20

    add-long/2addr p1, v5

    iput-wide p1, p0, Lyads/ge;->c:J

    .line 96
    :cond_8
    :goto_2
    iget-boolean p1, p0, Lyads/ge;->f:Z

    if-nez p1, :cond_9

    .line 103
    new-instance p1, Lyads/ho4;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    invoke-direct {p1, v5, v6, v2, v3}, Lyads/ho4;-><init>(JJ)V

    .line 105
    iput-object p1, p0, Lyads/ge;->l:Lyads/io4;

    .line 106
    iget-object p2, p0, Lyads/ge;->j:Lyads/q02;

    invoke-interface {p2, p1}, Lyads/q02;->a(Lyads/io4;)V

    .line 107
    iput-boolean v4, p0, Lyads/ge;->f:Z

    :cond_9
    return v1

    .line 108
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(JJ)V
    .locals 2

    const-wide/16 p3, 0x0

    .line 7
    iput-wide p3, p0, Lyads/ge;->c:J

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lyads/ge;->d:I

    .line 9
    iput v0, p0, Lyads/ge;->e:I

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lyads/ge;->l:Lyads/io4;

    instance-of v1, v0, Lyads/m50;

    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lyads/m50;

    .line 12
    iget-wide p3, v0, Lyads/m50;->b:J

    .line 13
    iget v0, v0, Lyads/m50;->e:I

    invoke-static {v0, p1, p2, p3, p4}, Lyads/m50;->a(IJJ)J

    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lyads/ge;->i:J

    return-void

    .line 16
    :cond_0
    iput-wide p3, p0, Lyads/ge;->i:J

    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 2

    .line 4
    iput-object p1, p0, Lyads/ge;->j:Lyads/q02;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v0

    iput-object v0, p0, Lyads/ge;->k:Lyads/w55;

    .line 6
    invoke-interface {p1}, Lyads/q02;->a()V

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 5

    .line 17
    sget-object v0, Lyads/ge;->p:[B

    .line 18
    check-cast p1, Lyads/mk0;

    invoke-virtual {p1}, Lyads/mk0;->c()V

    .line 19
    array-length v1, v0

    new-array v1, v1, [B

    .line 20
    array-length v2, v0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Lyads/mk0;->b([BII)V

    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 22
    iput-boolean v3, p0, Lyads/ge;->b:Z

    .line 23
    array-length p0, v0

    invoke-virtual {p1, p0}, Lyads/mk0;->c(I)V

    return v2

    .line 25
    :cond_0
    sget-object v0, Lyads/ge;->q:[B

    .line 26
    invoke-virtual {p1}, Lyads/mk0;->c()V

    .line 27
    array-length v1, v0

    new-array v1, v1, [B

    .line 28
    array-length v4, v0

    invoke-virtual {p1, v1, v3, v4}, Lyads/mk0;->b([BII)V

    .line 29
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 30
    iput-boolean v2, p0, Lyads/ge;->b:Z

    .line 31
    array-length p0, v0

    invoke-virtual {p1, p0}, Lyads/mk0;->c(I)V

    return v2

    :cond_1
    return v3
.end method

.method public final b(Lyads/o02;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Lyads/o02;->c()V

    .line 2
    iget-object v0, p0, Lyads/ge;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lyads/o02;->b([BII)V

    .line 4
    iget-object p1, p0, Lyads/ge;->a:[B

    aget-byte p1, p1, v1

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_5

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3

    if-gt p1, v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lyads/ge;->b:Z

    if-eqz v0, :cond_0

    const/16 v3, 0xa

    if-lt p1, v3, :cond_1

    const/16 v3, 0xd

    if-le p1, v3, :cond_3

    goto :goto_0

    :cond_0
    const/16 v3, 0xc

    if-lt p1, v3, :cond_1

    const/16 v3, 0xe

    if-le p1, v3, :cond_3

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    sget-object p0, Lyads/ge;->o:[I

    aget p0, p0, p1

    return p0

    :cond_2
    sget-object p0, Lyads/ge;->n:[I

    aget p0, p0, p1

    return p0

    .line 7
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Illegal AMR "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean p0, p0, Lyads/ge;->b:Z

    if-eqz p0, :cond_4

    const-string p0, "WB"

    goto :goto_1

    :cond_4
    const-string p0, "NB"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " frame type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    new-instance p1, Lyads/m04;

    invoke-direct {p1, p0, v1, v2, v2}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 10
    throw p1

    .line 11
    :cond_5
    const-string p0, "Invalid padding bits for frame header "

    invoke-static {p1, p0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    new-instance p1, Lyads/m04;

    invoke-direct {p1, p0, v1, v2, v2}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 13
    throw p1
.end method

.method public final release()V
    .locals 0

    return-void
.end method
