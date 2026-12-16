.class public final Lyads/of4;
.super Lyads/aq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/aq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    .line 5
    iget-object v3, p0, Lyads/aq;->b:Lyads/zl;

    iget v3, v3, Lyads/zl;->c:I

    const/high16 v4, 0x30000000

    const/high16 v5, 0x20000000

    const/high16 v6, 0x10000000

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_1

    .line 23
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 24
    :cond_0
    div-int/lit8 v2, v2, 0x3

    goto :goto_0

    .line 28
    :cond_1
    div-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    shl-int/lit8 v2, v2, 0x1

    .line 38
    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lyads/aq;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 39
    iget-object p0, p0, Lyads/aq;->b:Lyads/zl;

    iget p0, p0, Lyads/zl;->c:I

    if-eq p0, v8, :cond_8

    if-eq p0, v7, :cond_7

    if-eq p0, v6, :cond_6

    if-eq p0, v5, :cond_5

    if-ne p0, v4, :cond_4

    :goto_2
    if-ge v0, v1, :cond_9

    add-int/lit8 p0, v0, 0x2

    .line 64
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, v0, 0x3

    .line 65
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_2

    .line 86
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_5
    :goto_3
    if-ge v0, v1, :cond_9

    add-int/lit8 p0, v0, 0x1

    .line 87
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, v0, 0x2

    .line 88
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x3

    goto :goto_3

    :cond_6
    :goto_4
    if-ge v0, v1, :cond_9

    add-int/lit8 p0, v0, 0x1

    .line 89
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 90
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x2

    goto :goto_4

    :cond_7
    :goto_5
    if-ge v0, v1, :cond_9

    .line 114
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result p0

    sget v3, Lyads/ya5;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v3, 0x46fffe00    # 32767.0f

    mul-float/2addr p0, v3

    float-to-int p0, p0

    int-to-short p0, p0

    and-int/lit16 v3, p0, 0xff

    int-to-byte v3, v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    .line 117
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_5

    :cond_8
    :goto_6
    if-ge v0, v1, :cond_9

    const/4 p0, 0x0

    .line 118
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 119
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p0, p0, -0x80

    int-to-byte p0, p0

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 163
    :cond_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 164
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final b(Lyads/zl;)Lyads/zl;
    .locals 2

    .line 1
    iget p0, p1, Lyads/zl;->c:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/high16 v0, 0x10000000

    if-eq p0, v0, :cond_0

    const/high16 v0, 0x20000000

    if-eq p0, v0, :cond_0

    const/high16 v0, 0x30000000

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 8
    new-instance p0, Lyads/am;

    invoke-direct {p0, p1}, Lyads/am;-><init>(Lyads/zl;)V

    throw p0

    :cond_0
    if-eq p0, v1, :cond_1

    .line 11
    new-instance p0, Lyads/zl;

    iget v0, p1, Lyads/zl;->a:I

    iget p1, p1, Lyads/zl;->b:I

    invoke-direct {p0, v0, p1, v1}, Lyads/zl;-><init>(III)V

    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lyads/zl;->e:Lyads/zl;

    return-object p0
.end method
