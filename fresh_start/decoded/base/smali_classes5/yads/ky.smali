.class public final Lyads/ky;
.super Lyads/aq;
.source "SourceFile"


# instance fields
.field public i:[I

.field public j:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/aq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ky;->j:[I

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    sub-int v3, v2, v1

    .line 5
    iget-object v4, p0, Lyads/aq;->b:Lyads/zl;

    iget v4, v4, Lyads/zl;->d:I

    div-int/2addr v3, v4

    .line 6
    iget-object v4, p0, Lyads/aq;->c:Lyads/zl;

    iget v4, v4, Lyads/zl;->d:I

    mul-int/2addr v3, v4

    .line 7
    invoke-virtual {p0, v3}, Lyads/aq;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_0
    if-ge v1, v2, :cond_1

    .line 9
    array-length v4, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    aget v6, v0, v5

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v1

    .line 10
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 12
    :cond_0
    iget-object v4, p0, Lyads/aq;->b:Lyads/zl;

    iget v4, v4, Lyads/zl;->d:I

    add-int/2addr v1, v4

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final b(Lyads/zl;)Lyads/zl;
    .locals 7

    .line 1
    iget-object p0, p0, Lyads/ky;->i:[I

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lyads/zl;->e:Lyads/zl;

    return-object p0

    .line 6
    :cond_0
    iget v0, p1, Lyads/zl;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 10
    iget v0, p1, Lyads/zl;->b:I

    array-length v2, p0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    move v2, v4

    .line 11
    :goto_1
    array-length v5, p0

    if-ge v2, v5, :cond_4

    .line 12
    aget v5, p0, v2

    .line 13
    iget v6, p1, Lyads/zl;->b:I

    if-ge v5, v6, :cond_3

    if-eq v5, v2, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    or-int/2addr v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 14
    :cond_3
    new-instance p0, Lyads/am;

    invoke-direct {p0, p1}, Lyads/am;-><init>(Lyads/zl;)V

    throw p0

    :cond_4
    if-eqz v0, :cond_5

    .line 19
    new-instance v0, Lyads/zl;

    iget p1, p1, Lyads/zl;->a:I

    array-length p0, p0

    invoke-direct {v0, p1, p0, v1}, Lyads/zl;-><init>(III)V

    return-object v0

    .line 20
    :cond_5
    sget-object p0, Lyads/zl;->e:Lyads/zl;

    return-object p0

    .line 21
    :cond_6
    new-instance p0, Lyads/am;

    invoke-direct {p0, p1}, Lyads/am;-><init>(Lyads/zl;)V

    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ky;->i:[I

    iput-object v0, p0, Lyads/ky;->j:[I

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/ky;->j:[I

    .line 2
    iput-object v0, p0, Lyads/ky;->i:[I

    return-void
.end method
