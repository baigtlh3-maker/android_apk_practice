.class public final Lyads/p13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tm;


# instance fields
.field public final a:Lyads/bl2;

.field public final b:I


# direct methods
.method public constructor <init>(ILyads/hc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/p13;->b:I

    .line 3
    iput-object p2, p0, Lyads/p13;->a:Lyads/bl2;

    return-void
.end method

.method public static a(ILyads/d04;)Lyads/p13;
    .locals 20

    move-object/from16 v0, p1

    .line 5
    const-string v1, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 6
    new-array v1, v2, [Ljava/lang/Object;

    .line 7
    iget v3, v0, Lyads/d04;->c:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    move v6, v4

    .line 8
    :goto_0
    iget v7, v0, Lyads/d04;->c:I

    iget v8, v0, Lyads/d04;->b:I

    sub-int/2addr v7, v8

    const/16 v8, 0x8

    if-le v7, v8, :cond_16

    .line 9
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v7

    .line 10
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v9

    .line 11
    iget v10, v0, Lyads/d04;->b:I

    add-int/2addr v10, v9

    .line 12
    invoke-virtual {v0, v10}, Lyads/d04;->d(I)V

    const v9, 0x5453494c

    const v11, 0x68727473

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ne v7, v9, :cond_0

    .line 15
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v7

    .line 16
    invoke-static {v7, v0}, Lyads/p13;->a(ILyads/d04;)Lyads/p13;

    move-result-object v7

    goto/16 :goto_5

    :cond_0
    const v9, 0x66727473

    const/4 v14, 0x0

    if-eq v7, v9, :cond_4

    const v9, 0x68697661

    if-eq v7, v9, :cond_2

    if-eq v7, v11, :cond_1

    const v8, 0x6e727473

    if-ne v7, v8, :cond_3

    .line 17
    new-instance v7, Lyads/tx4;

    .line 18
    iget v8, v0, Lyads/d04;->c:I

    .line 19
    iget v9, v0, Lyads/d04;->b:I

    sub-int/2addr v8, v9

    .line 20
    sget-object v9, Lyads/qy;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v9}, Lyads/d04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    .line 21
    invoke-direct {v7, v8}, Lyads/tx4;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 22
    :cond_1
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v15

    .line 23
    iget v7, v0, Lyads/d04;->b:I

    add-int/lit8 v7, v7, 0xc

    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    .line 24
    invoke-virtual {v0}, Lyads/d04;->c()I

    .line 25
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v16

    .line 26
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v17

    .line 27
    iget v7, v0, Lyads/d04;->b:I

    add-int/2addr v7, v2

    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    .line 28
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v18

    .line 29
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v19

    .line 30
    iget v7, v0, Lyads/d04;->b:I

    add-int/2addr v7, v8

    invoke-virtual {v0, v7}, Lyads/d04;->e(I)V

    .line 31
    new-instance v14, Lyads/ym;

    invoke-direct/range {v14 .. v19}, Lyads/ym;-><init>(IIIII)V

    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v7

    .line 33
    iget v9, v0, Lyads/d04;->b:I

    add-int/2addr v9, v8

    invoke-virtual {v0, v9}, Lyads/d04;->e(I)V

    .line 34
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v8

    .line 35
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v9

    .line 36
    iget v14, v0, Lyads/d04;->b:I

    add-int/2addr v14, v2

    invoke-virtual {v0, v14}, Lyads/d04;->e(I)V

    .line 37
    invoke-virtual {v0}, Lyads/d04;->c()I

    .line 38
    iget v14, v0, Lyads/d04;->b:I

    add-int/lit8 v14, v14, 0xc

    invoke-virtual {v0, v14}, Lyads/d04;->e(I)V

    .line 39
    new-instance v14, Lyads/xm;

    invoke-direct {v14, v7, v8, v9}, Lyads/xm;-><init>(III)V

    :cond_3
    :goto_1
    move-object v7, v14

    goto/16 :goto_5

    :cond_4
    const-string v7, "StreamFormatChunk"

    if-ne v5, v12, :cond_6

    .line 40
    iget v8, v0, Lyads/d04;->b:I

    add-int/2addr v8, v2

    .line 41
    invoke-virtual {v0, v8}, Lyads/d04;->e(I)V

    .line 42
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v8

    .line 43
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v9

    .line 44
    iget v15, v0, Lyads/d04;->b:I

    add-int/2addr v15, v2

    invoke-virtual {v0, v15}, Lyads/d04;->e(I)V

    .line 45
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    move-object v2, v14

    goto :goto_3

    .line 46
    :sswitch_0
    const-string v16, "video/mjpeg"

    goto :goto_2

    .line 47
    :sswitch_1
    const-string v16, "video/mp43"

    goto :goto_2

    .line 48
    :sswitch_2
    const-string v16, "video/mp42"

    goto :goto_2

    .line 54
    :sswitch_3
    const-string v16, "video/avc"

    goto :goto_2

    .line 62
    :sswitch_4
    const-string v16, "video/mp4v-es"

    :goto_2
    move-object/from16 v2, v16

    :goto_3
    if-nez v2, :cond_5

    .line 63
    const-string v2, "Ignoring track with unsupported compression "

    invoke-static {v15, v2, v7}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 64
    :cond_5
    new-instance v7, Lyads/g62;

    invoke-direct {v7}, Lyads/g62;-><init>()V

    .line 65
    iput v8, v7, Lyads/g62;->p:I

    .line 66
    iput v9, v7, Lyads/g62;->q:I

    .line 67
    iput-object v2, v7, Lyads/g62;->k:Ljava/lang/String;

    .line 68
    new-instance v2, Lyads/qx4;

    .line 69
    new-instance v8, Lyads/h62;

    invoke-direct {v8, v7}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 70
    invoke-direct {v2, v8}, Lyads/qx4;-><init>(Lyads/h62;)V

    move-object v7, v2

    goto/16 :goto_5

    :cond_6
    if-ne v5, v13, :cond_f

    .line 71
    invoke-virtual {v0}, Lyads/d04;->f()I

    move-result v2

    const-string v8, "audio/mp4a-latm"

    const-string v9, "audio/raw"

    if-eq v2, v13, :cond_b

    const/16 v15, 0x55

    if-eq v2, v15, :cond_a

    const/16 v15, 0xff

    if-eq v2, v15, :cond_9

    const/16 v15, 0x2000

    if-eq v2, v15, :cond_8

    const/16 v15, 0x2001

    if-eq v2, v15, :cond_7

    move-object v15, v14

    goto :goto_4

    .line 72
    :cond_7
    const-string v15, "audio/vnd.dts"

    goto :goto_4

    .line 73
    :cond_8
    const-string v15, "audio/ac3"

    goto :goto_4

    :cond_9
    move-object v15, v8

    goto :goto_4

    .line 75
    :cond_a
    const-string v15, "audio/mpeg"

    goto :goto_4

    :cond_b
    move-object v15, v9

    :goto_4
    if-nez v15, :cond_c

    .line 77
    const-string v8, "Ignoring track with unsupported format tag "

    invoke-static {v2, v8, v7}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 78
    :cond_c
    invoke-virtual {v0}, Lyads/d04;->f()I

    move-result v2

    .line 79
    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v7

    .line 80
    iget v14, v0, Lyads/d04;->b:I

    add-int/lit8 v14, v14, 0x6

    invoke-virtual {v0, v14}, Lyads/d04;->e(I)V

    .line 81
    invoke-virtual {v0}, Lyads/d04;->p()I

    move-result v14

    .line 82
    invoke-static {v14}, Lyads/ya5;->b(I)I

    move-result v14

    .line 83
    invoke-virtual {v0}, Lyads/d04;->f()I

    move-result v12

    .line 84
    new-array v13, v12, [B

    .line 85
    invoke-virtual {v0, v13, v4, v12}, Lyads/d04;->a([BII)V

    .line 87
    new-instance v4, Lyads/g62;

    invoke-direct {v4}, Lyads/g62;-><init>()V

    .line 88
    iput-object v15, v4, Lyads/g62;->k:Ljava/lang/String;

    .line 89
    iput v2, v4, Lyads/g62;->x:I

    .line 90
    iput v7, v4, Lyads/g62;->y:I

    .line 91
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v14, :cond_d

    .line 92
    iput v14, v4, Lyads/g62;->z:I

    .line 93
    :cond_d
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-lez v12, :cond_e

    .line 94
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v2

    .line 95
    iput-object v2, v4, Lyads/g62;->m:Ljava/util/List;

    .line 96
    :cond_e
    new-instance v7, Lyads/qx4;

    .line 97
    new-instance v2, Lyads/h62;

    invoke-direct {v2, v4}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 98
    invoke-direct {v7, v2}, Lyads/qx4;-><init>(Lyads/h62;)V

    goto :goto_5

    .line 99
    :cond_f
    invoke-static {v5}, Lyads/ya5;->c(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 100
    invoke-static {v7, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-eqz v7, :cond_15

    .line 101
    invoke-interface {v7}, Lyads/tm;->getType()I

    move-result v2

    if-ne v2, v11, :cond_13

    .line 102
    move-object v2, v7

    check-cast v2, Lyads/ym;

    .line 103
    iget v4, v2, Lyads/ym;->a:I

    const v5, 0x73646976

    if-eq v4, v5, :cond_12

    const v5, 0x73647561

    if-eq v4, v5, :cond_11

    const v5, 0x73747874

    if-eq v4, v5, :cond_10

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Found unsupported streamType fourCC: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v2, Lyads/ym;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AviStreamHeaderChunk"

    invoke-static {v4, v2}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x1

    goto :goto_6

    :cond_10
    const/4 v5, 0x3

    goto :goto_6

    :cond_11
    const/4 v5, 0x1

    goto :goto_6

    :cond_12
    const/4 v5, 0x2

    :cond_13
    :goto_6
    add-int/lit8 v2, v6, 0x1

    .line 112
    array-length v4, v1

    if-ge v4, v2, :cond_14

    .line 113
    array-length v4, v1

    .line 114
    invoke-static {v4, v2}, Lyads/uk2;->a(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 115
    :cond_14
    aput-object v7, v1, v6

    move v6, v2

    .line 116
    :cond_15
    invoke-virtual {v0, v10}, Lyads/d04;->e(I)V

    .line 117
    invoke-virtual {v0, v3}, Lyads/d04;->d(I)V

    const/4 v2, 0x4

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 119
    :cond_16
    new-instance v0, Lyads/p13;

    .line 120
    invoke-static {v6, v1}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object v1

    move/from16 v2, p0

    .line 121
    invoke-direct {v0, v2, v1}, Lyads/p13;-><init>(ILyads/hc4;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x30355844 -> :sswitch_4
        0x31435641 -> :sswitch_3
        0x31637661 -> :sswitch_3
        0x3234504d -> :sswitch_2
        0x3334504d -> :sswitch_1
        0x34363248 -> :sswitch_3
        0x34504d46 -> :sswitch_4
        0x44495633 -> :sswitch_4
        0x44495658 -> :sswitch_4
        0x47504a4d -> :sswitch_0
        0x58564944 -> :sswitch_4
        0x64697678 -> :sswitch_4
        0x67706a6d -> :sswitch_0
        0x78766964 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lyads/tm;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/p13;->a:Lyads/bl2;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lyads/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyads/g;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/tm;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/p13;->b:I

    return p0
.end method
