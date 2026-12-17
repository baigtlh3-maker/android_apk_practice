.class public final Lyads/my3;
.super Lyads/wx4;
.source "SourceFile"


# static fields
.field public static final o:[B

.field public static final p:[B


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    .line 1
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lyads/my3;->o:[B

    .line 2
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lyads/my3;->p:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wx4;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/d04;)J
    .locals 6

    .line 87
    iget-object p1, p1, Lyads/d04;->a:[B

    const/4 v0, 0x0

    .line 88
    aget-byte v0, p1, v0

    and-int/lit16 v1, v0, 0xff

    const/4 v2, 0x3

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_1

    .line 99
    aget-byte p1, p1, v3

    and-int/lit8 v4, p1, 0x3f

    goto :goto_0

    :cond_0
    move v4, v3

    :cond_1
    :goto_0
    shr-int/2addr v1, v2

    and-int/lit8 p1, v1, 0x3

    const/16 v0, 0x10

    if-lt v1, v0, :cond_2

    const/16 v0, 0x9c4

    shl-int/2addr v0, p1

    goto :goto_1

    :cond_2
    const/16 v0, 0xc

    const/16 v5, 0x2710

    if-lt v1, v0, :cond_3

    and-int/2addr v1, v3

    shl-int v0, v5, v1

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_4

    const v0, 0xea60

    goto :goto_1

    :cond_4
    shl-int v0, v5, p1

    :goto_1
    int-to-long v1, v4

    int-to-long v3, v0

    mul-long/2addr v1, v3

    .line 100
    iget p0, p0, Lyads/wx4;->i:I

    int-to-long p0, p0

    mul-long/2addr p0, v1

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyads/wx4;->a(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lyads/my3;->n:Z

    :cond_0
    return-void
.end method

.method public final a(Lyads/d04;JLyads/ux4;)Z
    .locals 5

    .line 4
    sget-object p2, Lyads/my3;->o:[B

    .line 5
    iget p3, p1, Lyads/d04;->c:I

    .line 6
    iget v0, p1, Lyads/d04;->b:I

    sub-int/2addr p3, v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ge p3, v2, :cond_0

    move p2, v1

    goto :goto_0

    .line 7
    :cond_0
    new-array p3, v2, [B

    .line 8
    invoke-virtual {p1, p3, v1, v2}, Lyads/d04;->a([BII)V

    .line 9
    invoke-virtual {p1, v0}, Lyads/d04;->e(I)V

    .line 10
    invoke-static {p3, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    :goto_0
    const/4 p3, 0x1

    if-eqz p2, :cond_2

    .line 11
    iget-object p0, p1, Lyads/d04;->a:[B

    .line 12
    iget p1, p1, Lyads/d04;->c:I

    .line 13
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 p1, 0x9

    .line 14
    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    const/16 p2, 0xb

    .line 15
    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    shl-int/2addr p2, v2

    const/16 v0, 0xa

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p2, v0

    int-to-long v0, p2

    const-wide/32 v3, 0x3b9aca00

    mul-long/2addr v0, v3

    const-wide/32 v3, 0xbb80

    .line 16
    div-long/2addr v0, v3

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    .line 20
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v0, 0x4c4b400

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    .line 22
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object p0, p4, Lyads/ux4;->a:Lyads/h62;

    if-eqz p0, :cond_1

    return p3

    .line 32
    :cond_1
    new-instance p0, Lyads/g62;

    invoke-direct {p0}, Lyads/g62;-><init>()V

    .line 33
    const-string v0, "audio/opus"

    iput-object v0, p0, Lyads/g62;->k:Ljava/lang/String;

    .line 34
    iput p1, p0, Lyads/g62;->x:I

    const p1, 0xbb80

    .line 35
    iput p1, p0, Lyads/g62;->y:I

    .line 36
    iput-object p2, p0, Lyads/g62;->m:Ljava/util/List;

    .line 37
    new-instance p1, Lyads/h62;

    invoke-direct {p1, p0}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 38
    iput-object p1, p4, Lyads/ux4;->a:Lyads/h62;

    return p3

    .line 40
    :cond_2
    sget-object p2, Lyads/my3;->p:[B

    .line 41
    iget v0, p1, Lyads/d04;->c:I

    .line 42
    iget v3, p1, Lyads/d04;->b:I

    sub-int/2addr v0, v3

    if-ge v0, v2, :cond_3

    move p2, v1

    goto :goto_1

    .line 43
    :cond_3
    new-array v0, v2, [B

    .line 44
    invoke-virtual {p1, v0, v1, v2}, Lyads/d04;->a([BII)V

    .line 45
    invoke-virtual {p1, v3}, Lyads/d04;->e(I)V

    .line 46
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_9

    .line 47
    iget-object p2, p4, Lyads/ux4;->a:Lyads/h62;

    if-eqz p2, :cond_8

    .line 48
    iget-boolean p2, p0, Lyads/my3;->n:Z

    if-eqz p2, :cond_4

    return p3

    .line 56
    :cond_4
    iput-boolean p3, p0, Lyads/my3;->n:Z

    .line 57
    iget p0, p1, Lyads/d04;->b:I

    add-int/2addr p0, v2

    invoke-virtual {p1, p0}, Lyads/d04;->e(I)V

    .line 58
    invoke-static {p1, v1, v1}, Lyads/qo5;->a(Lyads/d04;ZZ)Lyads/no5;

    move-result-object p0

    .line 61
    iget-object p0, p0, Lyads/no5;->a:[Ljava/lang/String;

    .line 62
    sget-object p1, Lyads/bl2;->d:Lyads/yk2;

    .line 63
    array-length p1, p0

    if-nez p1, :cond_5

    .line 64
    sget-object p0, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_2

    .line 65
    :cond_5
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object p0

    .line 66
    :goto_2
    invoke-static {p0}, Lyads/qo5;->a(Ljava/util/List;)Lyads/rg3;

    move-result-object p0

    if-nez p0, :cond_6

    return p3

    .line 70
    :cond_6
    iget-object p1, p4, Lyads/ux4;->a:Lyads/h62;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance p2, Lyads/g62;

    invoke-direct {p2, p1}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 75
    iget-object p1, p4, Lyads/ux4;->a:Lyads/h62;

    iget-object p1, p1, Lyads/h62;->l:Lyads/rg3;

    if-eqz p1, :cond_7

    .line 76
    iget-object p1, p1, Lyads/rg3;->c:[Lyads/qg3;

    .line 77
    array-length v0, p1

    if-eqz v0, :cond_7

    .line 80
    new-instance v0, Lyads/rg3;

    iget-object p0, p0, Lyads/rg3;->c:[Lyads/qg3;

    invoke-static {p0, p1}, Lyads/ya5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/qg3;

    invoke-direct {v0, p0}, Lyads/rg3;-><init>([Lyads/qg3;)V

    move-object p0, v0

    .line 81
    :cond_7
    iput-object p0, p2, Lyads/g62;->i:Lyads/rg3;

    .line 82
    new-instance p0, Lyads/h62;

    invoke-direct {p0, p2}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 83
    iput-object p0, p4, Lyads/ux4;->a:Lyads/h62;

    return p3

    .line 84
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 85
    :cond_9
    iget-object p0, p4, Lyads/ux4;->a:Lyads/h62;

    if-eqz p0, :cond_a

    return v1

    .line 86
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
