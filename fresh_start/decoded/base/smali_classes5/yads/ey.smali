.class public final Lyads/ey;
.super Lyads/hy;
.source "SourceFile"


# instance fields
.field public final g:Lyads/d04;

.field public final h:Lyads/c04;

.field public i:I

.field public final j:I

.field public final k:[Lyads/cy;

.field public l:Lyads/cy;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Lyads/dy;

.field public p:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lyads/hy;-><init>()V

    .line 2
    new-instance v0, Lyads/d04;

    invoke-direct {v0}, Lyads/d04;-><init>()V

    iput-object v0, p0, Lyads/ey;->g:Lyads/d04;

    .line 3
    new-instance v0, Lyads/c04;

    invoke-direct {v0}, Lyads/c04;-><init>()V

    iput-object v0, p0, Lyads/ey;->h:Lyads/c04;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lyads/ey;->i:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    .line 5
    :cond_0
    iput p1, p0, Lyads/ey;->j:I

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-ne v0, v1, :cond_1

    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    aget-byte p2, p2, p1

    :cond_1
    const/16 p2, 0x8

    .line 9
    new-array v0, p2, [Lyads/cy;

    iput-object v0, p0, Lyads/ey;->k:[Lyads/cy;

    move v0, p1

    .line 14
    :goto_0
    iget-object v1, p0, Lyads/ey;->k:[Lyads/cy;

    if-ge v0, p2, :cond_2

    .line 15
    new-instance v2, Lyads/cy;

    invoke-direct {v2}, Lyads/cy;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 18
    :cond_2
    aget-object p1, v1, p1

    iput-object p1, p0, Lyads/ey;->l:Lyads/cy;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fy;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 4
    iget-object v1, p0, Lyads/ey;->g:Lyads/d04;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    .line 5
    iput-object v0, v1, Lyads/d04;->a:[B

    .line 6
    iput p1, v1, Lyads/d04;->c:I

    const/4 p1, 0x0

    .line 7
    iput p1, v1, Lyads/d04;->b:I

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/ey;->g:Lyads/d04;

    .line 9
    iget v1, v0, Lyads/d04;->c:I

    .line 10
    iget v2, v0, Lyads/d04;->b:I

    sub-int/2addr v1, v2

    const/4 v2, 0x3

    if-lt v1, v2, :cond_9

    .line 11
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x4

    and-int/2addr v0, v3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, p1

    .line 15
    :goto_1
    iget-object v5, p0, Lyads/ey;->g:Lyads/d04;

    invoke-virtual {v5}, Lyads/d04;->k()I

    move-result v5

    int-to-byte v5, v5

    .line 16
    iget-object v6, p0, Lyads/ey;->g:Lyads/d04;

    invoke-virtual {v6}, Lyads/d04;->k()I

    move-result v6

    int-to-byte v6, v6

    const/4 v7, 0x2

    if-eq v1, v7, :cond_2

    if-ne v1, v2, :cond_0

    :cond_2
    if-eqz v0, :cond_0

    const-string v0, "Cea708Decoder"

    if-ne v1, v2, :cond_6

    .line 29
    invoke-virtual {p0}, Lyads/ey;->g()V

    and-int/lit16 v1, v5, 0xc0

    shr-int/lit8 v1, v1, 0x6

    .line 32
    iget v2, p0, Lyads/ey;->i:I

    const/4 v7, -0x1

    if-eq v2, v7, :cond_4

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v3

    if-eq v1, v2, :cond_4

    move v2, p1

    :goto_2
    const/16 v3, 0x8

    if-ge v2, v3, :cond_3

    .line 33
    iget-object v3, p0, Lyads/ey;->k:[Lyads/cy;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lyads/cy;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 34
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sequence number discontinuity. previous="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lyads/ey;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " current="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :cond_4
    iput v1, p0, Lyads/ey;->i:I

    and-int/lit8 v5, v5, 0x3f

    if-nez v5, :cond_5

    const/16 v5, 0x40

    .line 48
    :cond_5
    new-instance v0, Lyads/dy;

    invoke-direct {v0, v1, v5}, Lyads/dy;-><init>(II)V

    iput-object v0, p0, Lyads/ey;->o:Lyads/dy;

    .line 49
    iget-object v1, v0, Lyads/dy;->c:[B

    iput v4, v0, Lyads/dy;->d:I

    aput-byte v6, v1, p1

    goto :goto_3

    :cond_6
    if-ne v1, v7, :cond_8

    .line 54
    iget-object v1, p0, Lyads/ey;->o:Lyads/dy;

    if-nez v1, :cond_7

    .line 55
    const-string v1, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {v0, v1}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 59
    :cond_7
    iget-object v0, v1, Lyads/dy;->c:[B

    iget v2, v1, Lyads/dy;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lyads/dy;->d:I

    aput-byte v5, v0, v2

    add-int/2addr v2, v7

    .line 60
    iput v2, v1, Lyads/dy;->d:I

    aput-byte v6, v0, v3

    .line 63
    :goto_3
    iget-object v0, p0, Lyads/ey;->o:Lyads/dy;

    iget v1, v0, Lyads/dy;->d:I

    iget v0, v0, Lyads/dy;->b:I

    shl-int/2addr v0, v4

    sub-int/2addr v0, v4

    if-ne v1, v0, :cond_0

    .line 64
    invoke-virtual {p0}, Lyads/ey;->g()V

    goto/16 :goto_0

    .line 65
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_9
    return-void
.end method

.method public final c()Lyads/iy;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ey;->m:Ljava/util/List;

    iput-object v0, p0, Lyads/ey;->n:Ljava/util/List;

    .line 2
    new-instance p0, Lyads/iy;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, v0}, Lyads/iy;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ey;->m:Ljava/util/List;

    iget-object p0, p0, Lyads/ey;->n:Ljava/util/List;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Lyads/hy;->flush()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/ey;->m:Ljava/util/List;

    .line 3
    iput-object v0, p0, Lyads/ey;->n:Ljava/util/List;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lyads/ey;->p:I

    .line 5
    iget-object v2, p0, Lyads/ey;->k:[Lyads/cy;

    aget-object v2, v2, v1

    iput-object v2, p0, Lyads/ey;->l:Lyads/cy;

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    .line 6
    iget-object v2, p0, Lyads/ey;->k:[Lyads/cy;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lyads/cy;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Lyads/ey;->o:Lyads/dy;

    return-void
.end method

.method public final g()V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lyads/ey;->o:Lyads/dy;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v2, v1, Lyads/dy;->d:I

    iget v1, v1, Lyads/dy;->b:I

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    sub-int/2addr v1, v3

    const-string v4, "Cea708Decoder"

    if-eq v2, v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DtvCcPacket ended prematurely; size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lyads/ey;->o:Lyads/dy;

    iget v2, v2, Lyads/dy;->b:I

    shl-int/2addr v2, v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but current index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyads/ey;->o:Lyads/dy;

    iget v2, v2, Lyads/dy;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (sequence number "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lyads/ey;->o:Lyads/dy;

    iget v2, v2, Lyads/dy;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_1
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    iget-object v2, v0, Lyads/ey;->o:Lyads/dy;

    iget-object v5, v2, Lyads/dy;->c:[B

    iget v2, v2, Lyads/dy;->d:I

    invoke-virtual {v1, v5, v2}, Lyads/c04;->b([BI)V

    const/4 v2, 0x0

    .line 31
    :cond_2
    :goto_0
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5}, Lyads/c04;->b()I

    move-result v5

    if-lez v5, :cond_36

    .line 33
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lyads/c04;->a(I)I

    move-result v5

    .line 34
    iget-object v7, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Lyads/c04;->a(I)I

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x2

    if-ne v5, v9, :cond_3

    .line 37
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5, v10}, Lyads/c04;->c(I)V

    .line 38
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5, v8}, Lyads/c04;->a(I)I

    move-result v5

    if-ge v5, v9, :cond_3

    .line 39
    const-string v11, "Invalid extended service number: "

    invoke-static {v5, v11, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v7, :cond_4

    if-eqz v5, :cond_36

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "serviceNumber is non-zero ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") when blockSize is 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    .line 45
    :cond_4
    iget v11, v0, Lyads/ey;->j:I

    .line 52
    iget-object v12, v0, Lyads/ey;->h:Lyads/c04;

    if-eq v5, v11, :cond_5

    .line 53
    invoke-virtual {v12, v7}, Lyads/c04;->d(I)V

    goto :goto_0

    .line 59
    :cond_5
    invoke-virtual {v12}, Lyads/c04;->d()I

    move-result v5

    shl-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v5

    .line 60
    :goto_1
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5}, Lyads/c04;->d()I

    move-result v5

    if-ge v5, v7, :cond_2

    .line 61
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Lyads/c04;->a(I)I

    move-result v5

    const/16 v12, 0x17

    const/16 v14, 0x18

    const/16 v15, 0x9f

    const/16 v1, 0x7f

    const/16 v13, 0x1f

    const/16 v3, 0x10

    if-eq v5, v3, :cond_21

    const/16 v8, 0xa

    if-gt v5, v13, :cond_b

    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_9

    if-eq v5, v11, :cond_8

    packed-switch v5, :pswitch_data_0

    const/16 v1, 0x11

    if-lt v5, v1, :cond_6

    if-gt v5, v12, :cond_6

    .line 62
    const-string v1, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-static {v5, v1, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1, v11}, Lyads/c04;->c(I)V

    goto :goto_3

    .line 67
    :pswitch_0
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    invoke-virtual {v1, v8}, Lyads/cy;->a(C)V

    goto :goto_3

    :pswitch_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_a

    .line 68
    iget-object v3, v0, Lyads/ey;->k:[Lyads/cy;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Lyads/cy;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    if-lt v5, v14, :cond_7

    if-gt v5, v13, :cond_7

    .line 64
    const-string v1, "Currently unsupported COMMAND_P16 Command: "

    invoke-static {v5, v1, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1, v3}, Lyads/c04;->c(I)V

    goto :goto_3

    .line 66
    :cond_7
    const-string v1, "Invalid C0 command: "

    invoke-static {v5, v1, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 69
    :cond_8
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    .line 70
    iget-object v3, v1, Lyads/cy;->b:Landroid/text/SpannableStringBuilder;

    .line 71
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_a

    .line 73
    iget-object v1, v1, Lyads/cy;->b:Landroid/text/SpannableStringBuilder;

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v1, v5, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_3

    .line 74
    :cond_9
    invoke-virtual {v0}, Lyads/ey;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lyads/ey;->m:Ljava/util/List;

    :cond_a
    :goto_3
    :pswitch_2
    move/from16 v17, v6

    goto/16 :goto_11

    :cond_b
    if-gt v5, v1, :cond_d

    .line 75
    iget-object v2, v0, Lyads/ey;->l:Lyads/cy;

    if-ne v5, v1, :cond_c

    const/16 v1, 0x266b

    .line 76
    invoke-virtual {v2, v1}, Lyads/cy;->a(C)V

    goto/16 :goto_6

    :cond_c
    and-int/lit16 v5, v5, 0xff

    int-to-char v1, v5

    .line 78
    invoke-virtual {v2, v1}, Lyads/cy;->a(C)V

    goto/16 :goto_6

    :cond_d
    if-gt v5, v15, :cond_1f

    const/4 v1, 0x4

    packed-switch v5, :pswitch_data_1

    :pswitch_3
    const/4 v6, 0x1

    .line 79
    const-string v1, "Invalid C1 command: "

    invoke-static {v5, v1, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_4
    add-int/lit16 v5, v5, -0x98

    .line 80
    iget-object v2, v0, Lyads/ey;->k:[Lyads/cy;

    aget-object v2, v2, v5

    .line 84
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v10}, Lyads/c04;->c(I)V

    .line 85
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3}, Lyads/c04;->e()Z

    move-result v3

    .line 86
    iget-object v8, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v8}, Lyads/c04;->e()Z

    move-result v8

    .line 87
    iget-object v12, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v12}, Lyads/c04;->e()Z

    .line 88
    iget-object v12, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v12, v6}, Lyads/c04;->a(I)I

    move-result v12

    .line 90
    iget-object v13, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v13}, Lyads/c04;->e()Z

    move-result v13

    .line 91
    iget-object v14, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v14, v9}, Lyads/c04;->a(I)I

    move-result v14

    .line 93
    iget-object v15, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v15, v11}, Lyads/c04;->a(I)I

    move-result v11

    .line 95
    iget-object v15, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v15, v1}, Lyads/c04;->a(I)I

    move-result v15

    .line 96
    iget-object v9, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v9, v1}, Lyads/c04;->a(I)I

    move-result v1

    .line 98
    iget-object v9, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v9, v10}, Lyads/c04;->c(I)V

    .line 99
    iget-object v9, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v6, 0x6

    invoke-virtual {v9, v6}, Lyads/c04;->a(I)I

    .line 101
    iget-object v6, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v6, v10}, Lyads/c04;->c(I)V

    .line 102
    iget-object v6, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v9, 0x3

    invoke-virtual {v6, v9}, Lyads/c04;->a(I)I

    move-result v6

    .line 103
    iget-object v10, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v10, v9}, Lyads/c04;->a(I)I

    move-result v10

    const/4 v9, 0x1

    .line 104
    iput-boolean v9, v2, Lyads/cy;->c:Z

    .line 105
    iput-boolean v3, v2, Lyads/cy;->d:Z

    .line 106
    iput-boolean v8, v2, Lyads/cy;->k:Z

    .line 107
    iput v12, v2, Lyads/cy;->e:I

    .line 108
    iput-boolean v13, v2, Lyads/cy;->f:Z

    .line 109
    iput v14, v2, Lyads/cy;->g:I

    .line 110
    iput v11, v2, Lyads/cy;->h:I

    .line 111
    iput v15, v2, Lyads/cy;->i:I

    .line 114
    iget v3, v2, Lyads/cy;->j:I

    add-int/2addr v1, v9

    if-eq v3, v1, :cond_10

    .line 115
    iput v1, v2, Lyads/cy;->j:I

    :goto_4
    if-eqz v8, :cond_e

    .line 118
    iget-object v1, v2, Lyads/cy;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, v2, Lyads/cy;->j:I

    if-ge v1, v3, :cond_f

    :cond_e
    iget-object v1, v2, Lyads/cy;->a:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v3, 0xf

    if-lt v1, v3, :cond_10

    .line 120
    :cond_f
    iget-object v1, v2, Lyads/cy;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    if-eqz v6, :cond_11

    .line 126
    iget v1, v2, Lyads/cy;->m:I

    if-eq v1, v6, :cond_11

    .line 127
    iput v6, v2, Lyads/cy;->m:I

    add-int/lit8 v6, v6, -0x1

    .line 131
    sget-object v1, Lyads/cy;->C:[I

    aget v1, v1, v6

    sget-object v3, Lyads/cy;->B:[Z

    aget-boolean v3, v3, v6

    sget-object v3, Lyads/cy;->z:[I

    aget v3, v3, v6

    sget-object v3, Lyads/cy;->A:[I

    aget v3, v3, v6

    sget-object v3, Lyads/cy;->y:[I

    aget v3, v3, v6

    .line 132
    iput v1, v2, Lyads/cy;->o:I

    .line 137
    iput v3, v2, Lyads/cy;->l:I

    :cond_11
    if-eqz v10, :cond_12

    .line 138
    iget v1, v2, Lyads/cy;->n:I

    if-eq v1, v10, :cond_12

    .line 139
    iput v10, v2, Lyads/cy;->n:I

    add-int/lit8 v10, v10, -0x1

    .line 144
    sget-object v1, Lyads/cy;->E:[I

    aget v1, v1, v10

    sget-object v1, Lyads/cy;->D:[I

    aget v1, v1, v10

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Lyads/cy;->a(ZZ)V

    .line 152
    sget v1, Lyads/cy;->w:I

    sget-object v3, Lyads/cy;->F:[I

    aget v3, v3, v10

    invoke-virtual {v2, v1, v3}, Lyads/cy;->a(II)V

    .line 153
    :cond_12
    iget v1, v0, Lyads/ey;->p:I

    if-eq v1, v5, :cond_18

    .line 154
    iput v5, v0, Lyads/ey;->p:I

    .line 155
    iget-object v1, v0, Lyads/ey;->k:[Lyads/cy;

    aget-object v1, v1, v5

    iput-object v1, v0, Lyads/ey;->l:Lyads/cy;

    goto/16 :goto_7

    .line 156
    :pswitch_5
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    .line 157
    iget-boolean v1, v1, Lyads/cy;->c:Z

    .line 158
    iget-object v2, v0, Lyads/ey;->h:Lyads/c04;

    if-nez v1, :cond_13

    const/16 v1, 0x20

    .line 159
    invoke-virtual {v2, v1}, Lyads/c04;->c(I)V

    goto/16 :goto_7

    :cond_13
    const/4 v1, 0x2

    .line 160
    invoke-virtual {v2, v1}, Lyads/c04;->a(I)I

    move-result v2

    .line 161
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    move-result v3

    .line 162
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5, v1}, Lyads/c04;->a(I)I

    move-result v5

    .line 163
    iget-object v6, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v6, v1}, Lyads/c04;->a(I)I

    move-result v6

    .line 164
    invoke-static {v3, v5, v6, v2}, Lyads/cy;->a(IIII)I

    move-result v2

    .line 166
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    .line 167
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    move-result v3

    .line 168
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5, v1}, Lyads/c04;->a(I)I

    move-result v5

    .line 169
    iget-object v6, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v6, v1}, Lyads/c04;->a(I)I

    move-result v6

    const/4 v8, 0x0

    .line 170
    invoke-static {v3, v5, v6, v8}, Lyads/cy;->a(IIII)I

    .line 171
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3}, Lyads/c04;->e()Z

    .line 174
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3}, Lyads/c04;->e()Z

    .line 175
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    .line 176
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    .line 177
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    move-result v3

    .line 180
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1, v11}, Lyads/c04;->c(I)V

    .line 182
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    .line 183
    iput v2, v1, Lyads/cy;->o:I

    .line 188
    iput v3, v1, Lyads/cy;->l:I

    goto/16 :goto_7

    .line 189
    :pswitch_6
    iget-object v2, v0, Lyads/ey;->l:Lyads/cy;

    .line 190
    iget-boolean v2, v2, Lyads/cy;->c:Z

    .line 191
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    if-nez v2, :cond_14

    .line 192
    invoke-virtual {v5, v3}, Lyads/c04;->c(I)V

    goto/16 :goto_7

    .line 193
    :cond_14
    invoke-virtual {v5, v1}, Lyads/c04;->c(I)V

    .line 194
    iget-object v2, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v2, v1}, Lyads/c04;->a(I)I

    move-result v1

    .line 196
    iget-object v2, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lyads/c04;->c(I)V

    .line 197
    iget-object v2, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v6, 0x6

    invoke-virtual {v2, v6}, Lyads/c04;->a(I)I

    .line 199
    iget-object v2, v0, Lyads/ey;->l:Lyads/cy;

    .line 200
    iget v3, v2, Lyads/cy;->v:I

    if-eq v3, v1, :cond_15

    .line 201
    invoke-virtual {v2, v8}, Lyads/cy;->a(C)V

    .line 203
    :cond_15
    iput v1, v2, Lyads/cy;->v:I

    goto/16 :goto_7

    .line 204
    :pswitch_7
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    .line 205
    iget-boolean v1, v1, Lyads/cy;->c:Z

    .line 206
    iget-object v2, v0, Lyads/ey;->h:Lyads/c04;

    if-nez v1, :cond_16

    .line 207
    invoke-virtual {v2, v14}, Lyads/c04;->c(I)V

    goto/16 :goto_7

    :cond_16
    const/4 v1, 0x2

    .line 208
    invoke-virtual {v2, v1}, Lyads/c04;->a(I)I

    move-result v2

    .line 209
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    move-result v3

    .line 210
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5, v1}, Lyads/c04;->a(I)I

    move-result v5

    .line 211
    iget-object v6, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v6, v1}, Lyads/c04;->a(I)I

    move-result v6

    .line 213
    invoke-static {v3, v5, v6, v2}, Lyads/cy;->a(IIII)I

    move-result v2

    .line 215
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v1}, Lyads/c04;->a(I)I

    move-result v3

    .line 216
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5, v1}, Lyads/c04;->a(I)I

    move-result v5

    .line 217
    iget-object v6, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v6, v1}, Lyads/c04;->a(I)I

    move-result v6

    .line 218
    iget-object v8, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v8, v1}, Lyads/c04;->a(I)I

    move-result v8

    .line 220
    invoke-static {v5, v6, v8, v3}, Lyads/cy;->a(IIII)I

    move-result v3

    .line 222
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5, v1}, Lyads/c04;->c(I)V

    .line 223
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5, v1}, Lyads/c04;->a(I)I

    move-result v5

    .line 224
    iget-object v6, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v6, v1}, Lyads/c04;->a(I)I

    move-result v6

    .line 225
    iget-object v8, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v8, v1}, Lyads/c04;->a(I)I

    move-result v8

    const/4 v1, 0x0

    .line 226
    invoke-static {v5, v6, v8, v1}, Lyads/cy;->a(IIII)I

    .line 227
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    invoke-virtual {v1, v2, v3}, Lyads/cy;->a(II)V

    goto :goto_7

    .line 228
    :pswitch_8
    iget-object v2, v0, Lyads/ey;->l:Lyads/cy;

    .line 229
    iget-boolean v2, v2, Lyads/cy;->c:Z

    .line 230
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    if-nez v2, :cond_17

    .line 231
    invoke-virtual {v5, v3}, Lyads/c04;->c(I)V

    goto :goto_7

    .line 232
    :cond_17
    invoke-virtual {v5, v1}, Lyads/c04;->a(I)I

    .line 233
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lyads/c04;->a(I)I

    .line 234
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1, v3}, Lyads/c04;->a(I)I

    .line 236
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1}, Lyads/c04;->e()Z

    move-result v1

    .line 237
    iget-object v2, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v2}, Lyads/c04;->e()Z

    move-result v2

    .line 238
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Lyads/c04;->a(I)I

    .line 239
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v3, v9}, Lyads/c04;->a(I)I

    .line 241
    iget-object v3, v0, Lyads/ey;->l:Lyads/cy;

    invoke-virtual {v3, v1, v2}, Lyads/cy;->a(ZZ)V

    goto :goto_7

    :pswitch_9
    const/4 v1, 0x0

    :goto_5
    if-ge v1, v11, :cond_18

    .line 242
    iget-object v2, v0, Lyads/ey;->k:[Lyads/cy;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lyads/cy;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :goto_6
    :pswitch_a
    move/from16 v17, v6

    const/4 v6, 0x1

    goto/16 :goto_10

    .line 243
    :pswitch_b
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1, v11}, Lyads/c04;->c(I)V

    :cond_18
    :goto_7
    const/4 v6, 0x1

    goto/16 :goto_d

    :pswitch_c
    const/4 v1, 0x1

    :goto_8
    if-gt v1, v11, :cond_18

    .line 244
    iget-object v2, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v2}, Lyads/c04;->e()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 245
    iget-object v2, v0, Lyads/ey;->k:[Lyads/cy;

    rsub-int/lit8 v3, v1, 0x8

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lyads/cy;->b()V

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :pswitch_d
    const/4 v9, 0x1

    :goto_9
    if-gt v9, v11, :cond_18

    .line 246
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1}, Lyads/c04;->e()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 247
    iget-object v1, v0, Lyads/ey;->k:[Lyads/cy;

    rsub-int/lit8 v2, v9, 0x8

    aget-object v1, v1, v2

    .line 248
    iget-boolean v2, v1, Lyads/cy;->d:Z

    const/16 v16, 0x1

    xor-int/lit8 v2, v2, 0x1

    .line 249
    iput-boolean v2, v1, Lyads/cy;->d:Z

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :pswitch_e
    const/4 v9, 0x1

    :goto_a
    if-gt v9, v11, :cond_18

    .line 250
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1}, Lyads/c04;->e()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 251
    iget-object v1, v0, Lyads/ey;->k:[Lyads/cy;

    rsub-int/lit8 v2, v9, 0x8

    aget-object v1, v1, v2

    const/4 v3, 0x0

    .line 252
    iput-boolean v3, v1, Lyads/cy;->d:Z

    :cond_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :pswitch_f
    const/4 v9, 0x1

    :goto_b
    if-gt v9, v11, :cond_18

    .line 253
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1}, Lyads/c04;->e()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 254
    iget-object v1, v0, Lyads/ey;->k:[Lyads/cy;

    rsub-int/lit8 v2, v9, 0x8

    aget-object v1, v1, v2

    const/4 v6, 0x1

    .line 255
    iput-boolean v6, v1, Lyads/cy;->d:Z

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :pswitch_10
    const/4 v6, 0x1

    move v9, v6

    :goto_c
    if-gt v9, v11, :cond_1e

    .line 256
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1}, Lyads/c04;->e()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 257
    iget-object v1, v0, Lyads/ey;->k:[Lyads/cy;

    rsub-int/lit8 v2, v9, 0x8

    aget-object v1, v1, v2

    .line 258
    iget-object v2, v1, Lyads/cy;->a:Ljava/util/ArrayList;

    .line 259
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 260
    iget-object v2, v1, Lyads/cy;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v2, -0x1

    .line 261
    iput v2, v1, Lyads/cy;->p:I

    .line 262
    iput v2, v1, Lyads/cy;->q:I

    .line 263
    iput v2, v1, Lyads/cy;->r:I

    .line 264
    iput v2, v1, Lyads/cy;->t:I

    const/4 v8, 0x0

    .line 265
    iput v8, v1, Lyads/cy;->v:I

    :cond_1d
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :pswitch_11
    const/4 v6, 0x1

    add-int/lit8 v5, v5, -0x80

    .line 266
    iget v1, v0, Lyads/ey;->p:I

    if-eq v1, v5, :cond_1e

    .line 267
    iput v5, v0, Lyads/ey;->p:I

    .line 268
    iget-object v1, v0, Lyads/ey;->k:[Lyads/cy;

    aget-object v1, v1, v5

    iput-object v1, v0, Lyads/ey;->l:Lyads/cy;

    :cond_1e
    :goto_d
    const/4 v9, 0x7

    goto/16 :goto_f

    :cond_1f
    const/16 v1, 0xff

    const/4 v6, 0x1

    if-gt v5, v1, :cond_20

    .line 269
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    and-int/lit16 v5, v5, 0xff

    int-to-char v2, v5

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    move v2, v6

    const/4 v6, 0x3

    const/4 v9, 0x7

    const/4 v10, 0x2

    goto/16 :goto_1

    .line 270
    :cond_20
    const-string v1, "Invalid base command: "

    invoke-static {v5, v1, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x7

    goto :goto_e

    :cond_21
    const/4 v6, 0x1

    .line 271
    iget-object v5, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v5, v11}, Lyads/c04;->a(I)I

    move-result v5

    const/4 v9, 0x7

    if-gt v5, v13, :cond_25

    if-le v5, v9, :cond_22

    const/16 v1, 0xf

    if-gt v5, v1, :cond_23

    .line 272
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1, v11}, Lyads/c04;->c(I)V

    :cond_22
    :goto_e
    const/4 v10, 0x2

    const/16 v17, 0x3

    goto/16 :goto_11

    :cond_23
    if-gt v5, v12, :cond_24

    .line 274
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1, v3}, Lyads/c04;->c(I)V

    goto :goto_e

    :cond_24
    if-gt v5, v13, :cond_22

    .line 276
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1, v14}, Lyads/c04;->c(I)V

    goto :goto_e

    :cond_25
    const/16 v3, 0xa0

    if-gt v5, v1, :cond_30

    const/16 v1, 0x20

    if-eq v5, v1, :cond_2f

    const/16 v1, 0x21

    if-eq v5, v1, :cond_2e

    const/16 v1, 0x25

    if-eq v5, v1, :cond_2d

    const/16 v1, 0x2a

    if-eq v5, v1, :cond_2c

    const/16 v1, 0x2c

    if-eq v5, v1, :cond_2b

    const/16 v1, 0x3f

    if-eq v5, v1, :cond_2a

    const/16 v1, 0x39

    if-eq v5, v1, :cond_29

    const/16 v1, 0x3a

    if-eq v5, v1, :cond_28

    const/16 v1, 0x3c

    if-eq v5, v1, :cond_27

    const/16 v1, 0x3d

    if-eq v5, v1, :cond_26

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    .line 277
    const-string v1, "Invalid G2 character: "

    invoke-static {v5, v1, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    .line 288
    :pswitch_12
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2022

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 289
    :pswitch_13
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x201d

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 290
    :pswitch_14
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x201c

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 291
    :pswitch_15
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2019

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 292
    :pswitch_16
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2018

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 293
    :pswitch_17
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2588

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 278
    :pswitch_18
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x250c

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 279
    :pswitch_19
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2518

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 280
    :pswitch_1a
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2500

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 281
    :pswitch_1b
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2514

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 282
    :pswitch_1c
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2510

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 283
    :pswitch_1d
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2502

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 284
    :pswitch_1e
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x215e

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto/16 :goto_f

    .line 285
    :pswitch_1f
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x215d

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 286
    :pswitch_20
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x215c

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 287
    :pswitch_21
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x215b

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 320
    :cond_26
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2120

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 321
    :cond_27
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x153

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 322
    :cond_28
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x161

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 323
    :cond_29
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2122

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 335
    :cond_2a
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x178

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 336
    :cond_2b
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x152

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 337
    :cond_2c
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x160

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 338
    :cond_2d
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x2026

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 339
    :cond_2e
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    invoke-virtual {v1, v3}, Lyads/cy;->a(C)V

    goto :goto_f

    .line 340
    :cond_2f
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v10, 0x20

    invoke-virtual {v1, v10}, Lyads/cy;->a(C)V

    :goto_f
    const/4 v10, 0x2

    const/16 v17, 0x3

    goto :goto_10

    :cond_30
    const/16 v10, 0x20

    if-gt v5, v15, :cond_33

    const/16 v1, 0x87

    if-gt v5, v1, :cond_31

    .line 341
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    invoke-virtual {v1, v10}, Lyads/c04;->c(I)V

    goto/16 :goto_e

    :cond_31
    const/16 v1, 0x8f

    if-gt v5, v1, :cond_32

    .line 343
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, Lyads/c04;->c(I)V

    goto/16 :goto_e

    :cond_32
    if-gt v5, v15, :cond_22

    .line 348
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v10, 0x2

    invoke-virtual {v1, v10}, Lyads/c04;->c(I)V

    .line 349
    iget-object v1, v0, Lyads/ey;->h:Lyads/c04;

    const/4 v11, 0x6

    invoke-virtual {v1, v11}, Lyads/c04;->a(I)I

    move-result v1

    .line 350
    iget-object v3, v0, Lyads/ey;->h:Lyads/c04;

    const/16 v17, 0x3

    shl-int/lit8 v1, v1, 0x3

    invoke-virtual {v3, v1}, Lyads/c04;->c(I)V

    goto :goto_11

    :cond_33
    const/16 v1, 0xff

    const/4 v10, 0x2

    const/16 v17, 0x3

    if-gt v5, v1, :cond_35

    if-ne v5, v3, :cond_34

    .line 351
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x33c4

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    goto :goto_10

    .line 352
    :cond_34
    const-string v1, "Invalid G3 character: "

    invoke-static {v5, v1, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 353
    iget-object v1, v0, Lyads/ey;->l:Lyads/cy;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Lyads/cy;->a(C)V

    :goto_10
    move v2, v6

    goto :goto_11

    .line 354
    :cond_35
    const-string v1, "Invalid extended command: "

    invoke-static {v5, v1, v4}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_11
    move/from16 v6, v17

    goto/16 :goto_1

    :cond_36
    :goto_12
    if-eqz v2, :cond_37

    .line 355
    invoke-virtual {v0}, Lyads/ey;->h()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lyads/ey;->m:Ljava/util/List;

    :cond_37
    const/4 v1, 0x0

    .line 356
    iput-object v1, v0, Lyads/ey;->o:Lyads/dy;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final h()Ljava/util/List;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_e

    .line 3
    iget-object v3, p0, Lyads/ey;->k:[Lyads/cy;

    aget-object v3, v3, v2

    .line 4
    iget-boolean v4, v3, Lyads/cy;->c:Z

    if-eqz v4, :cond_d

    .line 5
    iget-object v4, v3, Lyads/cy;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lyads/cy;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_d

    .line 6
    :cond_0
    iget-object v3, p0, Lyads/ey;->k:[Lyads/cy;

    aget-object v3, v3, v2

    .line 7
    iget-boolean v4, v3, Lyads/cy;->d:Z

    if-eqz v4, :cond_d

    .line 8
    iget-boolean v4, v3, Lyads/cy;->c:Z

    if-eqz v4, :cond_c

    .line 9
    iget-object v4, v3, Lyads/cy;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lyads/cy;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_c

    .line 10
    :cond_1
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v4, v1

    .line 13
    :goto_1
    iget-object v5, v3, Lyads/cy;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 14
    iget-object v5, v3, Lyads/cy;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v5, 0xa

    .line 15
    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v3}, Lyads/cy;->a()Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    iget v4, v3, Lyads/cy;->l:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v5, :cond_3

    const/4 v8, 0x3

    if-eq v4, v8, :cond_5

    .line 36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected justification value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v3, Lyads/cy;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_3
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2

    .line 38
    :cond_4
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    .line 39
    :cond_5
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 53
    :goto_2
    iget-boolean v8, v3, Lyads/cy;->f:Z

    .line 57
    iget v9, v3, Lyads/cy;->h:I

    .line 58
    iget v10, v3, Lyads/cy;->g:I

    if-eqz v8, :cond_6

    int-to-float v8, v9

    const/high16 v9, 0x42c60000    # 99.0f

    div-float/2addr v8, v9

    int-to-float v10, v10

    div-float/2addr v10, v9

    goto :goto_3

    :cond_6
    int-to-float v8, v9

    const/high16 v9, 0x43510000    # 209.0f

    div-float/2addr v8, v9

    int-to-float v9, v10

    const/high16 v10, 0x42940000    # 74.0f

    div-float v10, v9, v10

    :goto_3
    const v9, 0x3f666666    # 0.9f

    mul-float/2addr v8, v9

    const v11, 0x3d4ccccd    # 0.05f

    add-float/2addr v8, v11

    mul-float/2addr v10, v9

    add-float/2addr v10, v11

    .line 72
    iget v9, v3, Lyads/cy;->i:I

    div-int/lit8 v11, v9, 0x3

    if-nez v11, :cond_7

    move v11, v9

    move v9, v1

    goto :goto_4

    :cond_7
    if-ne v11, v7, :cond_8

    move v11, v9

    move v9, v7

    goto :goto_4

    :cond_8
    move v11, v9

    move v9, v5

    .line 81
    :goto_4
    rem-int/lit8 v11, v11, 0x3

    if-nez v11, :cond_9

    move v11, v1

    goto :goto_5

    :cond_9
    if-ne v11, v7, :cond_a

    move v11, v7

    goto :goto_5

    :cond_a
    move v11, v5

    .line 89
    :goto_5
    iget v5, v3, Lyads/cy;->o:I

    sget v12, Lyads/cy;->x:I

    if-eq v5, v12, :cond_b

    move v12, v7

    goto :goto_6

    :cond_b
    move v12, v1

    .line 91
    :goto_6
    new-instance v5, Lyads/ay;

    iget v13, v3, Lyads/cy;->o:I

    iget v14, v3, Lyads/cy;->e:I

    move v7, v10

    move v10, v8

    move v8, v7

    move-object v7, v4

    invoke-direct/range {v5 .. v14}, Lyads/ay;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_d

    .line 92
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 96
    :cond_e
    sget-object p0, Lyads/ay;->c:Ljava/util/Comparator;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 97
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_f

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ay;

    iget-object v2, v2, Lyads/ay;->a:Lyads/jb0;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 101
    :cond_f
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
