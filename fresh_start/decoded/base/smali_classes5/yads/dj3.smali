.class public final Lyads/dj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/n02;
.implements Lyads/io4;


# instance fields
.field public final a:Lyads/d04;

.field public final b:Lyads/d04;

.field public final c:Lyads/d04;

.field public final d:Lyads/d04;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Lyads/oo4;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:Lyads/d04;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lyads/q02;

.field public r:[Lyads/cj3;

.field public s:[[J

.field public t:I

.field public u:J

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/dj3$0;

    invoke-direct {v0}, Lyads/dj3$0;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lyads/dj3;->h:I

    .line 5
    new-instance v0, Lyads/oo4;

    invoke-direct {v0}, Lyads/oo4;-><init>()V

    iput-object v0, p0, Lyads/dj3;->f:Lyads/oo4;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/dj3;->g:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lyads/d04;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/dj3;->d:Lyads/d04;

    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    .line 9
    new-instance v0, Lyads/d04;

    sget-object v1, Lyads/tl3;->a:[B

    invoke-direct {v0, v1}, Lyads/d04;-><init>([B)V

    iput-object v0, p0, Lyads/dj3;->a:Lyads/d04;

    .line 10
    new-instance v0, Lyads/d04;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyads/d04;-><init>(I)V

    iput-object v0, p0, Lyads/dj3;->b:Lyads/d04;

    .line 11
    new-instance v0, Lyads/d04;

    invoke-direct {v0}, Lyads/d04;-><init>()V

    iput-object v0, p0, Lyads/dj3;->c:Lyads/d04;

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lyads/dj3;->m:I

    .line 13
    sget-object v0, Lyads/q02;->b:Lyads/p02;

    iput-object v0, p0, Lyads/dj3;->q:Lyads/q02;

    .line 14
    new-array p1, p1, [Lyads/cj3;

    iput-object p1, p0, Lyads/dj3;->r:[Lyads/cj3;

    return-void
.end method

.method public static synthetic a(Lyads/n55;)Lyads/n55;
    .locals 0

    return-object p0
.end method

.method public static d()[Lyads/n02;
    .locals 3

    .line 1
    new-instance v0, Lyads/dj3;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lyads/dj3;-><init>(I)V

    const/4 v2, 0x1

    .line 3
    new-array v2, v2, [Lyads/n02;

    aput-object v0, v2, v1

    return-object v2
.end method


# virtual methods
.method public final a(Lyads/o02;Lyads/a54;)I
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 33
    :cond_0
    :goto_0
    iget v3, v0, Lyads/dj3;->h:I

    const v4, 0x66747970

    const/4 v7, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v16, -0x1

    if-eqz v3, :cond_38

    const/4 v6, 0x2

    if-eq v3, v12, :cond_2c

    const-wide/16 v18, 0x8

    if-eq v3, v6, :cond_17

    const/4 v4, 0x3

    if-ne v3, v4, :cond_16

    .line 50
    iget-object v3, v0, Lyads/dj3;->f:Lyads/oo4;

    iget-object v14, v0, Lyads/dj3;->g:Ljava/util/ArrayList;

    .line 51
    iget v15, v3, Lyads/oo4;->b:I

    if-eqz v15, :cond_13

    if-eq v15, v12, :cond_11

    const/16 v22, 0x8

    const/16 v9, 0x890

    if-eq v15, v6, :cond_d

    if-ne v15, v4, :cond_c

    .line 72
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v15

    .line 73
    invoke-interface {v1}, Lyads/o02;->getLength()J

    move-result-wide v17

    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v25

    sub-long v17, v17, v25

    iget v6, v3, Lyads/oo4;->c:I

    int-to-long v4, v6

    sub-long v4, v17, v4

    long-to-int v4, v4

    .line 74
    new-array v5, v4, [B

    .line 75
    invoke-interface {v1, v5, v13, v4}, Lyads/o02;->readFully([BII)V

    move v1, v13

    .line 77
    :goto_1
    iget-object v6, v3, Lyads/oo4;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_b

    .line 78
    iget-object v6, v3, Lyads/oo4;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/no4;

    move-object/from16 v28, v14

    .line 79
    iget-wide v13, v6, Lyads/no4;->a:J

    sub-long/2addr v13, v15

    long-to-int v13, v13

    if-ltz v13, :cond_a

    if-gt v13, v4, :cond_a

    add-int/lit8 v14, v13, 0x4

    if-ltz v14, :cond_9

    if-gt v14, v4, :cond_9

    add-int/lit8 v17, v13, 0x5

    .line 80
    aget-byte v14, v5, v14

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v18, v13, 0x6

    aget-byte v10, v5, v17

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v14, v10

    add-int/lit8 v10, v13, 0x7

    aget-byte v11, v5, v18

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v14, v11

    add-int/lit8 v13, v13, 0x8

    aget-byte v10, v5, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x18

    or-int/2addr v14, v10

    .line 81
    sget-object v10, Lyads/qy;->c:Ljava/nio/charset/Charset;

    .line 82
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v5, v13, v14, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/2addr v13, v14

    .line 83
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v8, "Super_SlowMotion_BGM"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_3

    :sswitch_1
    const-string v8, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x3

    goto :goto_3

    :sswitch_2
    const-string v8, "Super_SlowMotion_Data"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x2

    goto :goto_3

    :sswitch_3
    const-string v8, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v12

    goto :goto_3

    :sswitch_4
    const-string v8, "SlowMotion_Data"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    :goto_2
    const/4 v8, -0x1

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    :goto_3
    packed-switch v8, :pswitch_data_0

    .line 84
    new-instance v0, Lyads/m04;

    const-string v1, "Invalid SEF name"

    invoke-direct {v0, v1, v7, v12, v12}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 85
    throw v0

    :pswitch_0
    const/16 v8, 0xb01

    goto :goto_4

    :pswitch_1
    const/16 v8, 0xb04

    goto :goto_4

    :pswitch_2
    const/16 v8, 0xb00

    goto :goto_4

    :pswitch_3
    const/16 v8, 0xb03

    goto :goto_4

    :pswitch_4
    move v8, v9

    .line 86
    :goto_4
    iget v6, v6, Lyads/no4;->b:I

    add-int/lit8 v14, v14, 0x8

    sub-int/2addr v6, v14

    if-eq v8, v9, :cond_4

    const/16 v11, 0xb00

    if-eq v8, v11, :cond_3

    const/16 v6, 0xb01

    if-eq v8, v6, :cond_3

    const/16 v6, 0xb03

    if-eq v8, v6, :cond_3

    const/16 v6, 0xb04

    if-eq v8, v6, :cond_3

    .line 97
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3
    move-object/from16 v8, v28

    goto/16 :goto_8

    .line 98
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 99
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v5, v13, v6, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 100
    sget-object v6, Lyads/oo4;->e:Lyads/mw4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v10, v6, Lyads/mw4;->a:Lyads/lw4;

    .line 102
    new-instance v13, Lyads/kw4;

    invoke-direct {v13, v10, v6, v11}, Lyads/kw4;-><init>(Lyads/lw4;Lyads/mw4;Ljava/lang/CharSequence;)V

    .line 103
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 105
    :goto_5
    invoke-virtual {v13}, Lyads/i;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 106
    invoke-virtual {v13}, Lyads/i;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 109
    :cond_5
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    .line 110
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_8

    .line 111
    sget-object v11, Lyads/oo4;->d:Lyads/mw4;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v14, v11, Lyads/mw4;->a:Lyads/lw4;

    .line 114
    new-instance v9, Lyads/kw4;

    invoke-direct {v9, v14, v11, v13}, Lyads/kw4;-><init>(Lyads/lw4;Lyads/mw4;Ljava/lang/CharSequence;)V

    .line 115
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 117
    :goto_7
    invoke-virtual {v9}, Lyads/i;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 118
    invoke-virtual {v9}, Lyads/i;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 121
    :cond_6
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    .line 122
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x3

    if-ne v11, v13, :cond_7

    const/4 v11, 0x0

    .line 126
    :try_start_0
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v33

    .line 127
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v35

    const/4 v11, 0x2

    .line 128
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    sub-int/2addr v9, v12

    shl-int v32, v12, v9

    .line 130
    new-instance v31, Lyads/nu4;

    invoke-direct/range {v31 .. v36}, Lyads/nu4;-><init>(IJJ)V

    move-object/from16 v9, v31

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :catch_0
    move-exception v0

    .line 131
    new-instance v1, Lyads/m04;

    invoke-direct {v1, v7, v0, v12, v12}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 132
    throw v1

    .line 133
    :cond_7
    new-instance v0, Lyads/m04;

    invoke-direct {v0, v7, v7, v12, v12}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 134
    throw v0

    .line 146
    :cond_8
    new-instance v6, Lyads/ou4;

    invoke-direct {v6, v8}, Lyads/ou4;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v8, v28

    .line 147
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v1, v1, 0x1

    move-object v14, v8

    const/16 v9, 0x890

    goto/16 :goto_1

    .line 148
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 149
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_b
    const-wide/16 v3, 0x0

    .line 150
    iput-wide v3, v2, Lyads/a54;->a:J

    goto/16 :goto_c

    .line 71
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 151
    :cond_d
    invoke-interface {v1}, Lyads/o02;->getLength()J

    move-result-wide v4

    .line 152
    iget v6, v3, Lyads/oo4;->c:I

    add-int/lit8 v6, v6, -0x14

    .line 153
    new-instance v7, Lyads/d04;

    invoke-direct {v7, v6}, Lyads/d04;-><init>(I)V

    .line 154
    iget-object v8, v7, Lyads/d04;->a:[B

    const/4 v11, 0x0

    .line 155
    invoke-interface {v1, v8, v11, v6}, Lyads/o02;->readFully([BII)V

    const/4 v1, 0x0

    .line 157
    :goto_9
    div-int/lit8 v8, v6, 0xc

    if-ge v1, v8, :cond_f

    .line 158
    iget v8, v7, Lyads/d04;->b:I

    const/16 v25, 0x2

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v8}, Lyads/d04;->e(I)V

    .line 159
    iget-object v8, v7, Lyads/d04;->a:[B

    iget v9, v7, Lyads/d04;->b:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v7, Lyads/d04;->b:I

    aget-byte v11, v8, v9

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v9, v9, 0x2

    iput v9, v7, Lyads/d04;->b:I

    aget-byte v8, v8, v10

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v11, v8

    int-to-short v8, v11

    const/16 v9, 0x890

    if-eq v8, v9, :cond_e

    const/16 v11, 0xb00

    if-eq v8, v11, :cond_e

    const/16 v10, 0xb01

    if-eq v8, v10, :cond_e

    const/16 v13, 0xb03

    if-eq v8, v13, :cond_e

    const/16 v14, 0xb04

    if-eq v8, v14, :cond_e

    .line 160
    iget v8, v7, Lyads/d04;->b:I

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v7, v8}, Lyads/d04;->e(I)V

    goto :goto_a

    .line 161
    :cond_e
    iget v8, v3, Lyads/oo4;->c:I

    int-to-long v9, v8

    sub-long v8, v4, v9

    invoke-virtual {v7}, Lyads/d04;->c()I

    move-result v10

    int-to-long v13, v10

    sub-long/2addr v8, v13

    .line 162
    invoke-virtual {v7}, Lyads/d04;->c()I

    move-result v10

    .line 163
    iget-object v13, v3, Lyads/oo4;->a:Ljava/util/ArrayList;

    new-instance v14, Lyads/no4;

    invoke-direct {v14, v10, v8, v9}, Lyads/no4;-><init>(IJ)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 170
    :cond_f
    iget-object v1, v3, Lyads/oo4;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const-wide/16 v4, 0x0

    .line 171
    iput-wide v4, v2, Lyads/a54;->a:J

    goto :goto_c

    :cond_10
    const/4 v13, 0x3

    .line 175
    iput v13, v3, Lyads/oo4;->b:I

    .line 176
    iget-object v1, v3, Lyads/oo4;->a:Ljava/util/ArrayList;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/no4;

    iget-wide v3, v1, Lyads/no4;->a:J

    iput-wide v3, v2, Lyads/a54;->a:J

    goto :goto_c

    :cond_11
    move v11, v13

    const/16 v22, 0x8

    .line 177
    new-instance v4, Lyads/d04;

    move/from16 v5, v22

    invoke-direct {v4, v5}, Lyads/d04;-><init>(I)V

    .line 178
    iget-object v6, v4, Lyads/d04;->a:[B

    .line 179
    invoke-interface {v1, v6, v11, v5}, Lyads/o02;->readFully([BII)V

    .line 180
    invoke-virtual {v4}, Lyads/d04;->c()I

    move-result v6

    add-int/2addr v6, v5

    iput v6, v3, Lyads/oo4;->c:I

    .line 181
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_12

    const-wide/16 v4, 0x0

    .line 182
    iput-wide v4, v2, Lyads/a54;->a:J

    goto :goto_c

    .line 188
    :cond_12
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v4

    iget v1, v3, Lyads/oo4;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lyads/a54;->a:J

    const/4 v11, 0x2

    .line 189
    iput v11, v3, Lyads/oo4;->b:I

    goto :goto_c

    .line 190
    :cond_13
    invoke-interface {v1}, Lyads/o02;->getLength()J

    move-result-wide v4

    cmp-long v1, v4, v16

    if-eqz v1, :cond_14

    cmp-long v1, v4, v18

    if-ltz v1, :cond_14

    sub-long v4, v4, v18

    goto :goto_b

    :cond_14
    const-wide/16 v4, 0x0

    .line 194
    :goto_b
    iput-wide v4, v2, Lyads/a54;->a:J

    .line 195
    iput v12, v3, Lyads/oo4;->b:I

    .line 196
    :goto_c
    iget-wide v1, v2, Lyads/a54;->a:J

    const-wide/16 v23, 0x0

    cmp-long v1, v1, v23

    if-nez v1, :cond_15

    const/4 v11, 0x0

    .line 197
    iput v11, v0, Lyads/dj3;->h:I

    .line 198
    iput v11, v0, Lyads/dj3;->k:I

    :cond_15
    return v12

    .line 49
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 199
    :cond_17
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v3

    .line 200
    iget v5, v0, Lyads/dj3;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1f

    move v11, v12

    move v13, v11

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const-wide v28, 0x7fffffffffffffffL

    const-wide v30, 0x7fffffffffffffffL

    const-wide v32, 0x7fffffffffffffffL

    .line 201
    :goto_d
    iget-object v5, v0, Lyads/dj3;->r:[Lyads/cj3;

    array-length v6, v5

    if-ge v10, v6, :cond_1d

    .line 202
    aget-object v5, v5, v10

    .line 203
    iget v6, v5, Lyads/cj3;->e:I

    .line 204
    iget-object v5, v5, Lyads/cj3;->b:Lyads/x55;

    const-wide/32 v34, 0x40000

    iget v14, v5, Lyads/x55;->b:I

    if-eq v6, v14, :cond_1c

    .line 207
    iget-object v5, v5, Lyads/x55;->c:[J

    aget-wide v14, v5, v6

    .line 208
    iget-object v5, v0, Lyads/dj3;->s:[[J

    sget v22, Lyads/ya5;->a:I

    aget-object v5, v5, v10

    aget-wide v36, v5, v6

    sub-long/2addr v14, v3

    const-wide/16 v23, 0x0

    cmp-long v5, v14, v23

    if-ltz v5, :cond_18

    cmp-long v5, v14, v34

    if-gez v5, :cond_18

    const/4 v5, 0x0

    goto :goto_e

    :cond_18
    move v5, v12

    :goto_e
    if-nez v5, :cond_19

    if-nez v13, :cond_1a

    :cond_19
    if-ne v5, v13, :cond_1b

    cmp-long v6, v14, v30

    if-gez v6, :cond_1b

    :cond_1a
    move v13, v5

    move v9, v10

    move-wide/from16 v30, v14

    move-wide/from16 v28, v36

    :cond_1b
    cmp-long v6, v36, v16

    if-gez v6, :cond_1c

    move v11, v5

    move v8, v10

    move-wide/from16 v16, v36

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_1d
    const-wide/32 v34, 0x40000

    cmp-long v5, v16, v32

    if-eqz v5, :cond_1e

    if-eqz v11, :cond_1e

    const-wide/32 v5, 0xa00000

    add-long v16, v16, v5

    cmp-long v5, v28, v16

    if-ltz v5, :cond_1e

    move v5, v8

    goto :goto_f

    :cond_1e
    move v5, v9

    .line 209
    :goto_f
    iput v5, v0, Lyads/dj3;->m:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_20

    return v6

    :cond_1f
    const-wide/32 v34, 0x40000

    .line 214
    :cond_20
    iget-object v6, v0, Lyads/dj3;->r:[Lyads/cj3;

    aget-object v5, v6, v5

    .line 215
    iget-object v6, v5, Lyads/cj3;->c:Lyads/w55;

    .line 216
    iget v8, v5, Lyads/cj3;->e:I

    .line 217
    iget-object v9, v5, Lyads/cj3;->b:Lyads/x55;

    iget-object v10, v9, Lyads/x55;->c:[J

    aget-wide v13, v10, v8

    .line 218
    iget-object v9, v9, Lyads/x55;->d:[I

    aget v9, v9, v8

    .line 219
    iget-object v10, v5, Lyads/cj3;->d:Lyads/t75;

    sub-long v3, v13, v3

    .line 220
    iget v11, v0, Lyads/dj3;->n:I

    move/from16 v16, v8

    int-to-long v7, v11

    add-long/2addr v3, v7

    const-wide/16 v23, 0x0

    cmp-long v7, v3, v23

    if-ltz v7, :cond_2b

    cmp-long v7, v3, v34

    if-gez v7, :cond_2b

    .line 225
    iget-object v2, v5, Lyads/cj3;->a:Lyads/n55;

    iget v2, v2, Lyads/n55;->g:I

    if-ne v2, v12, :cond_21

    add-long v3, v3, v18

    add-int/lit8 v9, v9, -0x8

    :cond_21
    long-to-int v2, v3

    .line 231
    invoke-interface {v1, v2}, Lyads/o02;->c(I)V

    .line 232
    iget-object v2, v5, Lyads/cj3;->a:Lyads/n55;

    iget v3, v2, Lyads/n55;->j:I

    if-eqz v3, :cond_24

    .line 235
    iget-object v2, v0, Lyads/dj3;->b:Lyads/d04;

    .line 236
    iget-object v2, v2, Lyads/d04;->a:[B

    const/16 v27, 0x0

    .line 237
    aput-byte v27, v2, v27

    .line 238
    aput-byte v27, v2, v12

    const/16 v25, 0x2

    .line 239
    aput-byte v27, v2, v25

    rsub-int/lit8 v4, v3, 0x4

    .line 245
    :goto_10
    iget v7, v0, Lyads/dj3;->o:I

    if-ge v7, v9, :cond_28

    .line 246
    iget v7, v0, Lyads/dj3;->p:I

    if-nez v7, :cond_23

    .line 248
    invoke-interface {v1, v2, v4, v3}, Lyads/o02;->readFully([BII)V

    .line 249
    iget v7, v0, Lyads/dj3;->n:I

    add-int/2addr v7, v3

    iput v7, v0, Lyads/dj3;->n:I

    .line 250
    iget-object v7, v0, Lyads/dj3;->b:Lyads/d04;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lyads/d04;->e(I)V

    .line 251
    iget-object v7, v0, Lyads/dj3;->b:Lyads/d04;

    invoke-virtual {v7}, Lyads/d04;->a()I

    move-result v7

    if-ltz v7, :cond_22

    .line 256
    iput v7, v0, Lyads/dj3;->p:I

    .line 258
    iget-object v7, v0, Lyads/dj3;->a:Lyads/d04;

    invoke-virtual {v7, v11}, Lyads/d04;->e(I)V

    .line 259
    iget-object v7, v0, Lyads/dj3;->a:Lyads/d04;

    const/4 v8, 0x4

    .line 260
    invoke-interface {v6, v8, v7}, Lyads/w55;->a(ILyads/d04;)V

    .line 261
    iget v7, v0, Lyads/dj3;->o:I

    add-int/2addr v7, v8

    iput v7, v0, Lyads/dj3;->o:I

    add-int/2addr v9, v4

    goto :goto_10

    .line 262
    :cond_22
    new-instance v0, Lyads/m04;

    const-string v1, "Invalid NAL length"

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15, v12, v12}, Lyads/m04;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 263
    throw v0

    :cond_23
    const/4 v11, 0x0

    .line 264
    invoke-interface {v6, v1, v7, v11}, Lyads/w55;->b(Lyads/kc0;IZ)I

    move-result v7

    .line 265
    iget v8, v0, Lyads/dj3;->n:I

    add-int/2addr v8, v7

    iput v8, v0, Lyads/dj3;->n:I

    .line 266
    iget v8, v0, Lyads/dj3;->o:I

    add-int/2addr v8, v7

    iput v8, v0, Lyads/dj3;->o:I

    .line 267
    iget v8, v0, Lyads/dj3;->p:I

    sub-int/2addr v8, v7

    iput v8, v0, Lyads/dj3;->p:I

    goto :goto_10

    .line 271
    :cond_24
    iget-object v2, v2, Lyads/n55;->f:Lyads/h62;

    iget-object v2, v2, Lyads/h62;->n:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 272
    iget v2, v0, Lyads/dj3;->o:I

    if-nez v2, :cond_25

    .line 273
    iget-object v2, v0, Lyads/dj3;->c:Lyads/d04;

    invoke-static {v9, v2}, Lyads/j0;->a(ILyads/d04;)V

    .line 274
    iget-object v2, v0, Lyads/dj3;->c:Lyads/d04;

    const/4 v3, 0x7

    .line 275
    invoke-interface {v6, v3, v2}, Lyads/w55;->a(ILyads/d04;)V

    .line 276
    iget v2, v0, Lyads/dj3;->o:I

    add-int/2addr v2, v3

    iput v2, v0, Lyads/dj3;->o:I

    :cond_25
    add-int/lit8 v9, v9, 0x7

    goto :goto_11

    :cond_26
    if-eqz v10, :cond_27

    .line 280
    invoke-virtual {v10, v1}, Lyads/t75;->a(Lyads/o02;)V

    .line 283
    :cond_27
    :goto_11
    iget v2, v0, Lyads/dj3;->o:I

    if-ge v2, v9, :cond_28

    sub-int v2, v9, v2

    const/4 v11, 0x0

    .line 284
    invoke-interface {v6, v1, v2, v11}, Lyads/w55;->b(Lyads/kc0;IZ)I

    move-result v2

    .line 285
    iget v3, v0, Lyads/dj3;->n:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/dj3;->n:I

    .line 286
    iget v3, v0, Lyads/dj3;->o:I

    add-int/2addr v3, v2

    iput v3, v0, Lyads/dj3;->o:I

    .line 287
    iget v3, v0, Lyads/dj3;->p:I

    sub-int/2addr v3, v2

    iput v3, v0, Lyads/dj3;->p:I

    goto :goto_11

    :cond_28
    move/from16 v40, v9

    .line 291
    iget-object v1, v5, Lyads/cj3;->b:Lyads/x55;

    iget-object v2, v1, Lyads/x55;->f:[J

    aget-wide v37, v2, v16

    .line 292
    iget-object v1, v1, Lyads/x55;->g:[I

    aget v39, v1, v16

    if-eqz v10, :cond_29

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v36, v10

    move/from16 v41, v40

    move/from16 v40, v39

    move-wide/from16 v38, v37

    move-object/from16 v37, v6

    .line 294
    invoke-virtual/range {v36 .. v43}, Lyads/t75;->a(Lyads/w55;JIIILyads/v55;)V

    move-object/from16 v1, v36

    move-object/from16 v36, v37

    add-int/lit8 v8, v16, 0x1

    .line 296
    iget-object v2, v5, Lyads/cj3;->b:Lyads/x55;

    iget v2, v2, Lyads/x55;->b:I

    if-ne v8, v2, :cond_2a

    .line 297
    iget v2, v1, Lyads/t75;->c:I

    if-lez v2, :cond_2a

    .line 298
    iget-wide v2, v1, Lyads/t75;->d:J

    iget v4, v1, Lyads/t75;->e:I

    iget v6, v1, Lyads/t75;->f:I

    iget v7, v1, Lyads/t75;->g:I

    const/16 v42, 0x0

    move-wide/from16 v37, v2

    move/from16 v39, v4

    move/from16 v40, v6

    move/from16 v41, v7

    invoke-interface/range {v36 .. v42}, Lyads/w55;->a(JIIILyads/v55;)V

    const/4 v11, 0x0

    .line 299
    iput v11, v1, Lyads/t75;->c:I

    goto :goto_12

    :cond_29
    move-object/from16 v36, v6

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 300
    invoke-interface/range {v36 .. v42}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 304
    :cond_2a
    :goto_12
    iget v1, v5, Lyads/cj3;->e:I

    add-int/2addr v1, v12

    iput v1, v5, Lyads/cj3;->e:I

    const/4 v6, -0x1

    .line 305
    iput v6, v0, Lyads/dj3;->m:I

    const/4 v11, 0x0

    .line 306
    iput v11, v0, Lyads/dj3;->n:I

    .line 307
    iput v11, v0, Lyads/dj3;->o:I

    .line 308
    iput v11, v0, Lyads/dj3;->p:I

    return v11

    .line 309
    :cond_2b
    iput-wide v13, v2, Lyads/a54;->a:J

    return v12

    :cond_2c
    const-wide/32 v34, 0x40000

    .line 310
    iget-wide v5, v0, Lyads/dj3;->j:J

    iget v3, v0, Lyads/dj3;->k:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    .line 311
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v5

    .line 313
    iget-object v3, v0, Lyads/dj3;->l:Lyads/d04;

    if-eqz v3, :cond_35

    .line 314
    iget-object v9, v3, Lyads/d04;->a:[B

    .line 315
    iget v10, v0, Lyads/dj3;->k:I

    long-to-int v5, v5

    invoke-interface {v1, v9, v10, v5}, Lyads/o02;->readFully([BII)V

    .line 316
    iget v5, v0, Lyads/dj3;->i:I

    if-ne v5, v4, :cond_34

    const/16 v5, 0x8

    .line 317
    invoke-virtual {v3, v5}, Lyads/d04;->e(I)V

    .line 318
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v4

    const v5, 0x68656963

    if-eq v4, v5, :cond_2e

    const v6, 0x71742020

    if-eq v4, v6, :cond_2d

    const/4 v4, 0x0

    goto :goto_13

    :cond_2d
    move v4, v12

    goto :goto_13

    :cond_2e
    const/4 v4, 0x2

    :goto_13
    if-nez v4, :cond_33

    .line 319
    iget v4, v3, Lyads/d04;->b:I

    const/16 v20, 0x4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 320
    :cond_2f
    iget v4, v3, Lyads/d04;->c:I

    iget v6, v3, Lyads/d04;->b:I

    sub-int/2addr v4, v6

    if-lez v4, :cond_32

    .line 321
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v4

    if-eq v4, v5, :cond_31

    const v6, 0x71742020

    if-eq v4, v6, :cond_30

    const/4 v4, 0x0

    goto :goto_14

    :cond_30
    move v4, v12

    goto :goto_14

    :cond_31
    const/4 v4, 0x2

    :goto_14
    if-eqz v4, :cond_2f

    goto :goto_15

    :cond_32
    const/4 v4, 0x0

    .line 322
    :cond_33
    :goto_15
    iput v4, v0, Lyads/dj3;->v:I

    goto :goto_16

    .line 323
    :cond_34
    iget-object v4, v0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_36

    .line 324
    iget-object v4, v0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xk;

    new-instance v5, Lyads/yk;

    iget v6, v0, Lyads/dj3;->i:I

    invoke-direct {v5, v6, v3}, Lyads/yk;-><init>(ILyads/d04;)V

    .line 325
    iget-object v3, v4, Lyads/xk;->c:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_35
    cmp-long v3, v5, v34

    if-gez v3, :cond_37

    long-to-int v3, v5

    .line 327
    invoke-interface {v1, v3}, Lyads/o02;->c(I)V

    :cond_36
    :goto_16
    const/4 v13, 0x0

    goto :goto_17

    .line 329
    :cond_37
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v3

    add-long/2addr v3, v5

    iput-wide v3, v2, Lyads/a54;->a:J

    move v13, v12

    .line 333
    :goto_17
    invoke-virtual {v0, v7, v8}, Lyads/dj3;->c(J)V

    if-eqz v13, :cond_0

    .line 334
    iget v3, v0, Lyads/dj3;->h:I

    const/4 v11, 0x2

    if-eq v3, v11, :cond_0

    return v12

    .line 335
    :cond_38
    iget v3, v0, Lyads/dj3;->k:I

    if-nez v3, :cond_3a

    .line 337
    iget-object v3, v0, Lyads/dj3;->d:Lyads/d04;

    .line 338
    iget-object v3, v3, Lyads/d04;->a:[B

    const/16 v5, 0x8

    const/4 v11, 0x0

    .line 339
    invoke-interface {v1, v3, v11, v5, v12}, Lyads/o02;->a([BIIZ)Z

    move-result v3

    if-nez v3, :cond_39

    const/16 v21, -0x1

    return v21

    .line 343
    :cond_39
    iput v5, v0, Lyads/dj3;->k:I

    .line 344
    iget-object v3, v0, Lyads/dj3;->d:Lyads/d04;

    invoke-virtual {v3, v11}, Lyads/d04;->e(I)V

    .line 345
    iget-object v3, v0, Lyads/dj3;->d:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->l()J

    move-result-wide v5

    iput-wide v5, v0, Lyads/dj3;->j:J

    .line 346
    iget-object v3, v0, Lyads/dj3;->d:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v3

    iput v3, v0, Lyads/dj3;->i:I

    .line 349
    :cond_3a
    iget-wide v5, v0, Lyads/dj3;->j:J

    const-wide/16 v7, 0x1

    cmp-long v3, v5, v7

    if-nez v3, :cond_3b

    .line 352
    iget-object v3, v0, Lyads/dj3;->d:Lyads/d04;

    .line 353
    iget-object v3, v3, Lyads/d04;->a:[B

    const/16 v5, 0x8

    .line 354
    invoke-interface {v1, v3, v5, v5}, Lyads/o02;->readFully([BII)V

    .line 355
    iget v3, v0, Lyads/dj3;->k:I

    add-int/2addr v3, v5

    iput v3, v0, Lyads/dj3;->k:I

    .line 356
    iget-object v3, v0, Lyads/dj3;->d:Lyads/d04;

    invoke-virtual {v3}, Lyads/d04;->o()J

    move-result-wide v5

    iput-wide v5, v0, Lyads/dj3;->j:J

    goto :goto_18

    :cond_3b
    const-wide/16 v23, 0x0

    cmp-long v3, v5, v23

    if-nez v3, :cond_3d

    .line 360
    invoke-interface {v1}, Lyads/o02;->getLength()J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-nez v3, :cond_3c

    .line 362
    iget-object v3, v0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/xk;

    if-eqz v3, :cond_3c

    .line 364
    iget-wide v5, v3, Lyads/xk;->b:J

    :cond_3c
    cmp-long v3, v5, v16

    if-eqz v3, :cond_3d

    .line 368
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v3, v0, Lyads/dj3;->k:I

    int-to-long v7, v3

    add-long/2addr v5, v7

    iput-wide v5, v0, Lyads/dj3;->j:J

    .line 372
    :cond_3d
    :goto_18
    iget-wide v5, v0, Lyads/dj3;->j:J

    iget v3, v0, Lyads/dj3;->k:I

    int-to-long v7, v3

    cmp-long v7, v5, v7

    if-ltz v7, :cond_46

    .line 377
    iget v7, v0, Lyads/dj3;->i:I

    const v8, 0x6d6f6f76

    if-eq v7, v8, :cond_42

    const v8, 0x7472616b

    if-eq v7, v8, :cond_42

    const v8, 0x6d646961

    if-eq v7, v8, :cond_42

    const v8, 0x6d696e66

    if-eq v7, v8, :cond_42

    const v8, 0x7374626c

    if-eq v7, v8, :cond_42

    const v8, 0x65647473

    if-eq v7, v8, :cond_42

    const v8, 0x6d657461

    if-eq v7, v8, :cond_42

    const v8, 0x6d646864

    if-eq v7, v8, :cond_3f

    const v8, 0x6d766864

    if-eq v7, v8, :cond_3f

    const v8, 0x68646c72    # 4.3148E24f

    if-eq v7, v8, :cond_3f

    const v8, 0x73747364

    if-eq v7, v8, :cond_3f

    const v8, 0x73747473

    if-eq v7, v8, :cond_3f

    const v8, 0x73747373

    if-eq v7, v8, :cond_3f

    const v8, 0x63747473

    if-eq v7, v8, :cond_3f

    const v8, 0x656c7374

    if-eq v7, v8, :cond_3f

    const v8, 0x73747363

    if-eq v7, v8, :cond_3f

    const v8, 0x7374737a

    if-eq v7, v8, :cond_3f

    const v8, 0x73747a32

    if-eq v7, v8, :cond_3f

    const v8, 0x7374636f

    if-eq v7, v8, :cond_3f

    const v8, 0x636f3634

    if-eq v7, v8, :cond_3f

    const v8, 0x746b6864

    if-eq v7, v8, :cond_3f

    if-eq v7, v4, :cond_3f

    const v4, 0x75647461

    if-eq v7, v4, :cond_3f

    const v4, 0x6b657973

    if-eq v7, v4, :cond_3f

    const v4, 0x696c7374

    if-eq v7, v4, :cond_3f

    .line 399
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v3

    iget v5, v0, Lyads/dj3;->k:I

    int-to-long v5, v5

    sub-long v19, v3, v5

    .line 400
    iget v3, v0, Lyads/dj3;->i:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_3e

    .line 403
    new-instance v16, Lyads/aj3;

    add-long v23, v19, v5

    iget-wide v3, v0, Lyads/dj3;->j:J

    sub-long v25, v3, v5

    const-wide/16 v17, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v16 .. v26}, Lyads/aj3;-><init>(JJJJJ)V

    :cond_3e
    const/4 v15, 0x0

    .line 404
    iput-object v15, v0, Lyads/dj3;->l:Lyads/d04;

    .line 405
    iput v12, v0, Lyads/dj3;->h:I

    goto/16 :goto_0

    :cond_3f
    const/16 v4, 0x8

    if-ne v3, v4, :cond_41

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-gtz v3, :cond_40

    .line 406
    new-instance v3, Lyads/d04;

    long-to-int v5, v5

    invoke-direct {v3, v5}, Lyads/d04;-><init>(I)V

    .line 407
    iget-object v5, v0, Lyads/dj3;->d:Lyads/d04;

    .line 408
    iget-object v5, v5, Lyads/d04;->a:[B

    .line 409
    iget-object v6, v3, Lyads/d04;->a:[B

    const/4 v11, 0x0

    .line 410
    invoke-static {v5, v11, v6, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 411
    iput-object v3, v0, Lyads/dj3;->l:Lyads/d04;

    .line 412
    iput v12, v0, Lyads/dj3;->h:I

    goto/16 :goto_0

    .line 413
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 414
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 415
    :cond_42
    invoke-interface {v1}, Lyads/o02;->getPosition()J

    move-result-wide v3

    iget-wide v5, v0, Lyads/dj3;->j:J

    add-long/2addr v3, v5

    iget v7, v0, Lyads/dj3;->k:I

    int-to-long v7, v7

    sub-long/2addr v3, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_44

    .line 416
    iget v5, v0, Lyads/dj3;->i:I

    const v6, 0x6d657461

    if-ne v5, v6, :cond_44

    .line 417
    iget-object v5, v0, Lyads/dj3;->c:Lyads/d04;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Lyads/d04;->c(I)V

    .line 418
    iget-object v5, v0, Lyads/dj3;->c:Lyads/d04;

    .line 419
    iget-object v5, v5, Lyads/d04;->a:[B

    const/4 v11, 0x0

    .line 420
    invoke-interface {v1, v5, v11, v6}, Lyads/o02;->b([BII)V

    .line 421
    iget-object v5, v0, Lyads/dj3;->c:Lyads/d04;

    sget-object v6, Lyads/gl;->a:[B

    .line 422
    iget v6, v5, Lyads/d04;->b:I

    add-int/lit8 v7, v6, 0x4

    .line 423
    invoke-virtual {v5, v7}, Lyads/d04;->e(I)V

    .line 424
    invoke-virtual {v5}, Lyads/d04;->a()I

    move-result v8

    const v9, 0x68646c72    # 4.3148E24f

    if-eq v8, v9, :cond_43

    move v6, v7

    .line 427
    :cond_43
    invoke-virtual {v5, v6}, Lyads/d04;->e(I)V

    .line 428
    iget-object v5, v0, Lyads/dj3;->c:Lyads/d04;

    .line 429
    iget v5, v5, Lyads/d04;->b:I

    .line 430
    invoke-interface {v1, v5}, Lyads/o02;->c(I)V

    .line 431
    invoke-interface {v1}, Lyads/o02;->c()V

    .line 432
    :cond_44
    iget-object v5, v0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    new-instance v6, Lyads/xk;

    iget v7, v0, Lyads/dj3;->i:I

    invoke-direct {v6, v7, v3, v4}, Lyads/xk;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 433
    iget-wide v5, v0, Lyads/dj3;->j:J

    iget v7, v0, Lyads/dj3;->k:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_45

    .line 434
    invoke-virtual {v0, v3, v4}, Lyads/dj3;->c(J)V

    goto/16 :goto_0

    :cond_45
    const/4 v11, 0x0

    .line 435
    iput v11, v0, Lyads/dj3;->h:I

    .line 436
    iput v11, v0, Lyads/dj3;->k:I

    goto/16 :goto_0

    .line 437
    :cond_46
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lyads/m04;->a(Ljava/lang/String;)Lyads/m04;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(JJ)V
    .locals 6

    .line 3
    iget-object v0, p0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lyads/dj3;->k:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lyads/dj3;->m:I

    .line 6
    iput v0, p0, Lyads/dj3;->n:I

    .line 7
    iput v0, p0, Lyads/dj3;->o:I

    .line 8
    iput v0, p0, Lyads/dj3;->p:I

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    .line 12
    iget p1, p0, Lyads/dj3;->h:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 13
    iput v0, p0, Lyads/dj3;->h:I

    .line 14
    iput v0, p0, Lyads/dj3;->k:I

    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lyads/dj3;->f:Lyads/oo4;

    .line 16
    iget-object p2, p1, Lyads/oo4;->a:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 18
    iput v0, p1, Lyads/oo4;->b:I

    .line 19
    iget-object p0, p0, Lyads/dj3;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    .line 22
    :cond_1
    iget-object p0, p0, Lyads/dj3;->r:[Lyads/cj3;

    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_6

    aget-object v2, p0, p2

    .line 23
    iget-object v3, v2, Lyads/cj3;->b:Lyads/x55;

    .line 24
    iget-object v4, v3, Lyads/x55;->f:[J

    invoke-static {v4, p3, p4, v0}, Lyads/ya5;->b([JJZ)I

    move-result v4

    :goto_1
    if-ltz v4, :cond_2

    .line 26
    iget-object v5, v3, Lyads/x55;->g:[I

    aget v5, v5, v4

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    move v4, v1

    :cond_3
    if-ne v4, v1, :cond_4

    .line 27
    invoke-virtual {v3, p3, p4}, Lyads/x55;->a(J)I

    move-result v4

    .line 29
    :cond_4
    iput v4, v2, Lyads/cj3;->e:I

    .line 30
    iget-object v2, v2, Lyads/cj3;->d:Lyads/t75;

    if-eqz v2, :cond_5

    .line 31
    iput-boolean v0, v2, Lyads/t75;->b:Z

    .line 32
    iput v0, v2, Lyads/t75;->c:I

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final a(Lyads/q02;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lyads/dj3;->q:Lyads/q02;

    return-void
.end method

.method public final a(Lyads/xk;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 438
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 443
    iget v2, v0, Lyads/dj3;->v:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 444
    :goto_0
    new-instance v2, Lyads/y82;

    invoke-direct {v2}, Lyads/y82;-><init>()V

    const v3, 0x75647461

    .line 445
    invoke-virtual {v1, v3}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v3

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    const v6, 0x6d657461

    const/16 v14, 0x8

    if-eqz v3, :cond_2d

    .line 448
    sget-object v17, Lyads/gl;->a:[B

    .line 449
    iget-object v3, v3, Lyads/yk;->b:Lyads/d04;

    .line 450
    invoke-virtual {v3, v14}, Lyads/d04;->e(I)V

    const/4 v12, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    :goto_1
    const/16 v19, 0xc

    .line 451
    iget v13, v3, Lyads/d04;->c:I

    iget v10, v3, Lyads/d04;->b:I

    sub-int/2addr v13, v10

    if-lt v13, v14, :cond_2b

    .line 452
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v13

    move/from16 v21, v14

    .line 453
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v14

    if-ne v14, v6, :cond_25

    .line 455
    invoke-virtual {v3, v10}, Lyads/d04;->e(I)V

    add-int v12, v10, v13

    .line 456
    iget v14, v3, Lyads/d04;->b:I

    add-int/lit8 v14, v14, 0x8

    .line 457
    invoke-virtual {v3, v14}, Lyads/d04;->e(I)V

    .line 458
    iget v14, v3, Lyads/d04;->b:I

    add-int/lit8 v6, v14, 0x4

    .line 459
    invoke-virtual {v3, v6}, Lyads/d04;->e(I)V

    .line 460
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v11

    if-eq v11, v5, :cond_1

    move v14, v6

    .line 463
    :cond_1
    invoke-virtual {v3, v14}, Lyads/d04;->e(I)V

    .line 464
    :goto_2
    iget v6, v3, Lyads/d04;->b:I

    if-ge v6, v12, :cond_24

    .line 465
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v11

    .line 466
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v14

    if-ne v14, v4, :cond_23

    .line 468
    invoke-virtual {v3, v6}, Lyads/d04;->e(I)V

    add-int/2addr v6, v11

    .line 469
    iget v11, v3, Lyads/d04;->b:I

    add-int/lit8 v11, v11, 0x8

    .line 470
    invoke-virtual {v3, v11}, Lyads/d04;->e(I)V

    .line 471
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 472
    :goto_3
    iget v12, v3, Lyads/d04;->b:I

    if-ge v12, v6, :cond_22

    .line 473
    const-string v14, "Skipped unknown metadata entry: "

    .line 474
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v24

    add-int v12, v24, v12

    .line 475
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v4

    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    const/16 v15, 0xa9

    const-string v8, "TCON"

    move/from16 v26, v6

    const-string v6, "MetadataUtil"

    if-eq v5, v15, :cond_15

    const/16 v15, 0xfd

    if-eq v5, v15, :cond_15

    const v5, 0x676e7265

    if-ne v4, v5, :cond_5

    .line 476
    :try_start_0
    iget v4, v3, Lyads/d04;->b:I

    add-int/lit8 v4, v4, 0x4

    .line 477
    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 478
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v4

    const v5, 0x64617461

    if-ne v4, v5, :cond_2

    .line 479
    iget v4, v3, Lyads/d04;->b:I

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 480
    invoke-virtual {v3}, Lyads/d04;->k()I

    move-result v4

    goto :goto_4

    .line 482
    :cond_2
    const-string v4, "Failed to parse uint8 attribute value"

    invoke-static {v6, v4}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    :goto_4
    if-lez v4, :cond_3

    .line 483
    sget-object v5, Lyads/vg3;->a:[Ljava/lang/String;

    const/16 v14, 0xc0

    if-gt v4, v14, :cond_3

    add-int/lit8 v4, v4, -0x1

    .line 484
    aget-object v4, v5, v4

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_4

    .line 487
    new-instance v5, Lyads/r15;

    const/4 v15, 0x0

    invoke-direct {v5, v8, v15, v4}, Lyads/r15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    const/4 v15, 0x0

    .line 489
    const-string v4, "Failed to parse standard genre code"

    invoke-static {v6, v4}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v15

    goto/16 :goto_7

    :cond_5
    const v5, 0x6469736b

    if-ne v4, v5, :cond_6

    .line 491
    const-string v5, "TPOS"

    invoke-static {v4, v5, v3}, Lyads/vg3;->a(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_6
    const v5, 0x74726b6e

    if-ne v4, v5, :cond_7

    .line 493
    const-string v5, "TRCK"

    invoke-static {v4, v5, v3}, Lyads/vg3;->a(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_7
    const v5, 0x746d706f

    if-ne v4, v5, :cond_8

    .line 495
    const-string v5, "TBPM"

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v5, v3, v8, v6}, Lyads/vg3;->a(ILjava/lang/String;Lyads/d04;ZZ)Lyads/rh2;

    move-result-object v4

    goto/16 :goto_6

    :cond_8
    const/4 v8, 0x1

    const v5, 0x6370696c

    if-ne v4, v5, :cond_9

    .line 497
    const-string v5, "TCMP"

    invoke-static {v4, v5, v3, v8, v8}, Lyads/vg3;->a(ILjava/lang/String;Lyads/d04;ZZ)Lyads/rh2;

    move-result-object v4

    goto/16 :goto_6

    :cond_9
    const v5, 0x636f7672

    if-ne v4, v5, :cond_a

    .line 499
    invoke-static {v3}, Lyads/vg3;->a(Lyads/d04;)Lyads/mf;

    move-result-object v5

    goto/16 :goto_7

    :cond_a
    const v5, 0x61415254

    if-ne v4, v5, :cond_b

    .line 501
    const-string v5, "TPE2"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_b
    const v5, 0x736f6e6d

    if-ne v4, v5, :cond_c

    .line 503
    const-string v5, "TSOT"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_c
    const v5, 0x736f616c

    if-ne v4, v5, :cond_d

    .line 505
    const-string v5, "TSO2"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_d
    const v5, 0x736f6172

    if-ne v4, v5, :cond_e

    .line 507
    const-string v5, "TSOA"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_e
    const v5, 0x736f6161

    if-ne v4, v5, :cond_f

    .line 509
    const-string v5, "TSOP"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_f
    const v5, 0x736f636f

    if-ne v4, v5, :cond_10

    .line 511
    const-string v5, "TSOC"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_10
    const v5, 0x72746e67

    if-ne v4, v5, :cond_11

    .line 513
    const-string v5, "ITUNESADVISORY"

    const/4 v8, 0x0

    invoke-static {v4, v5, v3, v8, v8}, Lyads/vg3;->a(ILjava/lang/String;Lyads/d04;ZZ)Lyads/rh2;

    move-result-object v4

    goto/16 :goto_6

    :cond_11
    const/4 v8, 0x0

    const v5, 0x70676170

    if-ne v4, v5, :cond_12

    .line 515
    const-string v5, "ITUNESGAPLESS"

    const/4 v6, 0x1

    invoke-static {v4, v5, v3, v8, v6}, Lyads/vg3;->a(ILjava/lang/String;Lyads/d04;ZZ)Lyads/rh2;

    move-result-object v4

    goto/16 :goto_6

    :cond_12
    const v5, 0x736f736e

    if-ne v4, v5, :cond_13

    .line 517
    const-string v5, "TVSHOWSORT"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_13
    const v5, 0x74767368

    if-ne v4, v5, :cond_14

    .line 519
    const-string v5, "TVSHOW"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto/16 :goto_6

    :cond_14
    const v5, 0x2d2d2d2d

    if-ne v4, v5, :cond_1e

    .line 521
    invoke-static {v12, v3}, Lyads/vg3;->a(ILyads/d04;)Lyads/ex2;

    move-result-object v5

    goto/16 :goto_7

    :cond_15
    const v5, 0xffffff

    and-int/2addr v5, v4

    const v15, 0x636d74

    if-ne v5, v15, :cond_17

    .line 522
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v5

    .line 523
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v8

    const v14, 0x64617461

    if-ne v8, v14, :cond_16

    .line 524
    iget v4, v3, Lyads/d04;->b:I

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    add-int/lit8 v5, v5, -0x10

    .line 525
    invoke-virtual {v3, v5}, Lyads/d04;->b(I)Ljava/lang/String;

    move-result-object v4

    .line 526
    new-instance v5, Lyads/p30;

    const-string v6, "und"

    invoke-direct {v5, v6, v4, v4}, Lyads/p30;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 528
    :cond_16
    invoke-static {v4}, Lyads/zk;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to parse comment attribute: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_17
    const v15, 0x6e616d

    if-eq v5, v15, :cond_20

    const v15, 0x74726b

    if-eq v5, v15, :cond_20

    const v15, 0x636f6d

    if-eq v5, v15, :cond_1f

    const v15, 0x777274

    if-eq v5, v15, :cond_1f

    const v15, 0x646179

    if-ne v5, v15, :cond_18

    .line 529
    const-string v5, "TDRC"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto :goto_6

    :cond_18
    const v15, 0x415254

    if-ne v5, v15, :cond_19

    .line 531
    const-string v5, "TPE1"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto :goto_6

    :cond_19
    const v15, 0x746f6f

    if-ne v5, v15, :cond_1a

    .line 533
    const-string v5, "TSSE"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto :goto_6

    :cond_1a
    const v15, 0x616c62

    if-ne v5, v15, :cond_1b

    .line 535
    const-string v5, "TALB"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto :goto_6

    :cond_1b
    const v15, 0x6c7972

    if-ne v5, v15, :cond_1c

    .line 537
    const-string v5, "USLT"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto :goto_6

    :cond_1c
    const v15, 0x67656e

    if-ne v5, v15, :cond_1d

    .line 539
    invoke-static {v4, v8, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto :goto_6

    :cond_1d
    const v8, 0x677270

    if-ne v5, v8, :cond_1e

    .line 541
    const-string v5, "TIT1"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto :goto_6

    .line 578
    :cond_1e
    invoke-static {v4}, Lyads/zk;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 581
    invoke-virtual {v3, v12}, Lyads/d04;->e(I)V

    const/4 v5, 0x0

    goto :goto_8

    .line 582
    :cond_1f
    :try_start_1
    const-string v5, "TCOM"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4

    goto :goto_6

    .line 583
    :cond_20
    const-string v5, "TIT2"

    invoke-static {v4, v5, v3}, Lyads/vg3;->b(ILjava/lang/String;Lyads/d04;)Lyads/r15;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    move-object v5, v4

    .line 490
    :goto_7
    invoke-virtual {v3, v12}, Lyads/d04;->e(I)V

    :goto_8
    if-eqz v5, :cond_21

    .line 584
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    move/from16 v6, v26

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    .line 585
    invoke-virtual {v3, v12}, Lyads/d04;->e(I)V

    .line 586
    throw v0

    .line 587
    :cond_22
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    new-instance v12, Lyads/rg3;

    invoke-direct {v12, v11}, Lyads/rg3;-><init>(Ljava/util/List;)V

    goto/16 :goto_b

    :cond_23
    add-int/2addr v6, v11

    .line 588
    invoke-virtual {v3, v6}, Lyads/d04;->e(I)V

    const v4, 0x696c7374

    goto/16 :goto_2

    :cond_24
    const/4 v12, 0x0

    goto :goto_b

    :cond_25
    const v4, 0x736d7461

    if-ne v14, v4, :cond_2a

    .line 589
    invoke-virtual {v3, v10}, Lyads/d04;->e(I)V

    add-int v4, v10, v13

    .line 590
    iget v5, v3, Lyads/d04;->b:I

    add-int/lit8 v5, v5, 0xc

    .line 591
    invoke-virtual {v3, v5}, Lyads/d04;->e(I)V

    .line 592
    :goto_9
    iget v5, v3, Lyads/d04;->b:I

    if-ge v5, v4, :cond_29

    .line 593
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v6

    .line 594
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v8

    const v11, 0x73617574

    if-ne v8, v11, :cond_28

    const/16 v4, 0xe

    if-lt v6, v4, :cond_29

    .line 595
    iget v4, v3, Lyads/d04;->b:I

    add-int/lit8 v4, v4, 0x5

    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 596
    invoke-virtual {v3}, Lyads/d04;->k()I

    move-result v4

    move/from16 v5, v19

    if-eq v4, v5, :cond_26

    const/16 v6, 0xd

    if-ne v4, v6, :cond_29

    :cond_26
    if-ne v4, v5, :cond_27

    const/high16 v4, 0x43700000    # 240.0f

    goto :goto_a

    :cond_27
    const/high16 v4, 0x42f00000    # 120.0f

    .line 597
    :goto_a
    iget v5, v3, Lyads/d04;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v3, v5}, Lyads/d04;->e(I)V

    .line 598
    invoke-virtual {v3}, Lyads/d04;->k()I

    move-result v5

    .line 599
    new-instance v8, Lyads/rg3;

    new-instance v11, Lyads/cv4;

    invoke-direct {v11, v5, v4}, Lyads/cv4;-><init>(IF)V

    new-array v4, v6, [Lyads/qg3;

    const/16 v20, 0x0

    aput-object v11, v4, v20

    invoke-direct {v8, v4}, Lyads/rg3;-><init>([Lyads/qg3;)V

    move-object/from16 v18, v8

    goto :goto_b

    :cond_28
    add-int/2addr v5, v6

    .line 601
    invoke-virtual {v3, v5}, Lyads/d04;->e(I)V

    const/16 v19, 0xc

    goto :goto_9

    :cond_29
    const/16 v18, 0x0

    :cond_2a
    :goto_b
    add-int/2addr v10, v13

    .line 602
    invoke-virtual {v3, v10}, Lyads/d04;->e(I)V

    move/from16 v14, v21

    const v4, 0x696c7374

    const v5, 0x68646c72    # 4.3148E24f

    const v6, 0x6d657461

    goto/16 :goto_1

    :cond_2b
    move/from16 v21, v14

    move-object/from16 v15, v18

    .line 604
    invoke-static {v12, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    .line 605
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lyads/rg3;

    .line 606
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lyads/rg3;

    if-eqz v4, :cond_2c

    .line 608
    invoke-virtual {v2, v4}, Lyads/y82;->a(Lyads/rg3;)V

    :cond_2c
    move-object v10, v3

    move-object v11, v4

    const v3, 0x6d657461

    goto :goto_c

    :cond_2d
    move/from16 v21, v14

    const/16 v17, 0x10

    move v3, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 612
    :goto_c
    invoke-virtual {v1, v3}, Lyads/xk;->b(I)Lyads/xk;

    move-result-object v3

    if-eqz v3, :cond_34

    .line 614
    sget-object v4, Lyads/gl;->a:[B

    const v4, 0x68646c72    # 4.3148E24f

    .line 615
    invoke-virtual {v3, v4}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v4

    const v5, 0x6b657973

    .line 616
    invoke-virtual {v3, v5}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v5

    const v6, 0x696c7374

    .line 617
    invoke-virtual {v3, v6}, Lyads/xk;->c(I)Lyads/yk;

    move-result-object v3

    if-eqz v4, :cond_34

    if-eqz v5, :cond_34

    if-eqz v3, :cond_34

    .line 618
    iget-object v4, v4, Lyads/yk;->b:Lyads/d04;

    move/from16 v6, v17

    .line 619
    invoke-virtual {v4, v6}, Lyads/d04;->e(I)V

    .line 620
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v4

    const v6, 0x6d647461

    if-ne v4, v6, :cond_34

    .line 621
    iget-object v4, v5, Lyads/yk;->b:Lyads/d04;

    const/16 v5, 0xc

    .line 622
    invoke-virtual {v4, v5}, Lyads/d04;->e(I)V

    .line 623
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v5

    .line 624
    new-array v6, v5, [Ljava/lang/String;

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v5, :cond_2e

    .line 626
    invoke-virtual {v4}, Lyads/d04;->a()I

    move-result v12

    .line 627
    iget v13, v4, Lyads/d04;->b:I

    add-int/lit8 v13, v13, 0x4

    invoke-virtual {v4, v13}, Lyads/d04;->e(I)V

    add-int/lit8 v12, v12, -0x8

    .line 628
    sget-object v13, Lyads/qy;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v12, v13}, Lyads/d04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    .line 629
    aput-object v12, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    .line 633
    :cond_2e
    iget-object v3, v3, Lyads/yk;->b:Lyads/d04;

    move/from16 v4, v21

    .line 634
    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    .line 635
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 636
    :goto_e
    iget v12, v3, Lyads/d04;->c:I

    iget v13, v3, Lyads/d04;->b:I

    sub-int/2addr v12, v13

    if-le v12, v4, :cond_33

    .line 637
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v12

    .line 638
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v14

    const/16 v23, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ltz v14, :cond_31

    if-ge v14, v5, :cond_31

    .line 640
    aget-object v14, v6, v14

    add-int v15, v13, v12

    .line 641
    :goto_f
    iget v4, v3, Lyads/d04;->b:I

    if-ge v4, v15, :cond_30

    .line 642
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v17

    .line 643
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v1

    move-object/from16 v18, v2

    const v2, 0x64617461

    if-ne v1, v2, :cond_2f

    .line 645
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v1

    .line 646
    invoke-virtual {v3}, Lyads/d04;->a()I

    move-result v4

    add-int/lit8 v15, v17, -0x10

    .line 648
    new-array v2, v15, [B

    move/from16 v19, v5

    const/4 v5, 0x0

    .line 649
    invoke-virtual {v3, v2, v5, v15}, Lyads/d04;->a([BII)V

    .line 650
    new-instance v5, Lyads/b63;

    invoke-direct {v5, v4, v1, v14, v2}, Lyads/b63;-><init>(IILjava/lang/String;[B)V

    goto :goto_10

    :cond_2f
    add-int v4, v4, v17

    .line 652
    invoke-virtual {v3, v4}, Lyads/d04;->e(I)V

    move-object/from16 v2, v18

    goto :goto_f

    :cond_30
    move-object/from16 v18, v2

    move/from16 v19, v5

    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_32

    .line 653
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    move-object/from16 v18, v2

    move/from16 v19, v5

    .line 654
    const-string v1, "Skipped metadata with unknown key index: "

    const-string v2, "AtomParsers"

    invoke-static {v14, v1, v2}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_11
    add-int/2addr v13, v12

    .line 655
    invoke-virtual {v3, v13}, Lyads/d04;->e(I)V

    move-object/from16 v2, v18

    move/from16 v5, v19

    const/16 v4, 0x8

    goto :goto_e

    :cond_33
    move-object/from16 v18, v2

    .line 657
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    new-instance v1, Lyads/rg3;

    invoke-direct {v1, v8}, Lyads/rg3;-><init>(Ljava/util/List;)V

    move-object v12, v1

    goto :goto_12

    :cond_34
    move-object/from16 v18, v2

    :cond_35
    const/4 v12, 0x0

    .line 658
    :goto_12
    new-instance v8, Lyads/dj3$1;

    invoke-direct {v8}, Lyads/dj3$1;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object/from16 v2, v18

    .line 659
    invoke-static/range {v1 .. v8}, Lyads/gl;->a(Lyads/xk;Lyads/y82;JLyads/pt1;ZZLyads/o82;)Ljava/util/ArrayList;

    move-result-object v1

    .line 668
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v13, -0x1

    :goto_13
    if-ge v6, v3, :cond_44

    .line 670
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v4, v17

    check-cast v4, Lyads/x55;

    .line 671
    iget v5, v4, Lyads/x55;->b:I

    if-nez v5, :cond_36

    move-object/from16 p1, v1

    move-object/from16 v26, v2

    move/from16 v17, v3

    goto/16 :goto_1a

    .line 674
    :cond_36
    iget-object v5, v4, Lyads/x55;->a:Lyads/n55;

    const-wide/16 v21, 0x0

    .line 676
    iget-wide v14, v5, Lyads/n55;->e:J

    cmp-long v17, v14, v18

    if-nez v17, :cond_37

    iget-wide v14, v4, Lyads/x55;->h:J

    .line 677
    :cond_37
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    move-object/from16 p1, v1

    .line 678
    new-instance v1, Lyads/cj3;

    move/from16 v17, v3

    iget-object v3, v0, Lyads/dj3;->q:Lyads/q02;

    move-wide/from16 v24, v7

    iget v7, v5, Lyads/n55;->b:I

    .line 679
    invoke-interface {v3, v6, v7}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v3

    invoke-direct {v1, v5, v4, v3}, Lyads/cj3;-><init>(Lyads/n55;Lyads/x55;Lyads/w55;)V

    .line 682
    iget-object v3, v5, Lyads/n55;->f:Lyads/h62;

    iget-object v3, v3, Lyads/h62;->n:Ljava/lang/String;

    const-string v7, "audio/true-hd"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 688
    iget v7, v4, Lyads/x55;->e:I

    if-eqz v3, :cond_38

    shl-int/lit8 v7, v7, 0x4

    goto :goto_14

    :cond_38
    add-int/lit8 v7, v7, 0x1e

    .line 691
    :goto_14
    iget-object v3, v5, Lyads/n55;->f:Lyads/h62;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    new-instance v8, Lyads/g62;

    invoke-direct {v8, v3}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 693
    iput v7, v8, Lyads/g62;->l:I

    .line 694
    iget v3, v5, Lyads/n55;->b:I

    const/4 v7, 0x2

    if-ne v3, v7, :cond_39

    cmp-long v21, v14, v21

    if-lez v21, :cond_39

    iget v4, v4, Lyads/x55;->b:I

    const/4 v7, 0x1

    if-le v4, v7, :cond_3a

    int-to-float v4, v4

    long-to-float v14, v14

    const v15, 0x49742400    # 1000000.0f

    div-float/2addr v14, v15

    div-float/2addr v4, v14

    .line 695
    iput v4, v8, Lyads/g62;->r:F

    goto :goto_15

    :cond_39
    const/4 v7, 0x1

    :cond_3a
    :goto_15
    if-ne v3, v7, :cond_3b

    .line 696
    iget v4, v2, Lyads/y82;->a:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_3b

    iget v14, v2, Lyads/y82;->b:I

    if-eq v14, v7, :cond_3b

    .line 697
    iput v4, v8, Lyads/g62;->A:I

    .line 698
    iput v14, v8, Lyads/g62;->B:I

    .line 699
    :cond_3b
    iget-object v4, v0, Lyads/dj3;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c

    const/4 v4, 0x0

    goto :goto_16

    :cond_3c
    new-instance v4, Lyads/rg3;

    iget-object v7, v0, Lyads/dj3;->g:Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Lyads/rg3;-><init>(Ljava/util/List;)V

    :goto_16
    const/4 v7, 0x2

    new-array v14, v7, [Lyads/rg3;

    const/4 v15, 0x0

    aput-object v10, v14, v15

    const/4 v7, 0x1

    aput-object v4, v14, v7

    .line 700
    new-instance v4, Lyads/rg3;

    move-object/from16 v26, v2

    new-array v2, v15, [Lyads/qg3;

    invoke-direct {v4, v2}, Lyads/rg3;-><init>([Lyads/qg3;)V

    if-ne v3, v7, :cond_3d

    if-eqz v11, :cond_3f

    move-object v4, v11

    goto :goto_18

    :cond_3d
    const/4 v7, 0x2

    if-ne v3, v7, :cond_3f

    if-eqz v12, :cond_3f

    const/4 v2, 0x0

    .line 701
    :goto_17
    iget-object v3, v12, Lyads/rg3;->c:[Lyads/qg3;

    array-length v7, v3

    if-ge v2, v7, :cond_3f

    .line 702
    aget-object v3, v3, v2

    .line 703
    instance-of v7, v3, Lyads/b63;

    if-eqz v7, :cond_3e

    .line 704
    check-cast v3, Lyads/b63;

    .line 705
    iget-object v7, v3, Lyads/b63;->c:Ljava/lang/String;

    const-string v15, "com.android.capture.fps"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    .line 706
    new-instance v4, Lyads/rg3;

    const/4 v7, 0x1

    new-array v2, v7, [Lyads/qg3;

    const/16 v20, 0x0

    aput-object v3, v2, v20

    invoke-direct {v4, v2}, Lyads/rg3;-><init>([Lyads/qg3;)V

    goto :goto_18

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_3f
    :goto_18
    const/4 v2, 0x0

    :goto_19
    const/4 v7, 0x2

    if-ge v2, v7, :cond_41

    .line 714
    aget-object v3, v14, v2

    if-eqz v3, :cond_40

    .line 715
    iget-object v3, v3, Lyads/rg3;->c:[Lyads/qg3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    array-length v7, v3

    if-eqz v7, :cond_40

    .line 719
    new-instance v7, Lyads/rg3;

    iget-object v4, v4, Lyads/rg3;->c:[Lyads/qg3;

    invoke-static {v4, v3}, Lyads/ya5;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lyads/qg3;

    invoke-direct {v7, v3}, Lyads/rg3;-><init>([Lyads/qg3;)V

    move-object v4, v7

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    .line 720
    :cond_41
    iget-object v2, v4, Lyads/rg3;->c:[Lyads/qg3;

    array-length v2, v2

    if-lez v2, :cond_42

    .line 721
    iput-object v4, v8, Lyads/g62;->i:Lyads/rg3;

    .line 722
    :cond_42
    iget-object v2, v1, Lyads/cj3;->c:Lyads/w55;

    .line 723
    new-instance v3, Lyads/h62;

    invoke-direct {v3, v8}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 724
    invoke-interface {v2, v3}, Lyads/w55;->a(Lyads/h62;)V

    .line 726
    iget v2, v5, Lyads/n55;->b:I

    const/4 v7, 0x2

    if-ne v2, v7, :cond_43

    const/4 v2, -0x1

    if-ne v13, v2, :cond_43

    .line 727
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v13, v3

    .line 729
    :cond_43
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v24

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v17

    move-object/from16 v2, v26

    goto/16 :goto_13

    :cond_44
    const/4 v2, -0x1

    const-wide/16 v21, 0x0

    .line 731
    iput v13, v0, Lyads/dj3;->t:I

    .line 732
    iput-wide v7, v0, Lyads/dj3;->u:J

    const/4 v15, 0x0

    .line 733
    new-array v1, v15, [Lyads/cj3;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyads/cj3;

    iput-object v1, v0, Lyads/dj3;->r:[Lyads/cj3;

    .line 734
    array-length v3, v1

    new-array v3, v3, [[J

    .line 735
    array-length v4, v1

    new-array v4, v4, [I

    .line 736
    array-length v5, v1

    new-array v5, v5, [J

    .line 737
    array-length v6, v1

    new-array v6, v6, [Z

    const/4 v7, 0x0

    .line 738
    :goto_1b
    array-length v8, v1

    if-ge v7, v8, :cond_45

    .line 739
    aget-object v8, v1, v7

    iget-object v8, v8, Lyads/cj3;->b:Lyads/x55;

    iget v8, v8, Lyads/x55;->b:I

    new-array v8, v8, [J

    aput-object v8, v3, v7

    .line 740
    aget-object v8, v1, v7

    iget-object v8, v8, Lyads/cj3;->b:Lyads/x55;

    iget-object v8, v8, Lyads/x55;->f:[J

    const/16 v20, 0x0

    aget-wide v9, v8, v20

    aput-wide v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_45
    const/16 v20, 0x0

    move/from16 v7, v20

    move-wide/from16 v14, v21

    .line 744
    :goto_1c
    array-length v8, v1

    if-ge v7, v8, :cond_49

    const-wide v8, 0x7fffffffffffffffL

    move-wide v10, v8

    move/from16 v8, v20

    move v9, v2

    .line 747
    :goto_1d
    array-length v12, v1

    if-ge v8, v12, :cond_47

    .line 748
    aget-boolean v12, v6, v8

    if-nez v12, :cond_46

    aget-wide v12, v5, v8

    cmp-long v16, v12, v10

    if-gtz v16, :cond_46

    move v9, v8

    move-wide v10, v12

    :cond_46
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    .line 753
    :cond_47
    aget v8, v4, v9

    .line 754
    aget-object v10, v3, v9

    aput-wide v14, v10, v8

    .line 755
    aget-object v11, v1, v9

    iget-object v11, v11, Lyads/cj3;->b:Lyads/x55;

    iget-object v12, v11, Lyads/x55;->d:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v14, v12

    const/16 v23, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 756
    aput v8, v4, v9

    .line 757
    array-length v10, v10

    if-ge v8, v10, :cond_48

    .line 758
    iget-object v10, v11, Lyads/x55;->f:[J

    aget-wide v11, v10, v8

    aput-wide v11, v5, v9

    goto :goto_1c

    .line 761
    :cond_48
    aput-boolean v23, v6, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    .line 762
    :cond_49
    iput-object v3, v0, Lyads/dj3;->s:[[J

    .line 764
    iget-object v1, v0, Lyads/dj3;->q:Lyads/q02;

    invoke-interface {v1}, Lyads/q02;->a()V

    .line 765
    iget-object v1, v0, Lyads/dj3;->q:Lyads/q02;

    invoke-interface {v1, v0}, Lyads/q02;->a(Lyads/io4;)V

    return-void
.end method

.method public final a(Lyads/o02;)Z
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p0, p0}, Lyads/dv4;->a(Lyads/o02;ZZ)Z

    move-result p0

    return p0
.end method

.method public final b(J)Lyads/go4;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 2
    iget-object v3, v0, Lyads/dj3;->r:[Lyads/cj3;

    array-length v4, v3

    if-nez v4, :cond_0

    .line 3
    new-instance v0, Lyads/go4;

    sget-object v1, Lyads/ko4;->c:Lyads/ko4;

    .line 4
    invoke-direct {v0, v1, v1}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object v0

    .line 5
    :cond_0
    iget v4, v0, Lyads/dj3;->t:I

    const/4 v7, 0x0

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    if-eq v4, v8, :cond_6

    .line 8
    aget-object v3, v3, v4

    iget-object v3, v3, Lyads/cj3;->b:Lyads/x55;

    .line 9
    iget-object v4, v3, Lyads/x55;->f:[J

    invoke-static {v4, v1, v2, v7}, Lyads/ya5;->b([JJZ)I

    move-result v4

    :goto_0
    if-ltz v4, :cond_1

    .line 11
    iget-object v11, v3, Lyads/x55;->g:[I

    aget v11, v11, v4

    and-int/lit8 v11, v11, 0x1

    if-nez v11, :cond_2

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    move v4, v8

    :cond_2
    if-ne v4, v8, :cond_3

    .line 12
    invoke-virtual {v3, v1, v2}, Lyads/x55;->a(J)I

    move-result v4

    :cond_3
    if-ne v4, v8, :cond_4

    .line 13
    new-instance v0, Lyads/go4;

    sget-object v1, Lyads/ko4;->c:Lyads/ko4;

    .line 14
    invoke-direct {v0, v1, v1}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object v0

    .line 15
    :cond_4
    iget-object v11, v3, Lyads/x55;->f:[J

    aget-wide v12, v11, v4

    .line 17
    iget-object v11, v3, Lyads/x55;->c:[J

    aget-wide v14, v11, v4

    cmp-long v11, v12, v1

    if-gez v11, :cond_5

    .line 18
    iget v11, v3, Lyads/x55;->b:I

    add-int/lit8 v11, v11, -0x1

    if-ge v4, v11, :cond_5

    .line 19
    invoke-virtual {v3, v1, v2}, Lyads/x55;->a(J)I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v4, :cond_5

    .line 21
    iget-object v2, v3, Lyads/x55;->f:[J

    aget-wide v9, v2, v1

    .line 22
    iget-object v2, v3, Lyads/x55;->c:[J

    aget-wide v1, v2, v1

    goto :goto_1

    :cond_5
    move-wide v1, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    move-wide v3, v1

    move-wide v1, v12

    goto :goto_2

    :cond_6
    const-wide v14, 0x7fffffffffffffffL

    move-wide v3, v9

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move v11, v7

    .line 32
    :goto_3
    iget-object v12, v0, Lyads/dj3;->r:[Lyads/cj3;

    array-length v13, v12

    if-ge v11, v13, :cond_11

    .line 33
    iget v13, v0, Lyads/dj3;->t:I

    if-eq v11, v13, :cond_f

    .line 34
    aget-object v12, v12, v11

    iget-object v12, v12, Lyads/cj3;->b:Lyads/x55;

    .line 35
    iget-object v13, v12, Lyads/x55;->f:[J

    invoke-static {v13, v1, v2, v7}, Lyads/ya5;->b([JJZ)I

    move-result v13

    :goto_4
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-ltz v13, :cond_7

    .line 37
    iget-object v5, v12, Lyads/x55;->g:[I

    aget v5, v5, v13

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_8

    add-int/lit8 v13, v13, -0x1

    goto :goto_4

    :cond_7
    move v13, v8

    :cond_8
    if-ne v13, v8, :cond_9

    .line 38
    invoke-virtual {v12, v1, v2}, Lyads/x55;->a(J)I

    move-result v13

    :cond_9
    if-eq v13, v8, :cond_a

    .line 39
    iget-object v5, v12, Lyads/x55;->c:[J

    aget-wide v7, v5, v13

    .line 40
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :cond_a
    cmp-long v5, v9, v16

    if-eqz v5, :cond_e

    .line 41
    iget-object v5, v12, Lyads/x55;->f:[J

    const/4 v6, 0x0

    invoke-static {v5, v9, v10, v6}, Lyads/ya5;->b([JJZ)I

    move-result v5

    :goto_5
    if-ltz v5, :cond_b

    .line 43
    iget-object v7, v12, Lyads/x55;->g:[I

    aget v7, v7, v5

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_c

    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_b
    const/4 v5, -0x1

    :cond_c
    const/4 v7, -0x1

    if-ne v5, v7, :cond_d

    .line 44
    invoke-virtual {v12, v9, v10}, Lyads/x55;->a(J)I

    move-result v5

    :cond_d
    if-eq v5, v7, :cond_10

    .line 45
    iget-object v8, v12, Lyads/x55;->c:[J

    aget-wide v12, v8, v5

    .line 46
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    const/4 v7, -0x1

    goto :goto_6

    :cond_f
    move v6, v7

    move v7, v8

    :cond_10
    :goto_6
    add-int/lit8 v11, v11, 0x1

    move v8, v7

    move v7, v6

    goto :goto_3

    :cond_11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    new-instance v0, Lyads/ko4;

    invoke-direct {v0, v1, v2, v14, v15}, Lyads/ko4;-><init>(JJ)V

    cmp-long v1, v9, v16

    if-nez v1, :cond_12

    .line 49
    new-instance v1, Lyads/go4;

    .line 50
    invoke-direct {v1, v0, v0}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object v1

    .line 51
    :cond_12
    new-instance v1, Lyads/ko4;

    invoke-direct {v1, v9, v10, v3, v4}, Lyads/ko4;-><init>(JJ)V

    .line 52
    new-instance v2, Lyads/go4;

    invoke-direct {v2, v0, v1}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object v2
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/dj3;->u:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 4

    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/xk;

    iget-wide v2, v0, Lyads/xk;->b:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/xk;

    .line 4
    iget v2, v0, Lyads/zk;->a:I

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lyads/dj3;->a(Lyads/xk;)V

    .line 7
    iget-object v0, p0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 8
    iput v1, p0, Lyads/dj3;->h:I

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lyads/dj3;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xk;

    .line 11
    iget-object v1, v1, Lyads/xk;->d:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    iget p1, p0, Lyads/dj3;->h:I

    if-eq p1, v1, :cond_3

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lyads/dj3;->h:I

    .line 15
    iput p1, p0, Lyads/dj3;->k:I

    :cond_3
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
