.class public final Lyads/kk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Lyads/qc5;

.field public d:Lyads/r53;

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lyads/kk0;->a:[B

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lyads/kk0;->b:Ljava/util/ArrayDeque;

    .line 4
    new-instance v0, Lyads/qc5;

    invoke-direct {v0}, Lyads/qc5;-><init>()V

    iput-object v0, p0, Lyads/kk0;->c:Lyads/qc5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/kk0;->e:I

    .line 2
    iget-object v1, p0, Lyads/kk0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 3
    iget-object p0, p0, Lyads/kk0;->c:Lyads/qc5;

    .line 4
    iput v0, p0, Lyads/qc5;->b:I

    .line 5
    iput v0, p0, Lyads/qc5;->c:I

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 6
    iget-object v2, v0, Lyads/kk0;->d:Lyads/r53;

    if-eqz v2, :cond_64

    .line 8
    :goto_0
    iget-object v2, v0, Lyads/kk0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/jk0;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 9
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v4

    iget-wide v6, v2, Lyads/jk0;->b:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_0

    .line 10
    iget-object v1, v0, Lyads/kk0;->d:Lyads/r53;

    iget-object v0, v0, Lyads/kk0;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jk0;

    iget v0, v0, Lyads/jk0;->a:I

    .line 11
    iget-object v1, v1, Lyads/r53;->a:Lyads/t53;

    .line 12
    invoke-virtual {v1, v0}, Lyads/t53;->b(I)V

    return v3

    .line 13
    :cond_0
    iget v2, v0, Lyads/kk0;->e:I

    const v4, 0x1f43b675

    const v5, 0x1c53bb6b

    const-wide/16 v8, 0x0

    const/4 v10, -0x1

    const/16 v11, 0x8

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-nez v2, :cond_7

    .line 14
    iget-object v2, v0, Lyads/kk0;->c:Lyads/qc5;

    invoke-virtual {v2, v1, v3, v13, v12}, Lyads/qc5;->a(Lyads/o02;ZZI)J

    move-result-wide v14

    const-wide/16 v16, -0x2

    cmp-long v2, v14, v16

    if-nez v2, :cond_5

    .line 15
    invoke-interface {v1}, Lyads/o02;->c()V

    .line 17
    :goto_1
    iget-object v2, v0, Lyads/kk0;->a:[B

    invoke-interface {v1, v2, v13, v12}, Lyads/o02;->b([BII)V

    .line 18
    iget-object v2, v0, Lyads/kk0;->a:[B

    aget-byte v2, v2, v13

    move v14, v13

    .line 19
    :cond_1
    sget-object v15, Lyads/qc5;->d:[J

    if-ge v14, v11, :cond_2

    .line 20
    aget-wide v16, v15, v14

    const-wide/16 v18, -0x1

    int-to-long v6, v2

    and-long v16, v16, v6

    cmp-long v6, v16, v8

    add-int/lit8 v14, v14, 0x1

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_2
    const-wide/16 v18, -0x1

    move v14, v10

    :goto_2
    if-eq v14, v10, :cond_4

    if-gt v14, v12, :cond_4

    .line 21
    iget-object v2, v0, Lyads/kk0;->a:[B

    invoke-static {v2, v14, v13}, Lyads/qc5;->a([BIZ)J

    move-result-wide v6

    long-to-int v2, v6

    .line 22
    iget-object v6, v0, Lyads/kk0;->d:Lyads/r53;

    .line 23
    iget-object v6, v6, Lyads/r53;->a:Lyads/t53;

    const v6, 0x1549a966

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_3

    const v6, 0x1654ae6b

    if-ne v2, v6, :cond_4

    .line 24
    :cond_3
    invoke-interface {v1, v14}, Lyads/o02;->c(I)V

    int-to-long v14, v2

    goto :goto_3

    .line 28
    :cond_4
    invoke-interface {v1, v3}, Lyads/o02;->c(I)V

    goto :goto_1

    :cond_5
    const-wide/16 v18, -0x1

    :goto_3
    cmp-long v2, v14, v18

    if-nez v2, :cond_6

    return v13

    :cond_6
    long-to-int v2, v14

    .line 29
    iput v2, v0, Lyads/kk0;->f:I

    .line 30
    iput v3, v0, Lyads/kk0;->e:I

    move v2, v3

    goto :goto_4

    :cond_7
    const-wide/16 v18, -0x1

    :goto_4
    const/4 v6, 0x2

    if-ne v2, v3, :cond_8

    .line 34
    iget-object v2, v0, Lyads/kk0;->c:Lyads/qc5;

    invoke-virtual {v2, v1, v13, v3, v11}, Lyads/qc5;->a(Lyads/o02;ZZI)J

    move-result-wide v14

    iput-wide v14, v0, Lyads/kk0;->g:J

    .line 35
    iput v6, v0, Lyads/kk0;->e:I

    .line 38
    :cond_8
    iget-object v2, v0, Lyads/kk0;->d:Lyads/r53;

    iget v7, v0, Lyads/kk0;->f:I

    .line 39
    iget-object v14, v2, Lyads/r53;->a:Lyads/t53;

    const/4 v15, 0x5

    move-wide/from16 v16, v8

    const/4 v8, 0x3

    sparse-switch v7, :sswitch_data_0

    move v9, v13

    goto :goto_5

    :sswitch_0
    move v9, v15

    goto :goto_5

    :sswitch_1
    move v9, v12

    goto :goto_5

    :sswitch_2
    move v9, v3

    goto :goto_5

    :sswitch_3
    move v9, v8

    goto :goto_5

    :sswitch_4
    move v9, v6

    :goto_5
    if-eqz v9, :cond_63

    const/4 v4, 0x0

    if-eq v9, v3, :cond_56

    const-wide/16 v18, 0x8

    const-string v10, " not supported"

    const-wide/16 v22, 0x1

    const/16 v20, 0x6

    const/16 v5, 0xff

    if-eq v9, v6, :cond_3d

    const-wide/32 v24, 0x7fffffff

    if-eq v9, v8, :cond_35

    if-eq v9, v12, :cond_f

    if-ne v9, v15, :cond_e

    .line 43
    iget-wide v8, v0, Lyads/kk0;->g:J

    const-wide/16 v14, 0x4

    cmp-long v6, v8, v14

    if-eqz v6, :cond_9

    cmp-long v6, v8, v18

    if-eqz v6, :cond_9

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid float size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lyads/kk0;->g:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 47
    throw v1

    :cond_9
    long-to-int v4, v8

    .line 48
    iget-object v6, v0, Lyads/kk0;->a:[B

    invoke-interface {v1, v6, v13, v4}, Lyads/o02;->readFully([BII)V

    move v1, v13

    move-wide/from16 v8, v16

    :goto_6
    if-ge v1, v4, :cond_a

    shl-long/2addr v8, v11

    .line 51
    iget-object v6, v0, Lyads/kk0;->a:[B

    aget-byte v6, v6, v1

    and-int/2addr v6, v5

    int-to-long v14, v6

    or-long/2addr v8, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    if-ne v4, v12, :cond_b

    long-to-int v1, v8

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v4, v1

    goto :goto_7

    .line 54
    :cond_b
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 55
    :goto_7
    iget-object v1, v2, Lyads/r53;->a:Lyads/t53;

    const/16 v2, 0xb5

    if-eq v7, v2, :cond_d

    const/16 v2, 0x4489

    if-eq v7, v2, :cond_c

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_8

    .line 65
    :pswitch_0
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 66
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 67
    iput v2, v1, Lyads/s53;->M:F

    goto/16 :goto_8

    .line 68
    :pswitch_1
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 69
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 70
    iput v2, v1, Lyads/s53;->L:F

    goto/16 :goto_8

    .line 71
    :pswitch_2
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 72
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 73
    iput v2, v1, Lyads/s53;->K:F

    goto :goto_8

    .line 74
    :pswitch_3
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 75
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 76
    iput v2, v1, Lyads/s53;->J:F

    goto :goto_8

    .line 77
    :pswitch_4
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 78
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 79
    iput v2, v1, Lyads/s53;->I:F

    goto :goto_8

    .line 80
    :pswitch_5
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 81
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 82
    iput v2, v1, Lyads/s53;->H:F

    goto :goto_8

    .line 83
    :pswitch_6
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 84
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 85
    iput v2, v1, Lyads/s53;->G:F

    goto :goto_8

    .line 86
    :pswitch_7
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 87
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 88
    iput v2, v1, Lyads/s53;->F:F

    goto :goto_8

    .line 89
    :pswitch_8
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 90
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 91
    iput v2, v1, Lyads/s53;->E:F

    goto :goto_8

    .line 92
    :pswitch_9
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 93
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 94
    iput v2, v1, Lyads/s53;->D:F

    goto :goto_8

    .line 56
    :pswitch_a
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 57
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 58
    iput v2, v1, Lyads/s53;->u:F

    goto :goto_8

    .line 59
    :pswitch_b
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 60
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 61
    iput v2, v1, Lyads/s53;->t:F

    goto :goto_8

    .line 62
    :pswitch_c
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 63
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-float v2, v4

    .line 64
    iput v2, v1, Lyads/s53;->s:F

    goto :goto_8

    :cond_c
    double-to-long v4, v4

    .line 95
    iput-wide v4, v1, Lyads/t53;->s:J

    goto :goto_8

    .line 96
    :cond_d
    invoke-virtual {v1, v7}, Lyads/t53;->a(I)V

    .line 97
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    double-to-int v2, v4

    .line 98
    iput v2, v1, Lyads/s53;->Q:I

    .line 99
    :goto_8
    iput v13, v0, Lyads/kk0;->e:I

    return v3

    .line 40
    :cond_e
    const-string v0, "Invalid element type "

    invoke-static {v9, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 42
    throw v1

    .line 110
    :cond_f
    iget-wide v9, v0, Lyads/kk0;->g:J

    long-to-int v2, v9

    const/16 v9, 0xa1

    const/16 v10, 0xa3

    if-eq v7, v9, :cond_1a

    if-eq v7, v10, :cond_1a

    const/16 v5, 0xa5

    if-eq v7, v5, :cond_18

    const/16 v5, 0x41ed

    if-eq v7, v5, :cond_16

    const/16 v5, 0x4255

    if-eq v7, v5, :cond_14

    const/16 v5, 0x47e2

    if-eq v7, v5, :cond_13

    const/16 v5, 0x53ab

    if-eq v7, v5, :cond_12

    const/16 v5, 0x63a2

    if-eq v7, v5, :cond_11

    const/16 v5, 0x7672

    if-ne v7, v5, :cond_10

    .line 114
    invoke-virtual {v14, v7}, Lyads/t53;->a(I)V

    .line 115
    iget-object v4, v14, Lyads/t53;->u:Lyads/s53;

    new-array v5, v2, [B

    iput-object v5, v4, Lyads/s53;->v:[B

    .line 116
    invoke-interface {v1, v5, v13, v2}, Lyads/o02;->readFully([BII)V

    goto :goto_9

    .line 111
    :cond_10
    const-string v0, "Unexpected id: "

    invoke-static {v7, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 112
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 113
    throw v1

    .line 117
    :cond_11
    invoke-virtual {v14, v7}, Lyads/t53;->a(I)V

    .line 118
    iget-object v4, v14, Lyads/t53;->u:Lyads/s53;

    new-array v5, v2, [B

    iput-object v5, v4, Lyads/s53;->k:[B

    .line 119
    invoke-interface {v1, v5, v13, v2}, Lyads/o02;->readFully([BII)V

    goto :goto_9

    .line 120
    :cond_12
    iget-object v4, v14, Lyads/t53;->i:Lyads/d04;

    .line 121
    iget-object v4, v4, Lyads/d04;->a:[B

    .line 122
    invoke-static {v4, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 123
    iget-object v4, v14, Lyads/t53;->i:Lyads/d04;

    .line 124
    iget-object v4, v4, Lyads/d04;->a:[B

    rsub-int/lit8 v5, v2, 0x4

    .line 125
    invoke-interface {v1, v4, v5, v2}, Lyads/o02;->readFully([BII)V

    .line 126
    iget-object v1, v14, Lyads/t53;->i:Lyads/d04;

    invoke-virtual {v1, v13}, Lyads/d04;->e(I)V

    .line 127
    iget-object v1, v14, Lyads/t53;->i:Lyads/d04;

    invoke-virtual {v1}, Lyads/d04;->l()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v14, Lyads/t53;->w:I

    goto :goto_9

    .line 149
    :cond_13
    new-array v4, v2, [B

    .line 150
    invoke-interface {v1, v4, v13, v2}, Lyads/o02;->readFully([BII)V

    .line 151
    invoke-virtual {v14, v7}, Lyads/t53;->a(I)V

    .line 152
    iget-object v1, v14, Lyads/t53;->u:Lyads/s53;

    .line 153
    new-instance v2, Lyads/v55;

    invoke-direct {v2, v3, v13, v13, v4}, Lyads/v55;-><init>(III[B)V

    iput-object v2, v1, Lyads/s53;->j:Lyads/v55;

    goto :goto_9

    .line 154
    :cond_14
    invoke-virtual {v14, v7}, Lyads/t53;->a(I)V

    .line 156
    iget-object v4, v14, Lyads/t53;->u:Lyads/s53;

    new-array v5, v2, [B

    iput-object v5, v4, Lyads/s53;->i:[B

    .line 157
    invoke-interface {v1, v5, v13, v2}, Lyads/o02;->readFully([BII)V

    :cond_15
    :goto_9
    move v6, v13

    goto/16 :goto_1a

    .line 158
    :cond_16
    invoke-virtual {v14, v7}, Lyads/t53;->a(I)V

    .line 159
    iget-object v4, v14, Lyads/t53;->u:Lyads/s53;

    .line 160
    iget v5, v4, Lyads/s53;->g:I

    const v6, 0x64767643

    if-eq v5, v6, :cond_17

    const v6, 0x64766343

    if-eq v5, v6, :cond_17

    .line 166
    invoke-interface {v1, v2}, Lyads/o02;->c(I)V

    goto :goto_9

    .line 167
    :cond_17
    new-array v5, v2, [B

    iput-object v5, v4, Lyads/s53;->N:[B

    .line 168
    invoke-interface {v1, v5, v13, v2}, Lyads/o02;->readFully([BII)V

    goto :goto_9

    .line 169
    :cond_18
    iget v4, v14, Lyads/t53;->G:I

    if-ne v4, v6, :cond_15

    .line 172
    iget-object v4, v14, Lyads/t53;->c:Landroid/util/SparseArray;

    iget v5, v14, Lyads/t53;->M:I

    .line 173
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/s53;

    iget v5, v14, Lyads/t53;->P:I

    if-ne v5, v12, :cond_19

    .line 174
    iget-object v4, v4, Lyads/s53;->b:Ljava/lang/String;

    .line 175
    const-string v5, "V_VP9"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 176
    iget-object v4, v14, Lyads/t53;->n:Lyads/d04;

    invoke-virtual {v4, v2}, Lyads/d04;->c(I)V

    .line 177
    iget-object v4, v14, Lyads/t53;->n:Lyads/d04;

    .line 178
    iget-object v4, v4, Lyads/d04;->a:[B

    .line 179
    invoke-interface {v1, v4, v13, v2}, Lyads/o02;->readFully([BII)V

    goto :goto_9

    .line 182
    :cond_19
    invoke-interface {v1, v2}, Lyads/o02;->c(I)V

    goto :goto_9

    .line 183
    :cond_1a
    iget v9, v14, Lyads/t53;->G:I

    if-nez v9, :cond_1b

    .line 184
    iget-object v9, v14, Lyads/t53;->b:Lyads/qc5;

    move/from16 v27, v6

    move/from16 v26, v7

    invoke-virtual {v9, v1, v13, v3, v11}, Lyads/qc5;->a(Lyads/o02;ZZI)J

    move-result-wide v6

    long-to-int v6, v6

    iput v6, v14, Lyads/t53;->M:I

    .line 185
    iget-object v6, v14, Lyads/t53;->b:Lyads/qc5;

    .line 186
    iget v6, v6, Lyads/qc5;->c:I

    .line 187
    iput v6, v14, Lyads/t53;->N:I

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 188
    iput-wide v6, v14, Lyads/t53;->I:J

    .line 189
    iput v3, v14, Lyads/t53;->G:I

    .line 190
    iget-object v6, v14, Lyads/t53;->g:Lyads/d04;

    invoke-virtual {v6, v13}, Lyads/d04;->c(I)V

    goto :goto_a

    :cond_1b
    move/from16 v27, v6

    move/from16 v26, v7

    .line 193
    :goto_a
    iget-object v6, v14, Lyads/t53;->c:Landroid/util/SparseArray;

    iget v7, v14, Lyads/t53;->M:I

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/s53;

    if-nez v6, :cond_1c

    .line 197
    iget v4, v14, Lyads/t53;->N:I

    sub-int/2addr v2, v4

    invoke-interface {v1, v2}, Lyads/o02;->c(I)V

    .line 198
    iput v13, v14, Lyads/t53;->G:I

    goto/16 :goto_9

    .line 199
    :cond_1c
    iget-object v7, v6, Lyads/s53;->X:Lyads/w55;

    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    iget v7, v14, Lyads/t53;->G:I

    if-ne v7, v3, :cond_31

    .line 203
    invoke-virtual {v14, v1, v8}, Lyads/t53;->a(Lyads/o02;I)V

    .line 204
    iget-object v7, v14, Lyads/t53;->g:Lyads/d04;

    .line 205
    iget-object v7, v7, Lyads/d04;->a:[B

    .line 206
    aget-byte v7, v7, v27

    and-int/lit8 v7, v7, 0x6

    shr-int/2addr v7, v3

    if-nez v7, :cond_1f

    .line 208
    iput v3, v14, Lyads/t53;->K:I

    .line 209
    iget-object v4, v14, Lyads/t53;->L:[I

    if-nez v4, :cond_1d

    .line 210
    new-array v4, v3, [I

    goto :goto_b

    .line 211
    :cond_1d
    array-length v7, v4

    if-ge v7, v3, :cond_1e

    .line 215
    array-length v4, v4

    shl-int/2addr v4, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [I

    .line 216
    :cond_1e
    :goto_b
    iput-object v4, v14, Lyads/t53;->L:[I

    .line 217
    iget v7, v14, Lyads/t53;->N:I

    sub-int/2addr v2, v7

    sub-int/2addr v2, v8

    aput v2, v4, v13

    :goto_c
    move-object/from16 v21, v6

    move/from16 v29, v11

    move/from16 v30, v13

    goto/16 :goto_15

    .line 220
    :cond_1f
    invoke-virtual {v14, v1, v12}, Lyads/t53;->a(Lyads/o02;I)V

    .line 221
    iget-object v9, v14, Lyads/t53;->g:Lyads/d04;

    .line 222
    iget-object v9, v9, Lyads/d04;->a:[B

    .line 223
    aget-byte v9, v9, v8

    and-int/2addr v9, v5

    add-int/2addr v9, v3

    iput v9, v14, Lyads/t53;->K:I

    .line 224
    iget-object v15, v14, Lyads/t53;->L:[I

    if-nez v15, :cond_20

    .line 225
    new-array v15, v9, [I

    move/from16 v28, v12

    goto :goto_d

    :cond_20
    move/from16 v28, v12

    .line 226
    array-length v12, v15

    if-ge v12, v9, :cond_21

    .line 230
    array-length v12, v15

    shl-int/2addr v12, v3

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v15, v9, [I

    .line 231
    :cond_21
    :goto_d
    iput-object v15, v14, Lyads/t53;->L:[I

    move/from16 v9, v27

    if-ne v7, v9, :cond_22

    .line 233
    iget v4, v14, Lyads/t53;->N:I

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x4

    iget v4, v14, Lyads/t53;->K:I

    div-int/2addr v2, v4

    .line 235
    invoke-static {v15, v13, v4, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_c

    :cond_22
    if-ne v7, v3, :cond_25

    move v4, v13

    move v7, v4

    move/from16 v12, v28

    .line 239
    :goto_e
    iget v8, v14, Lyads/t53;->K:I

    sub-int/2addr v8, v3

    .line 249
    iget-object v9, v14, Lyads/t53;->L:[I

    if-ge v4, v8, :cond_24

    .line 250
    aput v13, v9, v4

    :goto_f
    add-int/lit8 v8, v12, 0x1

    .line 253
    invoke-virtual {v14, v1, v8}, Lyads/t53;->a(Lyads/o02;I)V

    .line 254
    iget-object v9, v14, Lyads/t53;->g:Lyads/d04;

    .line 255
    iget-object v9, v9, Lyads/d04;->a:[B

    .line 256
    aget-byte v9, v9, v12

    and-int/2addr v9, v5

    .line 257
    iget-object v12, v14, Lyads/t53;->L:[I

    aget v15, v12, v4

    add-int/2addr v15, v9

    aput v15, v12, v4

    if-eq v9, v5, :cond_23

    add-int/2addr v7, v15

    add-int/lit8 v4, v4, 0x1

    move v12, v8

    goto :goto_e

    :cond_23
    move v12, v8

    goto :goto_f

    .line 261
    :cond_24
    iget v4, v14, Lyads/t53;->N:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v12

    sub-int/2addr v2, v7

    aput v2, v9, v8

    goto :goto_c

    :cond_25
    if-ne v7, v8, :cond_30

    move v7, v13

    move v8, v7

    move/from16 v12, v28

    .line 266
    :goto_10
    iget v9, v14, Lyads/t53;->K:I

    sub-int/2addr v9, v3

    .line 303
    iget-object v15, v14, Lyads/t53;->L:[I

    if-ge v7, v9, :cond_2d

    .line 304
    aput v13, v15, v7

    add-int/lit8 v9, v12, 0x1

    .line 305
    invoke-virtual {v14, v1, v9}, Lyads/t53;->a(Lyads/o02;I)V

    .line 306
    iget-object v15, v14, Lyads/t53;->g:Lyads/d04;

    .line 307
    iget-object v15, v15, Lyads/d04;->a:[B

    .line 308
    aget-byte v15, v15, v12

    if-eqz v15, :cond_2c

    move v15, v13

    :goto_11
    if-ge v15, v11, :cond_29

    rsub-int/lit8 v18, v15, 0x7

    move/from16 v29, v11

    shl-int v11, v3, v18

    move/from16 v30, v13

    .line 315
    iget-object v13, v14, Lyads/t53;->g:Lyads/d04;

    .line 316
    iget-object v13, v13, Lyads/d04;->a:[B

    .line 317
    aget-byte v13, v13, v12

    and-int/2addr v13, v11

    if-eqz v13, :cond_28

    add-int v13, v9, v15

    .line 320
    invoke-virtual {v14, v1, v13}, Lyads/t53;->a(Lyads/o02;I)V

    .line 321
    iget-object v10, v14, Lyads/t53;->g:Lyads/d04;

    .line 322
    iget-object v10, v10, Lyads/d04;->a:[B

    .line 323
    aget-byte v10, v10, v12

    and-int/2addr v10, v5

    not-int v11, v11

    and-int/2addr v10, v11

    int-to-long v10, v10

    :goto_12
    if-ge v9, v13, :cond_26

    shl-long v10, v10, v29

    .line 326
    iget-object v12, v14, Lyads/t53;->g:Lyads/d04;

    .line 327
    iget-object v12, v12, Lyads/d04;->a:[B

    add-int/lit8 v19, v9, 0x1

    .line 328
    aget-byte v9, v12, v9

    and-int/2addr v9, v5

    move-object/from16 v21, v6

    int-to-long v5, v9

    or-long/2addr v10, v5

    move/from16 v9, v19

    move-object/from16 v6, v21

    const/16 v5, 0xff

    goto :goto_12

    :cond_26
    move-object/from16 v21, v6

    if-lez v7, :cond_27

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    shl-long v5, v22, v15

    sub-long v5, v5, v22

    sub-long v5, v10, v5

    goto :goto_13

    :cond_27
    move-wide v5, v10

    :goto_13
    move v12, v13

    goto :goto_14

    :cond_28
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v29

    move/from16 v13, v30

    const/16 v5, 0xff

    goto :goto_11

    :cond_29
    move-object/from16 v21, v6

    move/from16 v29, v11

    move/from16 v30, v13

    move v12, v9

    move-wide/from16 v5, v16

    :goto_14
    const-wide/32 v9, -0x80000000

    cmp-long v9, v5, v9

    if-ltz v9, :cond_2b

    cmp-long v9, v5, v24

    if-gtz v9, :cond_2b

    long-to-int v5, v5

    .line 342
    iget-object v6, v14, Lyads/t53;->L:[I

    if-eqz v7, :cond_2a

    add-int/lit8 v9, v7, -0x1

    .line 345
    aget v9, v6, v9

    add-int/2addr v5, v9

    :cond_2a
    aput v5, v6, v7

    add-int/2addr v8, v5

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, v21

    move/from16 v11, v29

    move/from16 v13, v30

    const/16 v5, 0xff

    goto/16 :goto_10

    .line 346
    :cond_2b
    new-instance v0, Lyads/m04;

    const-string v1, "EBML lacing sample size out of range."

    invoke-direct {v0, v1, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 347
    throw v0

    .line 348
    :cond_2c
    new-instance v0, Lyads/m04;

    const-string v1, "No valid varint length mask found"

    invoke-direct {v0, v1, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 349
    throw v0

    :cond_2d
    move-object/from16 v21, v6

    move/from16 v29, v11

    move/from16 v30, v13

    .line 382
    iget v4, v14, Lyads/t53;->N:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v12

    sub-int/2addr v2, v8

    aput v2, v15, v9

    .line 391
    :goto_15
    iget-object v2, v14, Lyads/t53;->g:Lyads/d04;

    .line 392
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 393
    aget-byte v4, v2, v30

    shl-int/lit8 v4, v4, 0x8

    aget-byte v2, v2, v3

    const/16 v5, 0xff

    and-int/2addr v2, v5

    or-int/2addr v4, v2

    .line 394
    iget-wide v5, v14, Lyads/t53;->B:J

    int-to-long v7, v4

    invoke-virtual {v14, v7, v8}, Lyads/t53;->a(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    iput-wide v7, v14, Lyads/t53;->H:J

    move-object/from16 v6, v21

    .line 395
    iget v2, v6, Lyads/s53;->d:I

    const/4 v9, 0x2

    move/from16 v5, v26

    if-eq v2, v9, :cond_2f

    const/16 v2, 0xa3

    if-ne v5, v2, :cond_2e

    iget-object v2, v14, Lyads/t53;->g:Lyads/d04;

    .line 396
    iget-object v2, v2, Lyads/d04;->a:[B

    .line 397
    aget-byte v2, v2, v9

    and-int/lit16 v2, v2, 0x80

    const/16 v4, 0x80

    if-eq v2, v4, :cond_2f

    :cond_2e
    move/from16 v2, v30

    goto :goto_16

    :cond_2f
    move v2, v3

    .line 398
    :goto_16
    iput v2, v14, Lyads/t53;->O:I

    const/4 v9, 0x2

    .line 399
    iput v9, v14, Lyads/t53;->G:I

    move/from16 v2, v30

    .line 400
    iput v2, v14, Lyads/t53;->J:I

    const/16 v2, 0xa3

    goto :goto_17

    .line 401
    :cond_30
    const-string v0, "Unexpected lacing value: "

    invoke-static {v7, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 402
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 403
    throw v1

    :cond_31
    move/from16 v5, v26

    move v2, v10

    :goto_17
    if-ne v5, v2, :cond_33

    .line 421
    :goto_18
    iget v2, v14, Lyads/t53;->J:I

    iget v4, v14, Lyads/t53;->K:I

    if-ge v2, v4, :cond_32

    .line 422
    iget-object v4, v14, Lyads/t53;->L:[I

    aget v2, v4, v2

    const/4 v4, 0x0

    .line 423
    invoke-virtual {v14, v1, v6, v2, v4}, Lyads/t53;->a(Lyads/o02;Lyads/s53;IZ)I

    move-result v25

    .line 425
    iget-wide v4, v14, Lyads/t53;->H:J

    iget v2, v14, Lyads/t53;->J:I

    iget v7, v6, Lyads/s53;->e:I

    mul-int/2addr v2, v7

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v7, v2

    add-long v22, v4, v7

    .line 427
    iget v2, v14, Lyads/t53;->O:I

    const/16 v26, 0x0

    move/from16 v24, v2

    move-object/from16 v21, v6

    move-object/from16 v20, v14

    invoke-virtual/range {v20 .. v26}, Lyads/t53;->a(Lyads/s53;JIII)V

    move-object/from16 v2, v20

    .line 428
    iget v4, v2, Lyads/t53;->J:I

    add-int/2addr v4, v3

    iput v4, v2, Lyads/t53;->J:I

    move-object v14, v2

    goto :goto_18

    :cond_32
    move-object v2, v14

    const/4 v4, 0x0

    .line 430
    iput v4, v2, Lyads/t53;->G:I

    move v6, v4

    goto :goto_1a

    :cond_33
    move-object v2, v14

    .line 437
    :goto_19
    iget v4, v2, Lyads/t53;->J:I

    iget v5, v2, Lyads/t53;->K:I

    if-ge v4, v5, :cond_34

    .line 438
    iget-object v5, v2, Lyads/t53;->L:[I

    aget v7, v5, v4

    .line 439
    invoke-virtual {v2, v1, v6, v7, v3}, Lyads/t53;->a(Lyads/o02;Lyads/s53;IZ)I

    move-result v7

    aput v7, v5, v4

    .line 441
    iget v4, v2, Lyads/t53;->J:I

    add-int/2addr v4, v3

    iput v4, v2, Lyads/t53;->J:I

    goto :goto_19

    :cond_34
    const/4 v6, 0x0

    .line 442
    :goto_1a
    iput v6, v0, Lyads/kk0;->e:I

    return v3

    :cond_35
    move v5, v7

    move v6, v13

    .line 443
    iget-wide v7, v0, Lyads/kk0;->g:J

    cmp-long v9, v7, v24

    if-gtz v9, :cond_3c

    long-to-int v7, v7

    if-nez v7, :cond_36

    .line 444
    const-string v1, ""

    goto :goto_1c

    .line 446
    :cond_36
    new-array v8, v7, [B

    .line 447
    invoke-interface {v1, v8, v6, v7}, Lyads/o02;->readFully([BII)V

    :goto_1b
    if-lez v7, :cond_37

    add-int/lit8 v1, v7, -0x1

    .line 450
    aget-byte v1, v8, v1

    if-nez v1, :cond_37

    add-int/lit8 v7, v7, -0x1

    goto :goto_1b

    .line 453
    :cond_37
    new-instance v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v1, v8, v6, v7}, Ljava/lang/String;-><init>([BII)V

    .line 454
    :goto_1c
    iget-object v2, v2, Lyads/r53;->a:Lyads/t53;

    const/16 v6, 0x86

    if-eq v5, v6, :cond_3a

    const/16 v6, 0x4282

    if-eq v5, v6, :cond_39

    const/16 v4, 0x536e

    if-eq v5, v4, :cond_38

    const v4, 0x22b59c

    if-ne v5, v4, :cond_3b

    .line 455
    invoke-virtual {v2, v5}, Lyads/t53;->a(I)V

    .line 456
    iget-object v2, v2, Lyads/t53;->u:Lyads/s53;

    .line 457
    iput-object v1, v2, Lyads/s53;->W:Ljava/lang/String;

    goto :goto_1d

    .line 458
    :cond_38
    invoke-virtual {v2, v5}, Lyads/t53;->a(I)V

    .line 459
    iget-object v2, v2, Lyads/t53;->u:Lyads/s53;

    .line 460
    iput-object v1, v2, Lyads/s53;->a:Ljava/lang/String;

    goto :goto_1d

    .line 461
    :cond_39
    const-string v2, "webm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    const-string v2, "matroska"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DocType "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 463
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 464
    throw v1

    .line 465
    :cond_3a
    invoke-virtual {v2, v5}, Lyads/t53;->a(I)V

    .line 466
    iget-object v2, v2, Lyads/t53;->u:Lyads/s53;

    .line 467
    iput-object v1, v2, Lyads/s53;->b:Ljava/lang/String;

    :cond_3b
    :goto_1d
    const/4 v4, 0x0

    .line 468
    iput v4, v0, Lyads/kk0;->e:I

    return v3

    .line 469
    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "String element size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lyads/kk0;->g:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 470
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 471
    throw v1

    :cond_3d
    move v5, v7

    move/from16 v29, v11

    move/from16 v28, v12

    .line 472
    iget-wide v6, v0, Lyads/kk0;->g:J

    cmp-long v9, v6, v18

    if-gtz v9, :cond_55

    long-to-int v6, v6

    .line 473
    iget-object v7, v0, Lyads/kk0;->a:[B

    const/4 v9, 0x0

    invoke-interface {v1, v7, v9, v6}, Lyads/o02;->readFully([BII)V

    move-wide/from16 v11, v16

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v6, :cond_3e

    shl-long v11, v11, v29

    .line 476
    iget-object v7, v0, Lyads/kk0;->a:[B

    aget-byte v7, v7, v1

    const/16 v9, 0xff

    and-int/2addr v7, v9

    int-to-long v13, v7

    or-long/2addr v11, v13

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 477
    :cond_3e
    iget-object v1, v2, Lyads/r53;->a:Lyads/t53;

    const/16 v2, 0x5031

    if-eq v5, v2, :cond_53

    const/16 v2, 0x5032

    if-eq v5, v2, :cond_52

    const-string v2, "Element "

    sparse-switch v5, :sswitch_data_1

    const/4 v2, 0x7

    packed-switch v5, :pswitch_data_2

    goto/16 :goto_25

    .line 646
    :pswitch_d
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 647
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 648
    iput v2, v1, Lyads/s53;->C:I

    goto/16 :goto_24

    .line 649
    :pswitch_e
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 650
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 651
    iput v2, v1, Lyads/s53;->B:I

    goto/16 :goto_24

    .line 652
    :pswitch_f
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 653
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    iput-boolean v3, v1, Lyads/s53;->x:Z

    long-to-int v4, v11

    .line 654
    sget-object v5, Lyads/s20;->h:Lyads/kv;

    if-eq v4, v3, :cond_41

    const/16 v5, 0x9

    if-eq v4, v5, :cond_40

    move/from16 v5, v28

    if-eq v4, v5, :cond_3f

    if-eq v4, v15, :cond_3f

    move/from16 v5, v20

    if-eq v4, v5, :cond_3f

    if-eq v4, v2, :cond_3f

    const/4 v2, -0x1

    const/4 v6, -0x1

    goto :goto_1f

    :cond_3f
    const/4 v2, -0x1

    const/4 v6, 0x2

    goto :goto_1f

    :cond_40
    const/4 v2, -0x1

    const/4 v6, 0x6

    goto :goto_1f

    :cond_41
    move v6, v3

    const/4 v2, -0x1

    :goto_1f
    if-eq v6, v2, :cond_51

    .line 656
    iput v6, v1, Lyads/s53;->y:I

    goto/16 :goto_24

    .line 660
    :pswitch_10
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    long-to-int v4, v11

    .line 661
    sget-object v5, Lyads/s20;->h:Lyads/kv;

    if-eq v4, v3, :cond_44

    const/16 v5, 0x10

    if-eq v4, v5, :cond_43

    const/16 v5, 0x12

    if-eq v4, v5, :cond_42

    const/4 v5, 0x6

    if-eq v4, v5, :cond_44

    if-eq v4, v2, :cond_44

    const/4 v2, -0x1

    const/4 v8, -0x1

    goto :goto_21

    :cond_42
    move v8, v2

    goto :goto_20

    :cond_43
    const/4 v5, 0x6

    move v8, v5

    :cond_44
    :goto_20
    const/4 v2, -0x1

    :goto_21
    if-eq v8, v2, :cond_51

    .line 663
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    iput v8, v1, Lyads/s53;->z:I

    goto/16 :goto_24

    .line 667
    :pswitch_11
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    long-to-int v2, v11

    const/4 v9, 0x2

    if-eq v2, v3, :cond_45

    if-ne v2, v9, :cond_51

    .line 673
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    iput v3, v1, Lyads/s53;->A:I

    goto/16 :goto_24

    .line 674
    :cond_45
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    iput v9, v1, Lyads/s53;->A:I

    goto/16 :goto_24

    .line 478
    :sswitch_5
    iput-wide v11, v1, Lyads/t53;->r:J

    goto/16 :goto_24

    .line 479
    :sswitch_6
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 480
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 481
    iput v2, v1, Lyads/s53;->e:I

    goto/16 :goto_24

    .line 617
    :sswitch_7
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    long-to-int v2, v11

    if-eqz v2, :cond_48

    if-eq v2, v3, :cond_47

    const/4 v9, 0x2

    if-eq v2, v9, :cond_46

    if-ne v2, v8, :cond_51

    .line 629
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    iput v8, v1, Lyads/s53;->r:I

    goto/16 :goto_24

    .line 630
    :cond_46
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    iput v9, v1, Lyads/s53;->r:I

    goto/16 :goto_24

    .line 631
    :cond_47
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    iput v3, v1, Lyads/s53;->r:I

    goto/16 :goto_24

    .line 632
    :cond_48
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    const/4 v4, 0x0

    iput v4, v1, Lyads/s53;->r:I

    goto/16 :goto_26

    .line 633
    :sswitch_8
    iput-wide v11, v1, Lyads/t53;->R:J

    goto/16 :goto_24

    .line 634
    :sswitch_9
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 635
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 636
    iput v2, v1, Lyads/s53;->P:I

    goto/16 :goto_24

    .line 637
    :sswitch_a
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 638
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    .line 639
    iput-wide v11, v1, Lyads/s53;->S:J

    goto/16 :goto_24

    .line 640
    :sswitch_b
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 641
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    .line 642
    iput-wide v11, v1, Lyads/s53;->R:J

    goto/16 :goto_24

    .line 643
    :sswitch_c
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 644
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 645
    iput v2, v1, Lyads/s53;->f:I

    goto/16 :goto_24

    .line 675
    :sswitch_d
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 676
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    cmp-long v2, v11, v22

    if-nez v2, :cond_49

    move v2, v3

    goto :goto_22

    :cond_49
    const/4 v2, 0x0

    .line 677
    :goto_22
    iput-boolean v2, v1, Lyads/s53;->U:Z

    goto/16 :goto_24

    .line 678
    :sswitch_e
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 679
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 680
    iput v2, v1, Lyads/s53;->p:I

    goto/16 :goto_24

    .line 681
    :sswitch_f
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 682
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 683
    iput v2, v1, Lyads/s53;->q:I

    goto/16 :goto_24

    .line 684
    :sswitch_10
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 685
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 686
    iput v2, v1, Lyads/s53;->o:I

    goto/16 :goto_24

    :sswitch_11
    long-to-int v2, v11

    .line 790
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    if-eqz v2, :cond_4c

    if-eq v2, v3, :cond_4b

    if-eq v2, v8, :cond_4a

    const/16 v4, 0xf

    if-ne v2, v4, :cond_51

    .line 802
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    iput v8, v1, Lyads/s53;->w:I

    goto/16 :goto_24

    .line 803
    :cond_4a
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    iput v3, v1, Lyads/s53;->w:I

    goto/16 :goto_24

    .line 804
    :cond_4b
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    const/4 v9, 0x2

    iput v9, v1, Lyads/s53;->w:I

    goto/16 :goto_24

    .line 805
    :cond_4c
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    const/4 v4, 0x0

    iput v4, v1, Lyads/s53;->w:I

    goto/16 :goto_26

    .line 806
    :sswitch_12
    iget-wide v4, v1, Lyads/t53;->q:J

    add-long/2addr v11, v4

    iput-wide v11, v1, Lyads/t53;->x:J

    goto/16 :goto_24

    :sswitch_13
    cmp-long v1, v11, v22

    if-eqz v1, :cond_51

    .line 908
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AESSettingsCipherMode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 909
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 910
    throw v1

    :sswitch_14
    const-wide/16 v1, 0x5

    cmp-long v1, v11, v1

    if-eqz v1, :cond_51

    .line 911
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentEncAlgo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 912
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 913
    throw v1

    :sswitch_15
    cmp-long v1, v11, v22

    if-eqz v1, :cond_51

    .line 914
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EBMLReadVersion "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 915
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 916
    throw v1

    :sswitch_16
    cmp-long v1, v11, v22

    if-ltz v1, :cond_4d

    const-wide/16 v1, 0x2

    cmp-long v1, v11, v1

    if-lez v1, :cond_51

    .line 923
    :cond_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocTypeReadVersion "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 924
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 925
    throw v1

    :sswitch_17
    const-wide/16 v1, 0x3

    cmp-long v1, v11, v1

    if-eqz v1, :cond_51

    .line 1008
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentCompAlgo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1009
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1010
    throw v1

    .line 1011
    :sswitch_18
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 1012
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 1013
    iput v2, v1, Lyads/s53;->g:I

    goto/16 :goto_24

    .line 1031
    :sswitch_19
    iput-boolean v3, v1, Lyads/t53;->Q:Z

    goto/16 :goto_24

    .line 1073
    :sswitch_1a
    iget-boolean v6, v1, Lyads/t53;->E:Z

    if-nez v6, :cond_51

    .line 1074
    iget-object v6, v1, Lyads/t53;->C:Lyads/r33;

    if-eqz v6, :cond_4e

    iget-object v6, v1, Lyads/t53;->D:Lyads/r33;

    if-eqz v6, :cond_4e

    .line 1075
    invoke-virtual {v6, v11, v12}, Lyads/r33;->a(J)V

    .line 1076
    iput-boolean v3, v1, Lyads/t53;->E:Z

    goto/16 :goto_24

    .line 1077
    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " must be in a Cues"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1078
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1079
    throw v1

    :sswitch_1b
    long-to-int v2, v11

    .line 1080
    iput v2, v1, Lyads/t53;->P:I

    goto/16 :goto_24

    .line 1081
    :sswitch_1c
    invoke-virtual {v1, v11, v12}, Lyads/t53;->a(J)J

    move-result-wide v4

    iput-wide v4, v1, Lyads/t53;->B:J

    goto/16 :goto_24

    .line 1082
    :sswitch_1d
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 1083
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 1084
    iput v2, v1, Lyads/s53;->c:I

    goto :goto_24

    .line 1085
    :sswitch_1e
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 1086
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 1087
    iput v2, v1, Lyads/s53;->n:I

    goto :goto_24

    .line 1088
    :sswitch_1f
    iget-object v6, v1, Lyads/t53;->C:Lyads/r33;

    if-eqz v6, :cond_4f

    iget-object v7, v1, Lyads/t53;->D:Lyads/r33;

    if-eqz v7, :cond_4f

    .line 1089
    invoke-virtual {v1, v11, v12}, Lyads/t53;->a(J)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lyads/r33;->a(J)V

    goto :goto_24

    .line 1090
    :cond_4f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " must be in a Cues"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1091
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1092
    throw v1

    .line 1093
    :sswitch_20
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 1094
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 1095
    iput v2, v1, Lyads/s53;->m:I

    goto :goto_24

    .line 1096
    :sswitch_21
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 1097
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 1098
    iput v2, v1, Lyads/s53;->O:I

    goto :goto_24

    .line 1159
    :sswitch_22
    invoke-virtual {v1, v11, v12}, Lyads/t53;->a(J)J

    move-result-wide v4

    iput-wide v4, v1, Lyads/t53;->I:J

    goto :goto_24

    .line 1160
    :sswitch_23
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 1161
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    cmp-long v2, v11, v22

    if-nez v2, :cond_50

    move v2, v3

    goto :goto_23

    :cond_50
    const/4 v2, 0x0

    .line 1162
    :goto_23
    iput-boolean v2, v1, Lyads/s53;->V:Z

    goto :goto_24

    .line 1163
    :sswitch_24
    invoke-virtual {v1, v5}, Lyads/t53;->a(I)V

    .line 1164
    iget-object v1, v1, Lyads/t53;->u:Lyads/s53;

    long-to-int v2, v11

    .line 1165
    iput v2, v1, Lyads/s53;->d:I

    :cond_51
    :goto_24
    const/4 v4, 0x0

    goto :goto_26

    :cond_52
    cmp-long v1, v11, v22

    if-eqz v1, :cond_51

    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentEncodingScope "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 876
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 877
    throw v1

    :cond_53
    cmp-long v1, v11, v16

    if-nez v1, :cond_54

    :goto_25
    goto :goto_24

    .line 1166
    :goto_26
    iput v4, v0, Lyads/kk0;->e:I

    return v3

    .line 878
    :cond_54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContentEncodingOrder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 879
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 880
    throw v1

    .line 1167
    :cond_55
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid integer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lyads/kk0;->g:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1168
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v0, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1169
    throw v1

    .line 1170
    :cond_56
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v1

    .line 1171
    iget-wide v6, v0, Lyads/kk0;->g:J

    add-long/2addr v6, v1

    .line 1172
    iget-object v8, v0, Lyads/kk0;->b:Ljava/util/ArrayDeque;

    new-instance v9, Lyads/jk0;

    iget v10, v0, Lyads/kk0;->f:I

    invoke-direct {v9, v10, v6, v7}, Lyads/jk0;-><init>(IJ)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1173
    iget-object v6, v0, Lyads/kk0;->d:Lyads/r53;

    iget v7, v0, Lyads/kk0;->f:I

    iget-wide v8, v0, Lyads/kk0;->g:J

    .line 1174
    iget-object v6, v6, Lyads/r53;->a:Lyads/t53;

    .line 1175
    iget-object v10, v6, Lyads/t53;->b0:Lyads/q02;

    if-eqz v10, :cond_62

    const/16 v11, 0xa0

    if-eq v7, v11, :cond_61

    const/16 v11, 0xae

    if-eq v7, v11, :cond_60

    const/16 v11, 0xbb

    if-eq v7, v11, :cond_5f

    const/16 v11, 0x4dbb

    if-eq v7, v11, :cond_5d

    const/16 v11, 0x5035

    if-eq v7, v11, :cond_5c

    const/16 v11, 0x55d0

    if-eq v7, v11, :cond_5b

    const v11, 0x18538067

    if-eq v7, v11, :cond_59

    if-eq v7, v5, :cond_58

    const v1, 0x1f43b675

    if-ne v7, v1, :cond_5e

    .line 1176
    iget-boolean v1, v6, Lyads/t53;->v:Z

    if-nez v1, :cond_5e

    .line 1178
    iget-boolean v1, v6, Lyads/t53;->d:Z

    if-eqz v1, :cond_57

    iget-wide v1, v6, Lyads/t53;->z:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_57

    .line 1180
    iput-boolean v3, v6, Lyads/t53;->y:Z

    goto :goto_27

    .line 1184
    :cond_57
    new-instance v1, Lyads/ho4;

    iget-wide v4, v6, Lyads/t53;->t:J

    move-wide/from16 v7, v16

    .line 1185
    invoke-direct {v1, v4, v5, v7, v8}, Lyads/ho4;-><init>(JJ)V

    .line 1186
    invoke-interface {v10, v1}, Lyads/q02;->a(Lyads/io4;)V

    .line 1187
    iput-boolean v3, v6, Lyads/t53;->v:Z

    goto :goto_27

    .line 1188
    :cond_58
    new-instance v1, Lyads/r33;

    invoke-direct {v1}, Lyads/r33;-><init>()V

    iput-object v1, v6, Lyads/t53;->C:Lyads/r33;

    .line 1189
    new-instance v1, Lyads/r33;

    invoke-direct {v1}, Lyads/r33;-><init>()V

    iput-object v1, v6, Lyads/t53;->D:Lyads/r33;

    goto :goto_27

    .line 1190
    :cond_59
    iget-wide v10, v6, Lyads/t53;->q:J

    cmp-long v5, v10, v18

    if-eqz v5, :cond_5a

    cmp-long v5, v10, v1

    if-eqz v5, :cond_5a

    .line 1191
    new-instance v0, Lyads/m04;

    const-string v1, "Multiple Segment elements not supported"

    invoke-direct {v0, v1, v4, v3, v3}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 1192
    throw v0

    .line 1195
    :cond_5a
    iput-wide v1, v6, Lyads/t53;->q:J

    .line 1196
    iput-wide v8, v6, Lyads/t53;->p:J

    goto :goto_27

    .line 1197
    :cond_5b
    invoke-virtual {v6, v7}, Lyads/t53;->a(I)V

    .line 1198
    iget-object v1, v6, Lyads/t53;->u:Lyads/s53;

    .line 1199
    iput-boolean v3, v1, Lyads/s53;->x:Z

    goto :goto_27

    .line 1200
    :cond_5c
    invoke-virtual {v6, v7}, Lyads/t53;->a(I)V

    .line 1201
    iget-object v1, v6, Lyads/t53;->u:Lyads/s53;

    .line 1202
    iput-boolean v3, v1, Lyads/s53;->h:Z

    goto :goto_27

    :cond_5d
    const/4 v2, -0x1

    .line 1203
    iput v2, v6, Lyads/t53;->w:I

    move-wide/from16 v1, v18

    .line 1204
    iput-wide v1, v6, Lyads/t53;->x:J

    :cond_5e
    :goto_27
    const/4 v4, 0x0

    goto :goto_28

    :cond_5f
    const/4 v4, 0x0

    .line 1211
    iput-boolean v4, v6, Lyads/t53;->E:Z

    goto :goto_28

    :cond_60
    const/4 v4, 0x0

    .line 1238
    new-instance v1, Lyads/s53;

    invoke-direct {v1}, Lyads/s53;-><init>()V

    iput-object v1, v6, Lyads/t53;->u:Lyads/s53;

    goto :goto_28

    :cond_61
    const/4 v4, 0x0

    .line 1239
    iput-boolean v4, v6, Lyads/t53;->Q:Z

    const-wide/16 v7, 0x0

    .line 1240
    iput-wide v7, v6, Lyads/t53;->R:J

    .line 1241
    :goto_28
    iput v4, v0, Lyads/kk0;->e:I

    return v3

    .line 1242
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_63
    move v4, v13

    .line 1243
    iget-wide v2, v0, Lyads/kk0;->g:J

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lyads/o02;->c(I)V

    .line 1244
    iput v4, v0, Lyads/kk0;->e:I

    goto/16 :goto_0

    .line 1245
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xee -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x41e4 -> :sswitch_2
        0x41e7 -> :sswitch_4
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_3
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_4
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x75a2 -> :sswitch_4
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_4
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x83 -> :sswitch_24
        0x88 -> :sswitch_23
        0x9b -> :sswitch_22
        0x9f -> :sswitch_21
        0xb0 -> :sswitch_20
        0xb3 -> :sswitch_1f
        0xba -> :sswitch_1e
        0xd7 -> :sswitch_1d
        0xe7 -> :sswitch_1c
        0xee -> :sswitch_1b
        0xf1 -> :sswitch_1a
        0xfb -> :sswitch_19
        0x41e7 -> :sswitch_18
        0x4254 -> :sswitch_17
        0x4285 -> :sswitch_16
        0x42f7 -> :sswitch_15
        0x47e1 -> :sswitch_14
        0x47e8 -> :sswitch_13
        0x53ac -> :sswitch_12
        0x53b8 -> :sswitch_11
        0x54b0 -> :sswitch_10
        0x54b2 -> :sswitch_f
        0x54ba -> :sswitch_e
        0x55aa -> :sswitch_d
        0x55ee -> :sswitch_c
        0x56aa -> :sswitch_b
        0x56bb -> :sswitch_a
        0x6264 -> :sswitch_9
        0x75a2 -> :sswitch_8
        0x7671 -> :sswitch_7
        0x23e383 -> :sswitch_6
        0x2ad7b1 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55b9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
