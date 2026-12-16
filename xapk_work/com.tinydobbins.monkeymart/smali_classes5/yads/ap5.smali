.class public final Lyads/ap5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;


# instance fields
.field public a:Lyads/q02;

.field public b:Lyads/w55;

.field public c:I

.field public d:J

.field public e:Lyads/yo5;

.field public f:I

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ap5$0;

    invoke-direct {v0}, Lyads/ap5$0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyads/ap5;->c:I

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lyads/ap5;->d:J

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lyads/ap5;->f:I

    .line 5
    iput-wide v0, p0, Lyads/ap5;->g:J

    return-void
.end method

.method public static synthetic a()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/ap5;

    invoke-direct {v0}, Lyads/ap5;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n02;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 9
    iget-object v2, v0, Lyads/ap5;->b:Lyads/w55;

    if-eqz v2, :cond_18

    .line 10
    sget v2, Lyads/ya5;->a:I

    .line 11
    iget v2, v0, Lyads/ap5;->c:I

    const/4 v3, -0x1

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_14

    const/4 v7, 0x2

    const-wide/16 v8, -0x1

    const/16 v10, 0x8

    if-eq v2, v5, :cond_12

    const/4 v11, 0x3

    if-eq v2, v7, :cond_6

    if-eq v2, v11, :cond_3

    if-ne v2, v4, :cond_2

    .line 28
    iget-wide v4, v0, Lyads/ap5;->g:J

    cmp-long v2, v4, v8

    if-eqz v2, :cond_1

    .line 29
    move-object v2, v1

    check-cast v2, Lyads/mk0;

    .line 30
    iget-wide v7, v2, Lyads/mk0;->d:J

    sub-long/2addr v4, v7

    .line 31
    iget-object v0, v0, Lyads/ap5;->e:Lyads/yo5;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-interface {v0, v1, v4, v5}, Lyads/yo5;->a(Lyads/o02;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v6

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 35
    :cond_3
    move-object v2, v1

    check-cast v2, Lyads/mk0;

    .line 36
    iput v6, v2, Lyads/mk0;->f:I

    .line 37
    new-instance v3, Lyads/d04;

    invoke-direct {v3, v10}, Lyads/d04;-><init>(I)V

    const v5, 0x64617461

    .line 39
    invoke-static {v5, v1, v3}, Lyads/dp5;->a(ILyads/o02;Lyads/d04;)Lyads/cp5;

    move-result-object v1

    .line 41
    invoke-virtual {v2, v10}, Lyads/mk0;->c(I)V

    .line 42
    iget-wide v10, v2, Lyads/mk0;->d:J

    .line 43
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v10, v1, Lyads/cp5;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 44
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    iput v3, v0, Lyads/ap5;->f:I

    .line 45
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 46
    iget-wide v12, v0, Lyads/ap5;->d:J

    cmp-long v1, v12, v8

    if-eqz v1, :cond_4

    const-wide v14, 0xffffffffL

    cmp-long v1, v10, v14

    if-nez v1, :cond_4

    move-wide v10, v12

    .line 51
    :cond_4
    iget v1, v0, Lyads/ap5;->f:I

    int-to-long v12, v1

    add-long/2addr v12, v10

    iput-wide v12, v0, Lyads/ap5;->g:J

    .line 52
    iget-wide v1, v2, Lyads/mk0;->c:J

    cmp-long v3, v1, v8

    if-eqz v3, :cond_5

    cmp-long v3, v12, v1

    if-lez v3, :cond_5

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Data exceeds input length: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lyads/ap5;->g:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "WavExtractor"

    invoke-static {v5, v3}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iput-wide v1, v0, Lyads/ap5;->g:J

    .line 56
    :cond_5
    iget-object v1, v0, Lyads/ap5;->e:Lyads/yo5;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iget v2, v0, Lyads/ap5;->f:I

    iget-wide v7, v0, Lyads/ap5;->g:J

    invoke-interface {v1, v2, v7, v8}, Lyads/yo5;->a(IJ)V

    .line 59
    iput v4, v0, Lyads/ap5;->c:I

    return v6

    .line 60
    :cond_6
    new-instance v2, Lyads/d04;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lyads/d04;-><init>(I)V

    const v7, 0x666d7420

    .line 62
    invoke-static {v7, v1, v2}, Lyads/dp5;->a(ILyads/o02;Lyads/d04;)Lyads/cp5;

    move-result-object v7

    .line 63
    iget-wide v8, v7, Lyads/cp5;->b:J

    const-wide/16 v12, 0x10

    cmp-long v8, v8, v12

    if-ltz v8, :cond_11

    .line 64
    iget-object v8, v2, Lyads/d04;->a:[B

    .line 65
    check-cast v1, Lyads/mk0;

    .line 66
    invoke-virtual {v1, v8, v6, v3, v6}, Lyads/mk0;->b([BIIZ)Z

    .line 67
    invoke-virtual {v2, v6}, Lyads/d04;->e(I)V

    .line 68
    invoke-virtual {v2}, Lyads/d04;->f()I

    move-result v13

    .line 69
    invoke-virtual {v2}, Lyads/d04;->f()I

    move-result v14

    .line 70
    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v15

    const-string v8, "Top bit not zero: "

    if-ltz v15, :cond_10

    .line 71
    invoke-virtual {v2}, Lyads/d04;->c()I

    move-result v9

    if-ltz v9, :cond_f

    .line 72
    invoke-virtual {v2}, Lyads/d04;->f()I

    move-result v16

    .line 73
    invoke-virtual {v2}, Lyads/d04;->f()I

    move-result v17

    .line 75
    iget-wide v7, v7, Lyads/cp5;->b:J

    long-to-int v2, v7

    sub-int/2addr v2, v3

    if-lez v2, :cond_7

    .line 78
    new-array v3, v2, [B

    .line 79
    invoke-virtual {v1, v3, v6, v2, v6}, Lyads/mk0;->b([BIIZ)Z

    goto :goto_0

    .line 80
    :cond_7
    sget-object v3, Lyads/ya5;->f:[B

    :goto_0
    move-object/from16 v18, v3

    .line 81
    iget-wide v2, v1, Lyads/mk0;->d:J

    iget v7, v1, Lyads/mk0;->f:I

    int-to-long v7, v7

    add-long/2addr v7, v2

    sub-long/2addr v7, v2

    long-to-int v2, v7

    .line 82
    invoke-virtual {v1, v2}, Lyads/mk0;->c(I)V

    .line 83
    new-instance v22, Lyads/bp5;

    move-object/from16 v12, v22

    invoke-direct/range {v12 .. v18}, Lyads/bp5;-><init>(IIIII[B)V

    move/from16 v1, v17

    const/16 v2, 0x11

    if-ne v13, v2, :cond_8

    .line 84
    new-instance v1, Lyads/xo5;

    iget-object v2, v0, Lyads/ap5;->a:Lyads/q02;

    iget-object v3, v0, Lyads/ap5;->b:Lyads/w55;

    invoke-direct {v1, v2, v3, v12}, Lyads/xo5;-><init>(Lyads/q02;Lyads/w55;Lyads/bp5;)V

    iput-object v1, v0, Lyads/ap5;->e:Lyads/yo5;

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x6

    if-ne v13, v2, :cond_9

    .line 86
    new-instance v19, Lyads/zo5;

    iget-object v1, v0, Lyads/ap5;->a:Lyads/q02;

    iget-object v2, v0, Lyads/ap5;->b:Lyads/w55;

    const-string v23, "audio/g711-alaw"

    const/16 v24, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    invoke-direct/range {v19 .. v24}, Lyads/zo5;-><init>(Lyads/q02;Lyads/w55;Lyads/bp5;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lyads/ap5;->e:Lyads/yo5;

    goto :goto_3

    :cond_9
    move-object/from16 v22, v12

    const/4 v2, 0x7

    if-ne v13, v2, :cond_a

    .line 94
    new-instance v19, Lyads/zo5;

    iget-object v1, v0, Lyads/ap5;->a:Lyads/q02;

    iget-object v2, v0, Lyads/ap5;->b:Lyads/w55;

    const-string v23, "audio/g711-mlaw"

    const/16 v24, -0x1

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, Lyads/zo5;-><init>(Lyads/q02;Lyads/w55;Lyads/bp5;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lyads/ap5;->e:Lyads/yo5;

    goto :goto_3

    :cond_a
    if-eq v13, v5, :cond_c

    if-eq v13, v11, :cond_b

    const v2, 0xfffe

    if-eq v13, v2, :cond_c

    goto :goto_1

    :cond_b
    const/16 v2, 0x20

    if-eq v1, v2, :cond_d

    :goto_1
    move/from16 v24, v6

    goto :goto_2

    .line 95
    :cond_c
    invoke-static {v1}, Lyads/ya5;->b(I)I

    move-result v4

    :cond_d
    move/from16 v24, v4

    :goto_2
    if-eqz v24, :cond_e

    .line 96
    new-instance v19, Lyads/zo5;

    iget-object v1, v0, Lyads/ap5;->a:Lyads/q02;

    iget-object v2, v0, Lyads/ap5;->b:Lyads/w55;

    const-string v23, "audio/raw"

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v24}, Lyads/zo5;-><init>(Lyads/q02;Lyads/w55;Lyads/bp5;Ljava/lang/String;I)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lyads/ap5;->e:Lyads/yo5;

    .line 100
    :goto_3
    iput v11, v0, Lyads/ap5;->c:I

    return v6

    .line 101
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported WAV format type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object v0

    throw v0

    .line 102
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    invoke-static {v9, v8}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 105
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    invoke-static {v15, v8}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 108
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 109
    :cond_12
    new-instance v2, Lyads/d04;

    invoke-direct {v2, v10}, Lyads/d04;-><init>(I)V

    .line 110
    iget-object v3, v2, Lyads/d04;->a:[B

    .line 111
    check-cast v1, Lyads/mk0;

    invoke-virtual {v1, v3, v6, v10}, Lyads/mk0;->b([BII)V

    .line 112
    invoke-virtual {v2, v6}, Lyads/d04;->e(I)V

    .line 114
    invoke-virtual {v2}, Lyads/d04;->a()I

    move-result v3

    .line 115
    invoke-virtual {v2}, Lyads/d04;->e()J

    move-result-wide v4

    const v11, 0x64733634

    if-eq v3, v11, :cond_13

    .line 116
    iput v6, v1, Lyads/mk0;->f:I

    goto :goto_4

    .line 117
    :cond_13
    invoke-virtual {v1, v10, v6}, Lyads/mk0;->a(IZ)Z

    .line 118
    invoke-virtual {v2, v6}, Lyads/d04;->e(I)V

    .line 119
    iget-object v3, v2, Lyads/d04;->a:[B

    .line 120
    invoke-virtual {v1, v3, v6, v10, v6}, Lyads/mk0;->b([BIIZ)Z

    .line 121
    invoke-virtual {v2}, Lyads/d04;->d()J

    move-result-wide v8

    long-to-int v2, v4

    add-int/2addr v2, v10

    .line 122
    invoke-interface {v1, v2}, Lyads/o02;->c(I)V

    .line 123
    :goto_4
    iput-wide v8, v0, Lyads/ap5;->d:J

    .line 124
    iput v7, v0, Lyads/ap5;->c:I

    return v6

    .line 125
    :cond_14
    move-object v2, v1

    check-cast v2, Lyads/mk0;

    .line 126
    iget-wide v7, v2, Lyads/mk0;->d:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_17

    .line 127
    iget v7, v0, Lyads/ap5;->f:I

    if-eq v7, v3, :cond_15

    .line 128
    invoke-virtual {v2, v7}, Lyads/mk0;->c(I)V

    .line 129
    iput v4, v0, Lyads/ap5;->c:I

    goto :goto_5

    .line 132
    :cond_15
    invoke-static {v1}, Lyads/dp5;->a(Lyads/o02;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 138
    iget-wide v3, v2, Lyads/mk0;->d:J

    iget v1, v2, Lyads/mk0;->f:I

    int-to-long v7, v1

    add-long/2addr v7, v3

    sub-long/2addr v7, v3

    long-to-int v1, v7

    .line 139
    invoke-virtual {v2, v1}, Lyads/mk0;->c(I)V

    .line 140
    iput v5, v0, Lyads/ap5;->c:I

    :goto_5
    return v6

    .line 141
    :cond_16
    new-instance v0, Lyads/m04;

    const-string v1, "Unsupported or unrecognized wav file type."

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v5, v5}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 142
    throw v0

    .line 143
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 144
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 6
    :goto_0
    iput p1, p0, Lyads/ap5;->c:I

    .line 7
    iget-object p0, p0, Lyads/ap5;->e:Lyads/yo5;

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0, p3, p4}, Lyads/yo5;->a(J)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lyads/ap5;->a:Lyads/q02;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-interface {p1, v0, v1}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v0

    iput-object v0, p0, Lyads/ap5;->b:Lyads/w55;

    .line 5
    invoke-interface {p1}, Lyads/q02;->a()V

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lyads/dp5;->a(Lyads/o02;)Z

    move-result p0

    return p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
