.class public final Lyads/gc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j93;
.implements Lyads/ip4;
.implements Lyads/zy;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;


# instance fields
.field public final c:I

.field public final d:Lyads/ac0;

.field public final e:Lyads/b75;

.field public final f:Lyads/wt1;

.field public final g:Lyads/bl0;

.field public final h:Lyads/ss;

.field public final i:J

.field public final j:Lyads/q23;

.field public final k:Lyads/fe;

.field public final l:Lyads/r55;

.field public final m:[Lyads/fc0;

.field public final n:Lyads/tj0;

.field public final o:Lyads/a44;

.field public final p:Ljava/util/IdentityHashMap;

.field public final q:Lyads/u93;

.field public final r:Lyads/st1;

.field public final s:Lyads/d44;

.field public t:Lyads/i93;

.field public u:[Lyads/az;

.field public v:[Lyads/ax1;

.field public w:Lyads/u40;

.field public x:Lyads/bc0;

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/gc0;->A:Ljava/util/regex/Pattern;

    .line 4
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/gc0;->B:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILyads/bc0;Lyads/ss;ILyads/ac0;Lyads/b75;Lyads/wt1;Lyads/st1;Lyads/bl0;Lyads/u93;JLyads/q23;Lyads/fe;Lyads/tj0;Lcom/monetization/ads/exo/source/dash/c;Lyads/d44;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p1

    .line 2
    iput v5, v0, Lyads/gc0;->c:I

    .line 3
    iput-object v1, v0, Lyads/gc0;->x:Lyads/bc0;

    move-object/from16 v5, p3

    .line 4
    iput-object v5, v0, Lyads/gc0;->h:Lyads/ss;

    .line 5
    iput v2, v0, Lyads/gc0;->y:I

    move-object/from16 v5, p5

    .line 6
    iput-object v5, v0, Lyads/gc0;->d:Lyads/ac0;

    move-object/from16 v5, p6

    .line 7
    iput-object v5, v0, Lyads/gc0;->e:Lyads/b75;

    .line 8
    iput-object v3, v0, Lyads/gc0;->f:Lyads/wt1;

    move-object/from16 v5, p8

    .line 9
    iput-object v5, v0, Lyads/gc0;->r:Lyads/st1;

    move-object/from16 v5, p9

    .line 10
    iput-object v5, v0, Lyads/gc0;->g:Lyads/bl0;

    move-object/from16 v5, p10

    .line 11
    iput-object v5, v0, Lyads/gc0;->q:Lyads/u93;

    move-wide/from16 v5, p11

    .line 12
    iput-wide v5, v0, Lyads/gc0;->i:J

    move-object/from16 v5, p13

    .line 13
    iput-object v5, v0, Lyads/gc0;->j:Lyads/q23;

    .line 14
    iput-object v4, v0, Lyads/gc0;->k:Lyads/fe;

    move-object/from16 v5, p15

    .line 15
    iput-object v5, v0, Lyads/gc0;->n:Lyads/tj0;

    move-object/from16 v6, p17

    .line 16
    iput-object v6, v0, Lyads/gc0;->s:Lyads/d44;

    .line 17
    new-instance v6, Lyads/a44;

    move-object/from16 v7, p16

    invoke-direct {v6, v1, v7, v4}, Lyads/a44;-><init>(Lyads/bc0;Lyads/y34;Lyads/fe;)V

    iput-object v6, v0, Lyads/gc0;->o:Lyads/a44;

    const/4 v4, 0x0

    .line 18
    new-array v6, v4, [Lyads/az;

    .line 19
    iput-object v6, v0, Lyads/gc0;->u:[Lyads/az;

    .line 20
    new-array v6, v4, [Lyads/ax1;

    iput-object v6, v0, Lyads/gc0;->v:[Lyads/ax1;

    .line 21
    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v6, v0, Lyads/gc0;->p:Ljava/util/IdentityHashMap;

    .line 22
    iget-object v6, v0, Lyads/gc0;->u:[Lyads/az;

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v5, Lyads/u40;

    invoke-direct {v5, v6}, Lyads/u40;-><init>([Lyads/jp4;)V

    .line 25
    iput-object v5, v0, Lyads/gc0;->w:Lyads/u40;

    .line 26
    iget-object v1, v1, Lyads/bc0;->m:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/m14;

    .line 27
    iget-object v2, v1, Lyads/m14;->d:Ljava/util/List;

    iput-object v2, v0, Lyads/gc0;->z:Ljava/util/List;

    .line 28
    iget-object v1, v1, Lyads/m14;->c:Ljava/util/List;

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    .line 30
    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6, v5}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 31
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v5}, Landroid/util/SparseArray;-><init>(I)V

    move v9, v4

    :goto_0
    if-ge v9, v5, :cond_0

    .line 38
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/ab;

    iget v10, v10, Lyads/ab;->a:I

    invoke-virtual {v6, v10, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 39
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {v8, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_1
    const/4 v10, -0x1

    if-ge v9, v5, :cond_7

    .line 48
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/ab;

    .line 52
    iget-object v12, v11, Lyads/ab;->e:Ljava/util/List;

    .line 53
    const-string v13, "http://dashif.org/guidelines/trickmode"

    invoke-static {v13, v12}, Lyads/gc0;->a(Ljava/lang/String;Ljava/util/List;)Lyads/ym0;

    move-result-object v12

    if-nez v12, :cond_1

    .line 54
    iget-object v12, v11, Lyads/ab;->f:Ljava/util/List;

    .line 55
    invoke-static {v13, v12}, Lyads/gc0;->a(Ljava/lang/String;Ljava/util/List;)Lyads/ym0;

    move-result-object v12

    :cond_1
    if-eqz v12, :cond_2

    .line 56
    iget-object v12, v12, Lyads/ym0;->b:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 58
    invoke-virtual {v6, v12, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v12

    if-ne v12, v10, :cond_3

    :cond_2
    move v12, v9

    :cond_3
    if-ne v12, v9, :cond_5

    .line 68
    iget-object v11, v11, Lyads/ab;->f:Ljava/util/List;

    .line 69
    const-string v13, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v13, v11}, Lyads/gc0;->a(Ljava/lang/String;Ljava/util/List;)Lyads/ym0;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 70
    iget-object v11, v11, Lyads/ym0;->b:Ljava/lang/String;

    sget v13, Lyads/ya5;->a:I

    .line 71
    const-string v13, ","

    invoke-virtual {v11, v13, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    .line 72
    array-length v13, v11

    move v14, v4

    :goto_2
    if-ge v14, v13, :cond_5

    aget-object v15, v11, v14

    .line 75
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    .line 76
    invoke-virtual {v6, v15, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v15

    if-eq v15, v10, :cond_4

    .line 79
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    if-eq v12, v9, :cond_6

    .line 87
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 88
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 89
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    invoke-virtual {v8, v9, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 95
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    move v8, v4

    :goto_3
    if-ge v8, v5, :cond_8

    .line 97
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lyads/ay2;->a(Ljava/util/Collection;)[I

    move-result-object v9

    aput-object v9, v6, v8

    .line 99
    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 100
    :cond_8
    new-array v7, v5, [Z

    .line 101
    new-array v8, v5, [[Lyads/h62;

    move v9, v4

    move v11, v9

    :goto_4
    if-ge v9, v5, :cond_11

    .line 102
    aget-object v13, v6, v9

    .line 103
    array-length v14, v13

    move v15, v4

    :goto_5
    if-ge v15, v14, :cond_b

    const/16 p1, 0x1

    aget v12, v13, v15

    .line 104
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/ab;

    iget-object v12, v12, Lyads/ab;->c:Ljava/util/List;

    move v10, v4

    .line 105
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_a

    .line 106
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ke4;

    .line 107
    iget-object v4, v4, Lyads/ke4;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    .line 108
    aput-boolean p1, v7, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x0

    goto :goto_5

    .line 111
    :cond_b
    :goto_7
    aget-object v4, v6, v9

    .line 112
    array-length v10, v4

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v10, :cond_f

    aget v13, v4, v12

    .line 113
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/ab;

    .line 114
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/ab;

    iget-object v13, v13, Lyads/ab;->d:Ljava/util/List;

    move-object/from16 p1, v4

    const/4 v15, 0x0

    .line 115
    :goto_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-ge v15, v4, :cond_e

    .line 116
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ym0;

    move-object/from16 p4, v6

    .line 117
    iget-object v6, v4, Lyads/ym0;->a:Ljava/lang/String;

    move-object/from16 p5, v7

    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 118
    new-instance v6, Lyads/g62;

    invoke-direct {v6}, Lyads/g62;-><init>()V

    .line 119
    const-string v7, "application/cea-608"

    iput-object v7, v6, Lyads/g62;->k:Ljava/lang/String;

    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v14, Lyads/ab;->a:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ":cea608"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 121
    iput-object v7, v6, Lyads/g62;->a:Ljava/lang/String;

    .line 122
    new-instance v7, Lyads/h62;

    invoke-direct {v7, v6}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 123
    sget-object v6, Lyads/gc0;->A:Ljava/util/regex/Pattern;

    invoke-static {v4, v6, v7}, Lyads/gc0;->a(Lyads/ym0;Ljava/util/regex/Pattern;Lyads/h62;)[Lyads/h62;

    move-result-object v4

    goto :goto_a

    .line 125
    :cond_c
    iget-object v6, v4, Lyads/ym0;->a:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 126
    new-instance v6, Lyads/g62;

    invoke-direct {v6}, Lyads/g62;-><init>()V

    .line 127
    const-string v7, "application/cea-708"

    iput-object v7, v6, Lyads/g62;->k:Ljava/lang/String;

    .line 128
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v14, Lyads/ab;->a:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ":cea708"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 129
    iput-object v7, v6, Lyads/g62;->a:Ljava/lang/String;

    .line 130
    new-instance v7, Lyads/h62;

    invoke-direct {v7, v6}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 131
    sget-object v6, Lyads/gc0;->B:Ljava/util/regex/Pattern;

    invoke-static {v4, v6, v7}, Lyads/gc0;->a(Lyads/ym0;Ljava/util/regex/Pattern;Lyads/h62;)[Lyads/h62;

    move-result-object v4

    goto :goto_a

    :cond_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    goto :goto_9

    :cond_e
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_f
    move-object/from16 p4, v6

    move-object/from16 p5, v7

    const/4 v4, 0x0

    .line 136
    new-array v6, v4, [Lyads/h62;

    move-object v4, v6

    .line 137
    :goto_a
    aput-object v4, v8, v9

    .line 138
    array-length v4, v4

    if-eqz v4, :cond_10

    add-int/lit8 v11, v11, 0x1

    :cond_10
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_11
    move-object/from16 p4, v6

    move-object/from16 p5, v7

    const/16 p1, 0x1

    add-int/2addr v11, v5

    .line 139
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v11

    .line 140
    new-array v6, v4, [Lyads/q55;

    .line 141
    new-array v4, v4, [Lyads/fc0;

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_b
    const-string v10, "application/x-emsg"

    if-ge v9, v5, :cond_19

    .line 142
    aget-object v11, p4, v9

    .line 143
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 144
    array-length v13, v11

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v13, :cond_12

    aget v15, v11, v14

    .line 145
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/ab;

    iget-object v15, v15, Lyads/ab;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    .line 147
    :cond_12
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lyads/h62;

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v13, :cond_13

    .line 149
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p6, v5

    move-object/from16 v5, v16

    check-cast v5, Lyads/ke4;

    iget-object v5, v5, Lyads/ke4;->a:Lyads/h62;

    move/from16 p12, v7

    .line 150
    invoke-interface {v3, v5}, Lyads/wt1;->a(Lyads/h62;)I

    move-result v7

    .line 151
    new-instance v3, Lyads/g62;

    invoke-direct {v3, v5}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 152
    iput v7, v3, Lyads/g62;->D:I

    .line 153
    new-instance v5, Lyads/h62;

    invoke-direct {v5, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 154
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p6

    move-object/from16 v3, p7

    move/from16 v7, p12

    goto :goto_d

    :cond_13
    move/from16 p6, v5

    move/from16 p12, v7

    const/4 v3, 0x0

    .line 157
    aget v5, v11, v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ab;

    .line 159
    iget v5, v3, Lyads/ab;->a:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_14

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    .line 161
    :cond_14
    const-string v5, "unset:"

    invoke-static {v9, v5}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_e
    add-int/lit8 v7, p12, 0x1

    .line 162
    aget-boolean v12, p5, v9

    if-eqz v12, :cond_15

    add-int/lit8 v12, p12, 0x2

    move/from16 v18, v12

    move v12, v7

    move/from16 v7, v18

    goto :goto_f

    :cond_15
    const/4 v12, -0x1

    .line 164
    :goto_f
    aget-object v13, v8, v9

    array-length v13, v13

    if-eqz v13, :cond_16

    add-int/lit8 v13, v7, 0x1

    goto :goto_10

    :cond_16
    move v13, v7

    const/4 v7, -0x1

    .line 166
    :goto_10
    new-instance v15, Lyads/q55;

    invoke-direct {v15, v5, v14}, Lyads/q55;-><init>(Ljava/lang/String;[Lyads/h62;)V

    aput-object v15, v6, p12

    .line 167
    iget v3, v3, Lyads/ab;->b:I

    .line 168
    new-instance v14, Lyads/fc0;

    const/4 v15, 0x0

    const/16 v16, -0x1

    move/from16 p9, v3

    move/from16 p14, v7

    move-object/from16 p11, v11

    move/from16 p13, v12

    move-object/from16 p8, v14

    move/from16 p10, v15

    move/from16 p15, v16

    invoke-direct/range {p8 .. p15}, Lyads/fc0;-><init>(II[IIIII)V

    move-object/from16 v12, p8

    move-object/from16 v3, p11

    move/from16 v7, p12

    move/from16 v11, p13

    move/from16 v14, p14

    .line 169
    aput-object v12, v4, v7

    const/4 v12, -0x1

    if-eq v11, v12, :cond_17

    .line 176
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":emsg"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 177
    new-instance v15, Lyads/g62;

    invoke-direct {v15}, Lyads/g62;-><init>()V

    .line 178
    iput-object v12, v15, Lyads/g62;->a:Ljava/lang/String;

    .line 179
    iput-object v10, v15, Lyads/g62;->k:Ljava/lang/String;

    .line 180
    new-instance v10, Lyads/h62;

    invoke-direct {v10, v15}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 181
    new-instance v15, Lyads/q55;

    move-object/from16 v16, v1

    move-object/from16 p11, v3

    move/from16 v1, p1

    new-array v3, v1, [Lyads/h62;

    const/4 v1, 0x0

    aput-object v10, v3, v1

    invoke-direct {v15, v12, v3}, Lyads/q55;-><init>(Ljava/lang/String;[Lyads/h62;)V

    aput-object v15, v6, v11

    .line 182
    new-instance v1, Lyads/fc0;

    const/4 v3, -0x1

    const/4 v10, -0x1

    const/4 v12, 0x5

    const/4 v15, 0x1

    const/16 v17, -0x1

    move-object/from16 p8, v1

    move/from16 p14, v3

    move/from16 p12, v7

    move/from16 p15, v10

    move/from16 p9, v12

    move/from16 p10, v15

    move/from16 p13, v17

    invoke-direct/range {p8 .. p15}, Lyads/fc0;-><init>(II[IIIII)V

    move-object/from16 v3, p11

    .line 183
    aput-object v1, v4, v11

    const/4 v12, -0x1

    goto :goto_11

    :cond_17
    move-object/from16 v16, v1

    :goto_11
    if-eq v14, v12, :cond_18

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":cc"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 187
    new-instance v5, Lyads/q55;

    aget-object v10, v8, v9

    invoke-direct {v5, v1, v10}, Lyads/q55;-><init>(Ljava/lang/String;[Lyads/h62;)V

    aput-object v5, v6, v14

    .line 188
    new-instance v1, Lyads/fc0;

    const/4 v5, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x3

    const/4 v15, 0x1

    const/16 v17, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v3

    move/from16 p14, v5

    move/from16 p12, v7

    move/from16 p15, v10

    move/from16 p9, v11

    move/from16 p10, v15

    move/from16 p13, v17

    invoke-direct/range {p8 .. p15}, Lyads/fc0;-><init>(II[IIIII)V

    .line 189
    aput-object v1, v4, v14

    :cond_18
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p6

    move-object/from16 v3, p7

    move v7, v13

    move-object/from16 v1, v16

    const/16 p1, 0x1

    goto/16 :goto_b

    :cond_19
    const/4 v1, 0x0

    .line 190
    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1a

    .line 191
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/bx1;

    .line 192
    new-instance v5, Lyads/g62;

    invoke-direct {v5}, Lyads/g62;-><init>()V

    .line 193
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v3, Lyads/bx1;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v3, Lyads/bx1;->d:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 194
    iput-object v8, v5, Lyads/g62;->a:Ljava/lang/String;

    .line 195
    iput-object v10, v5, Lyads/g62;->k:Ljava/lang/String;

    .line 196
    new-instance v8, Lyads/h62;

    invoke-direct {v8, v5}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v3, Lyads/bx1;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lyads/bx1;->d:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 200
    new-instance v5, Lyads/q55;

    const/4 v9, 0x1

    new-array v11, v9, [Lyads/h62;

    const/4 v12, 0x0

    aput-object v8, v11, v12

    invoke-direct {v5, v3, v11}, Lyads/q55;-><init>(Ljava/lang/String;[Lyads/h62;)V

    aput-object v5, v6, v7

    add-int/lit8 v3, v7, 0x1

    .line 201
    new-instance v5, Lyads/fc0;

    new-array v8, v12, [I

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/16 v16, -0x1

    move/from16 p14, v1

    move-object/from16 p7, v5

    move-object/from16 p10, v8

    move/from16 p12, v11

    move/from16 p13, v13

    move/from16 p8, v14

    move/from16 p9, v15

    move/from16 p11, v16

    invoke-direct/range {p7 .. p14}, Lyads/fc0;-><init>(II[IIIII)V

    .line 202
    aput-object v5, v4, v7

    add-int/lit8 v1, v1, 0x1

    move v7, v3

    goto/16 :goto_12

    .line 203
    :cond_1a
    new-instance v1, Lyads/r55;

    invoke-direct {v1, v6}, Lyads/r55;-><init>([Lyads/q55;)V

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 204
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lyads/r55;

    iput-object v2, v0, Lyads/gc0;->l:Lyads/r55;

    .line 205
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lyads/fc0;

    iput-object v1, v0, Lyads/gc0;->m:[Lyads/fc0;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lyads/ym0;
    .locals 3

    const/4 v0, 0x0

    .line 234
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 235
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ym0;

    .line 236
    iget-object v2, v1, Lyads/ym0;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lyads/ym0;Ljava/util/regex/Pattern;Lyads/h62;)[Lyads/h62;
    .locals 9

    .line 237
    iget-object p0, p0, Lyads/ym0;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    .line 240
    new-array p0, v1, [Lyads/h62;

    aput-object p2, p0, v0

    return-object p0

    .line 242
    :cond_0
    sget v2, Lyads/ya5;->a:I

    .line 243
    const-string v2, ";"

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 244
    array-length v2, p0

    new-array v2, v2, [Lyads/h62;

    move v3, v0

    .line 245
    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_2

    .line 246
    aget-object v4, p0, v3

    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 247
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1

    .line 249
    new-array p0, v1, [Lyads/h62;

    aput-object p2, p0, v0

    return-object p0

    .line 251
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 252
    new-instance v6, Lyads/g62;

    invoke-direct {v6, p2}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 253
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p2, Lyads/h62;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 254
    iput-object v7, v6, Lyads/g62;->a:Ljava/lang/String;

    .line 255
    iput v5, v6, Lyads/g62;->C:I

    const/4 v5, 0x2

    .line 256
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 257
    iput-object v4, v6, Lyads/g62;->c:Ljava/lang/String;

    .line 258
    new-instance v4, Lyads/h62;

    invoke-direct {v4, v6}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 259
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a(JLyads/jo4;)J
    .locals 18

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    .line 30
    iget-object v0, v0, Lyads/gc0;->u:[Lyads/az;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v0, v5

    .line 31
    iget v7, v6, Lyads/az;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3

    .line 32
    iget-object v0, v6, Lyads/az;->g:Lyads/zj0;

    .line 33
    iget-object v0, v0, Lyads/zj0;->i:[Lyads/xj0;

    .line 34
    array-length v3, v0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    .line 35
    iget-object v6, v5, Lyads/xj0;->d:Lyads/hc0;

    if-eqz v6, :cond_2

    .line 36
    iget-wide v3, v5, Lyads/xj0;->e:J

    invoke-interface {v6, v1, v2, v3, v4}, Lyads/hc0;->d(JJ)J

    move-result-wide v3

    iget-wide v6, v5, Lyads/xj0;->f:J

    add-long/2addr v3, v6

    .line 37
    iget-object v0, v5, Lyads/xj0;->d:Lyads/hc0;

    sub-long v6, v3, v6

    invoke-interface {v0, v6, v7}, Lyads/hc0;->a(J)J

    move-result-wide v6

    .line 38
    iget-object v0, v5, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v8, v5, Lyads/xj0;->e:J

    invoke-interface {v0, v8, v9}, Lyads/hc0;->c(J)J

    move-result-wide v8

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    const-wide/16 v10, 0x1

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, v5, Lyads/xj0;->d:Lyads/hc0;

    invoke-interface {v0}, Lyads/hc0;->b()J

    move-result-wide v12

    iget-wide v14, v5, Lyads/xj0;->f:J

    add-long/2addr v12, v14

    add-long/2addr v12, v8

    sub-long/2addr v12, v10

    cmp-long v0, v3, v12

    if-gez v0, :cond_1

    :cond_0
    add-long/2addr v3, v10

    .line 40
    iget-object v0, v5, Lyads/xj0;->d:Lyads/hc0;

    iget-wide v8, v5, Lyads/xj0;->f:J

    sub-long/2addr v3, v8

    invoke-interface {v0, v3, v4}, Lyads/hc0;->a(J)J

    move-result-wide v3

    move-wide/from16 v16, v6

    move-wide v5, v3

    move-wide/from16 v3, v16

    goto :goto_2

    :cond_1
    move-wide v3, v6

    move-wide v5, v3

    :goto_2
    move-object/from16 v0, p3

    .line 41
    invoke-virtual/range {v0 .. v6}, Lyads/jo4;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v1, p1

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v1, p1

    goto :goto_0

    :cond_4
    return-wide p1
.end method

.method public final a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J
    .locals 37

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    .line 43
    array-length v15, v13

    new-array v0, v15, [I

    const/16 v16, 0x0

    move/from16 v1, v16

    .line 44
    :goto_0
    array-length v2, v13

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2

    .line 45
    aget-object v2, v13, v1

    if-eqz v2, :cond_1

    .line 46
    iget-object v4, v5, Lyads/gc0;->l:Lyads/r55;

    invoke-interface {v2}, Lyads/wy1;->a()Lyads/q55;

    move-result-object v2

    .line 47
    iget-object v4, v4, Lyads/r55;->d:Lyads/hc4;

    .line 48
    invoke-virtual {v4, v2}, Lyads/bl2;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    move v3, v2

    .line 49
    :cond_0
    aput v3, v0, v1

    goto :goto_1

    .line 51
    :cond_1
    aput v3, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move/from16 v1, v16

    .line 52
    :goto_2
    array-length v2, v13

    const/16 v17, 0x0

    if-ge v1, v2, :cond_9

    .line 53
    aget-object v2, v13, v1

    if-eqz v2, :cond_3

    aget-boolean v2, p2, v1

    if-nez v2, :cond_8

    .line 54
    :cond_3
    aget-object v2, p3, v1

    instance-of v4, v2, Lyads/az;

    if-eqz v4, :cond_5

    .line 56
    check-cast v2, Lyads/az;

    .line 57
    iput-object v5, v2, Lyads/az;->t:Lyads/zy;

    .line 59
    iget-object v4, v2, Lyads/az;->o:Lyads/gj4;

    .line 60
    invoke-virtual {v4}, Lyads/gj4;->a()V

    .line 61
    invoke-virtual {v4}, Lyads/gj4;->d()V

    .line 62
    iget-object v4, v2, Lyads/az;->p:[Lyads/gj4;

    array-length v6, v4

    move/from16 v7, v16

    :goto_3
    if-ge v7, v6, :cond_4

    aget-object v8, v4, v7

    .line 63
    invoke-virtual {v8}, Lyads/gj4;->a()V

    .line 64
    invoke-virtual {v8}, Lyads/gj4;->d()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 65
    :cond_4
    iget-object v4, v2, Lyads/az;->k:Lyads/p23;

    invoke-virtual {v4, v2}, Lyads/p23;->a(Lyads/m23;)V

    goto :goto_4

    .line 66
    :cond_5
    instance-of v4, v2, Lyads/yy;

    if-eqz v4, :cond_7

    .line 67
    check-cast v2, Lyads/yy;

    .line 68
    iget-object v4, v2, Lyads/yy;->g:Lyads/az;

    iget-object v4, v4, Lyads/az;->f:[Z

    iget v2, v2, Lyads/yy;->e:I

    aget-boolean v6, v4, v2

    if-eqz v6, :cond_6

    .line 69
    aput-boolean v16, v4, v2

    goto :goto_4

    .line 70
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 71
    :cond_7
    :goto_4
    aput-object v17, p3, v1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    move/from16 v1, v16

    .line 72
    :goto_5
    array-length v2, v13

    const/4 v4, 0x1

    if-ge v1, v2, :cond_14

    .line 73
    aget-object v2, p3, v1

    instance-of v6, v2, Lyads/cv1;

    if-nez v6, :cond_a

    instance-of v2, v2, Lyads/yy;

    if-eqz v2, :cond_13

    .line 74
    :cond_a
    aget v2, v0, v1

    if-eq v2, v3, :cond_c

    .line 78
    iget-object v6, v5, Lyads/gc0;->m:[Lyads/fc0;

    aget-object v2, v6, v2

    iget v2, v2, Lyads/fc0;->e:I

    move/from16 v6, v16

    :goto_6
    if-ge v6, v15, :cond_c

    .line 80
    aget v7, v0, v6

    if-ne v7, v2, :cond_b

    .line 81
    iget-object v8, v5, Lyads/gc0;->m:[Lyads/fc0;

    aget-object v7, v8, v7

    iget v7, v7, Lyads/fc0;->c:I

    if-eqz v7, :cond_d

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_c
    move v6, v3

    :cond_d
    if-ne v6, v3, :cond_e

    .line 82
    aget-object v2, p3, v1

    instance-of v4, v2, Lyads/cv1;

    goto :goto_7

    .line 86
    :cond_e
    aget-object v2, p3, v1

    instance-of v7, v2, Lyads/yy;

    if-eqz v7, :cond_f

    check-cast v2, Lyads/yy;

    iget-object v2, v2, Lyads/yy;->c:Lyads/az;

    aget-object v6, p3, v6

    if-eq v2, v6, :cond_10

    :cond_f
    move/from16 v4, v16

    :cond_10
    :goto_7
    if-nez v4, :cond_13

    .line 91
    aget-object v2, p3, v1

    instance-of v4, v2, Lyads/yy;

    if-eqz v4, :cond_12

    .line 92
    check-cast v2, Lyads/yy;

    .line 93
    iget-object v4, v2, Lyads/yy;->g:Lyads/az;

    iget-object v4, v4, Lyads/az;->f:[Z

    iget v2, v2, Lyads/yy;->e:I

    aget-boolean v6, v4, v2

    if-eqz v6, :cond_11

    .line 94
    aput-boolean v16, v4, v2

    goto :goto_8

    .line 95
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 96
    :cond_12
    :goto_8
    aput-object v17, p3, v1

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_14
    move/from16 v1, v16

    .line 97
    :goto_9
    array-length v2, v13

    if-ge v1, v2, :cond_21

    .line 98
    aget-object v25, v13, v1

    if-nez v25, :cond_15

    move-object/from16 v35, v0

    move/from16 v36, v1

    move/from16 v18, v15

    move v15, v4

    goto/16 :goto_12

    .line 102
    :cond_15
    aget-object v2, p3, v1

    if-nez v2, :cond_1f

    .line 104
    aput-boolean v4, p4, v1

    .line 105
    aget v2, v0, v1

    .line 106
    iget-object v6, v5, Lyads/gc0;->m:[Lyads/fc0;

    aget-object v2, v6, v2

    .line 107
    iget v6, v2, Lyads/fc0;->c:I

    if-nez v6, :cond_1e

    .line 108
    iget v6, v2, Lyads/fc0;->f:I

    if-eq v6, v3, :cond_16

    move/from16 v31, v4

    goto :goto_a

    :cond_16
    move/from16 v31, v16

    :goto_a
    if-eqz v31, :cond_17

    .line 112
    iget-object v7, v5, Lyads/gc0;->l:Lyads/r55;

    .line 113
    invoke-virtual {v7, v6}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v6

    move v7, v4

    goto :goto_b

    :cond_17
    move/from16 v7, v16

    move-object/from16 v6, v17

    .line 116
    :goto_b
    iget v8, v2, Lyads/fc0;->g:I

    if-eq v8, v3, :cond_18

    move v9, v4

    goto :goto_c

    :cond_18
    move/from16 v9, v16

    :goto_c
    if-eqz v9, :cond_19

    .line 120
    iget-object v10, v5, Lyads/gc0;->l:Lyads/r55;

    .line 121
    invoke-virtual {v10, v8}, Lyads/r55;->a(I)Lyads/q55;

    move-result-object v8

    .line 122
    iget v10, v8, Lyads/q55;->c:I

    add-int/2addr v7, v10

    goto :goto_d

    :cond_19
    move-object/from16 v8, v17

    .line 125
    :goto_d
    new-array v3, v7, [Lyads/h62;

    .line 126
    new-array v7, v7, [I

    if-eqz v31, :cond_1a

    .line 127
    iget-object v6, v6, Lyads/q55;->f:[Lyads/h62;

    .line 128
    aget-object v6, v6, v16

    .line 129
    aput-object v6, v3, v16

    const/4 v6, 0x5

    .line 130
    aput v6, v7, v16

    move v6, v4

    goto :goto_e

    :cond_1a
    move/from16 v6, v16

    .line 133
    :goto_e
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_1b

    move/from16 v9, v16

    .line 135
    :goto_f
    iget v12, v8, Lyads/q55;->c:I

    if-ge v9, v12, :cond_1b

    .line 136
    iget-object v12, v8, Lyads/q55;->f:[Lyads/h62;

    aget-object v12, v12, v9

    .line 137
    aput-object v12, v3, v6

    const/16 v18, 0x3

    .line 138
    aput v18, v7, v6

    .line 139
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    .line 145
    :cond_1b
    iget-object v6, v5, Lyads/gc0;->x:Lyads/bc0;

    iget-boolean v6, v6, Lyads/bc0;->d:Z

    if-eqz v6, :cond_1c

    if-eqz v31, :cond_1c

    .line 146
    iget-object v6, v5, Lyads/gc0;->o:Lyads/a44;

    .line 147
    new-instance v8, Lyads/z34;

    .line 148
    iget-object v9, v6, Lyads/a44;->c:Lyads/fe;

    .line 149
    invoke-direct {v8, v6, v9}, Lyads/z34;-><init>(Lyads/a44;Lyads/fe;)V

    move-object/from16 v33, v8

    goto :goto_10

    :cond_1c
    move-object/from16 v33, v17

    .line 150
    :goto_10
    iget-object v6, v5, Lyads/gc0;->d:Lyads/ac0;

    iget-object v8, v5, Lyads/gc0;->j:Lyads/q23;

    iget-object v9, v5, Lyads/gc0;->x:Lyads/bc0;

    iget-object v12, v5, Lyads/gc0;->h:Lyads/ss;

    iget v4, v5, Lyads/gc0;->y:I

    iget-object v10, v2, Lyads/fc0;->a:[I

    move-object/from16 v35, v0

    iget v0, v2, Lyads/fc0;->b:I

    move/from16 v26, v0

    move/from16 v36, v1

    iget-wide v0, v5, Lyads/gc0;->i:J

    move-wide/from16 v28, v0

    iget-object v0, v5, Lyads/gc0;->e:Lyads/b75;

    iget-object v1, v5, Lyads/gc0;->s:Lyads/d44;

    .line 151
    check-cast v6, Lyads/wj0;

    move-object/from16 v34, v1

    .line 152
    iget-object v1, v6, Lyads/wj0;->a:Lyads/nc0;

    .line 153
    invoke-interface {v1}, Lyads/nc0;->a()Lyads/oc0;

    move-result-object v1

    if-eqz v0, :cond_1d

    .line 155
    invoke-interface {v1, v0}, Lyads/oc0;->a(Lyads/b75;)V

    .line 157
    :cond_1d
    new-instance v18, Lyads/zj0;

    iget-object v0, v6, Lyads/wj0;->c:Lyads/ty;

    iget v6, v6, Lyads/wj0;->b:I

    move-object/from16 v19, v0

    move-object/from16 v27, v1

    move/from16 v23, v4

    move/from16 v30, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v24, v10

    move-object/from16 v32, v11

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v34}, Lyads/zj0;-><init>(Lyads/ty;Lyads/q23;Lyads/bc0;Lyads/ss;I[ILyads/wy1;ILyads/oc0;JIZLjava/util/ArrayList;Lyads/z34;Lyads/d44;)V

    .line 158
    new-instance v0, Lyads/az;

    iget v1, v2, Lyads/fc0;->b:I

    iget-object v6, v5, Lyads/gc0;->k:Lyads/fe;

    iget-object v9, v5, Lyads/gc0;->f:Lyads/wt1;

    iget-object v10, v5, Lyads/gc0;->r:Lyads/st1;

    iget-object v11, v5, Lyads/gc0;->g:Lyads/bl0;

    iget-object v12, v5, Lyads/gc0;->q:Lyads/u93;

    move-object v2, v7

    move-object/from16 v4, v18

    move-object/from16 v14, v33

    move-wide/from16 v7, p5

    move/from16 v18, v15

    const/4 v15, 0x1

    invoke-direct/range {v0 .. v12}, Lyads/az;-><init>(I[I[Lyads/h62;Lyads/zj0;Lyads/gc0;Lyads/fe;JLyads/wt1;Lyads/st1;Lyads/bl0;Lyads/u93;)V

    .line 171
    monitor-enter p0

    .line 173
    :try_start_0
    iget-object v1, v5, Lyads/gc0;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    aput-object v0, p3, v36

    goto :goto_12

    .line 176
    :goto_11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1e
    move-object/from16 v35, v0

    move/from16 v36, v1

    move/from16 v18, v15

    move-object/from16 v0, v25

    move v15, v4

    const/4 v1, 0x2

    if-ne v6, v1, :cond_20

    .line 177
    iget-object v1, v5, Lyads/gc0;->z:Ljava/util/List;

    iget v2, v2, Lyads/fc0;->d:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/bx1;

    .line 178
    invoke-interface {v0}, Lyads/wy1;->a()Lyads/q55;

    move-result-object v0

    .line 179
    iget-object v0, v0, Lyads/q55;->f:[Lyads/h62;

    .line 180
    aget-object v0, v0, v16

    .line 181
    new-instance v2, Lyads/ax1;

    iget-object v3, v5, Lyads/gc0;->x:Lyads/bc0;

    iget-boolean v3, v3, Lyads/bc0;->d:Z

    invoke-direct {v2, v1, v0, v3}, Lyads/ax1;-><init>(Lyads/bx1;Lyads/h62;Z)V

    aput-object v2, p3, v36

    goto :goto_12

    :cond_1f
    move-object/from16 v35, v0

    move/from16 v36, v1

    move/from16 v18, v15

    move-object/from16 v0, v25

    move v15, v4

    .line 183
    instance-of v1, v2, Lyads/az;

    if-eqz v1, :cond_20

    .line 186
    check-cast v2, Lyads/az;

    .line 187
    iget-object v1, v2, Lyads/az;->g:Lyads/zj0;

    .line 188
    iput-object v0, v1, Lyads/zj0;->j:Lyads/wy1;

    :cond_20
    :goto_12
    add-int/lit8 v1, v36, 0x1

    move v4, v15

    move/from16 v15, v18

    move-object/from16 v0, v35

    const/4 v3, -0x1

    goto/16 :goto_9

    :cond_21
    move-wide/from16 v7, p5

    move-object/from16 v35, v0

    move/from16 v18, v15

    move v15, v4

    move/from16 v0, v16

    .line 189
    :goto_13
    array-length v1, v13

    if-ge v0, v1, :cond_2b

    .line 190
    aget-object v1, p3, v0

    if-nez v1, :cond_2a

    aget-object v1, v13, v0

    if-eqz v1, :cond_2a

    .line 191
    aget v1, v35, v0

    .line 192
    iget-object v2, v5, Lyads/gc0;->m:[Lyads/fc0;

    aget-object v2, v2, v1

    .line 193
    iget v3, v2, Lyads/fc0;->c:I

    if-ne v3, v15, :cond_2a

    const/4 v10, -0x1

    if-ne v1, v10, :cond_22

    move/from16 v4, v18

    goto :goto_15

    .line 194
    :cond_22
    iget v1, v2, Lyads/fc0;->e:I

    move/from16 v3, v16

    move/from16 v4, v18

    :goto_14
    if-ge v3, v4, :cond_24

    .line 196
    aget v6, v35, v3

    if-ne v6, v1, :cond_23

    .line 197
    iget-object v9, v5, Lyads/gc0;->m:[Lyads/fc0;

    aget-object v6, v9, v6

    iget v6, v6, Lyads/fc0;->c:I

    if-eqz v6, :cond_25

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_24
    :goto_15
    const/4 v3, -0x1

    :cond_25
    const/4 v10, -0x1

    if-ne v3, v10, :cond_26

    .line 198
    new-instance v1, Lyads/cv1;

    invoke-direct {v1}, Lyads/cv1;-><init>()V

    aput-object v1, p3, v0

    goto :goto_17

    .line 200
    :cond_26
    aget-object v1, p3, v3

    check-cast v1, Lyads/az;

    iget v2, v2, Lyads/fc0;->b:I

    move/from16 v3, v16

    .line 201
    :goto_16
    iget-object v6, v1, Lyads/az;->p:[Lyads/gj4;

    .line 202
    array-length v9, v6

    if-ge v3, v9, :cond_29

    .line 203
    iget-object v9, v1, Lyads/az;->d:[I

    aget v9, v9, v3

    if-ne v9, v2, :cond_28

    .line 204
    iget-object v2, v1, Lyads/az;->f:[Z

    aget-boolean v9, v2, v3

    if-nez v9, :cond_27

    .line 205
    aput-boolean v15, v2, v3

    .line 206
    aget-object v2, v6, v3

    invoke-virtual {v2, v7, v8, v15}, Lyads/gj4;->c(JZ)Z

    .line 207
    new-instance v2, Lyads/yy;

    iget-object v6, v1, Lyads/az;->p:[Lyads/gj4;

    aget-object v6, v6, v3

    invoke-direct {v2, v1, v1, v6, v3}, Lyads/yy;-><init>(Lyads/az;Lyads/az;Lyads/gj4;I)V

    .line 208
    aput-object v2, p3, v0

    goto :goto_17

    .line 209
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    .line 210
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2a
    move/from16 v4, v18

    :goto_17
    add-int/lit8 v0, v0, 0x1

    move/from16 v18, v4

    goto :goto_13

    .line 211
    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p3

    .line 213
    array-length v2, v14

    move/from16 v3, v16

    :goto_18
    if-ge v3, v2, :cond_2e

    aget-object v4, v14, v3

    .line 214
    instance-of v6, v4, Lyads/az;

    if-eqz v6, :cond_2c

    .line 216
    check-cast v4, Lyads/az;

    .line 218
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 219
    :cond_2c
    instance-of v6, v4, Lyads/ax1;

    if-eqz v6, :cond_2d

    .line 220
    check-cast v4, Lyads/ax1;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 223
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 224
    new-array v2, v2, [Lyads/az;

    .line 225
    iput-object v2, v5, Lyads/gc0;->u:[Lyads/az;

    .line 226
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 227
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lyads/ax1;

    iput-object v0, v5, Lyads/gc0;->v:[Lyads/ax1;

    .line 228
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 230
    iget-object v0, v5, Lyads/gc0;->n:Lyads/tj0;

    iget-object v1, v5, Lyads/gc0;->u:[Lyads/az;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    new-instance v0, Lyads/u40;

    invoke-direct {v0, v1}, Lyads/u40;-><init>([Lyads/jp4;)V

    .line 233
    iput-object v0, v5, Lyads/gc0;->w:Lyads/u40;

    return-wide v7
.end method

.method public final a(J)V
    .locals 10

    .line 3
    iget-object p0, p0, Lyads/gc0;->u:[Lyads/az;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v3, p0, v2

    .line 4
    invoke-virtual {v3}, Lyads/az;->d()Z

    move-result v4

    if-nez v4, :cond_4

    .line 7
    iget-object v4, v3, Lyads/az;->o:Lyads/gj4;

    .line 8
    iget v5, v4, Lyads/gj4;->q:I

    const/4 v6, 0x1

    .line 9
    invoke-virtual {v4, p1, p2, v6}, Lyads/gj4;->a(JZ)V

    .line 10
    iget-object v4, v3, Lyads/az;->o:Lyads/gj4;

    .line 11
    iget v6, v4, Lyads/gj4;->q:I

    if-le v6, v5, :cond_1

    .line 12
    monitor-enter v4

    .line 13
    :try_start_0
    iget v5, v4, Lyads/gj4;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_0

    monitor-exit v4

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v5, v4, Lyads/gj4;->n:[J

    iget v7, v4, Lyads/gj4;->r:I

    aget-wide v7, v5, v7

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v4, v7

    :goto_1
    move v7, v1

    .line 14
    :goto_2
    iget-object v8, v3, Lyads/az;->p:[Lyads/gj4;

    array-length v9, v8

    if-ge v7, v9, :cond_1

    .line 15
    aget-object v8, v8, v7

    iget-object v9, v3, Lyads/az;->f:[Z

    aget-boolean v9, v9, v7

    invoke-virtual {v8, v4, v5, v9}, Lyads/gj4;->a(JZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v4

    throw p0

    .line 17
    :cond_1
    invoke-virtual {v3, v6, v1}, Lyads/az;->a(II)I

    move-result v4

    .line 19
    iget v5, v3, Lyads/az;->w:I

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_4

    .line 22
    iget-object v5, v3, Lyads/az;->m:Ljava/util/ArrayList;

    sget v6, Lyads/ya5;->a:I

    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v4, v6, :cond_3

    if-ltz v4, :cond_3

    if-eqz v4, :cond_2

    .line 27
    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 28
    :cond_2
    iget v5, v3, Lyads/az;->w:I

    sub-int/2addr v5, v4

    iput v5, v3, Lyads/az;->w:I

    goto :goto_3

    .line 29
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final a(Lyads/i93;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gc0;->t:Lyads/i93;

    .line 2
    invoke-interface {p1, p0}, Lyads/i93;->a(Lyads/j93;)V

    return-void
.end method

.method public final a(Lyads/jp4;)V
    .locals 0

    .line 42
    iget-object p1, p0, Lyads/gc0;->t:Lyads/i93;

    invoke-interface {p1, p0}, Lyads/ip4;->a(Lyads/jp4;)V

    return-void
.end method

.method public final c(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gc0;->w:Lyads/u40;

    invoke-virtual {p0, p1, p2}, Lyads/u40;->c(J)Z

    move-result p0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/gc0;->w:Lyads/u40;

    invoke-virtual {p0}, Lyads/u40;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/gc0;->w:Lyads/u40;

    invoke-virtual {p0}, Lyads/u40;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/r55;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gc0;->l:Lyads/r55;

    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gc0;->w:Lyads/u40;

    invoke-virtual {p0}, Lyads/u40;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gc0;->j:Lyads/q23;

    invoke-interface {p0}, Lyads/q23;->a()V

    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gc0;->w:Lyads/u40;

    invoke-virtual {p0, p1, p2}, Lyads/u40;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 1
    iget-object v3, v0, Lyads/gc0;->u:[Lyads/az;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v9, 0x1

    if-ge v6, v4, :cond_c

    aget-object v10, v3, v6

    .line 2
    iput-wide v1, v10, Lyads/az;->v:J

    .line 3
    invoke-virtual {v10}, Lyads/az;->d()Z

    move-result v11

    if-eqz v11, :cond_0

    .line 5
    iput-wide v1, v10, Lyads/az;->u:J

    goto/16 :goto_7

    :cond_0
    move v11, v5

    .line 11
    :goto_1
    iget-object v12, v10, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    if-ge v11, v12, :cond_2

    .line 12
    iget-object v12, v10, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/cs;

    .line 13
    iget-wide v14, v12, Lyads/sy;->g:J

    cmp-long v14, v14, v1

    if-nez v14, :cond_1

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iget-wide v7, v12, Lyads/cs;->k:J

    cmp-long v7, v7, v15

    if-eqz v7, :cond_3

    :cond_1
    if-gtz v14, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    move-object v12, v13

    .line 31
    :cond_3
    iget-object v7, v10, Lyads/az;->o:Lyads/gj4;

    if-eqz v12, :cond_5

    .line 32
    invoke-virtual {v12, v5}, Lyads/cs;->a(I)I

    move-result v8

    monitor-enter v7

    .line 33
    :try_start_0
    invoke-virtual {v7}, Lyads/gj4;->e()V

    .line 34
    iget v11, v7, Lyads/gj4;->q:I

    if-lt v8, v11, :cond_4

    iget v12, v7, Lyads/gj4;->p:I

    add-int/2addr v12, v11

    if-gt v8, v12, :cond_4

    const-wide/high16 v14, -0x8000000000000000L

    .line 37
    iput-wide v14, v7, Lyads/gj4;->t:J

    sub-int/2addr v8, v11

    .line 38
    iput v8, v7, Lyads/gj4;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v7

    move v7, v9

    goto :goto_3

    .line 40
    :cond_4
    monitor-exit v7

    move v7, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v7

    throw v0

    .line 45
    :cond_5
    invoke-virtual {v10}, Lyads/az;->getNextLoadPositionUs()J

    move-result-wide v11

    cmp-long v8, v1, v11

    if-gez v8, :cond_6

    move v8, v9

    goto :goto_2

    :cond_6
    move v8, v5

    .line 46
    :goto_2
    invoke-virtual {v7, v1, v2, v8}, Lyads/gj4;->c(JZ)Z

    move-result v7

    :goto_3
    if-eqz v7, :cond_7

    .line 52
    iget-object v7, v10, Lyads/az;->o:Lyads/gj4;

    .line 53
    iget v8, v7, Lyads/gj4;->q:I

    .line 54
    iget v7, v7, Lyads/gj4;->s:I

    add-int/2addr v8, v7

    .line 55
    invoke-virtual {v10, v8, v5}, Lyads/az;->a(II)I

    move-result v7

    iput v7, v10, Lyads/az;->w:I

    .line 58
    iget-object v7, v10, Lyads/az;->p:[Lyads/gj4;

    array-length v8, v7

    move v10, v5

    :goto_4
    if-ge v10, v8, :cond_b

    aget-object v11, v7, v10

    .line 59
    invoke-virtual {v11, v1, v2, v9}, Lyads/gj4;->c(JZ)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    .line 63
    :cond_7
    iput-wide v1, v10, Lyads/az;->u:J

    .line 64
    iput-boolean v5, v10, Lyads/az;->y:Z

    .line 65
    iget-object v7, v10, Lyads/az;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 66
    iput v5, v10, Lyads/az;->w:I

    .line 67
    iget-object v7, v10, Lyads/az;->k:Lyads/p23;

    invoke-virtual {v7}, Lyads/p23;->b()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 69
    iget-object v7, v10, Lyads/az;->o:Lyads/gj4;

    invoke-virtual {v7}, Lyads/gj4;->a()V

    .line 70
    iget-object v7, v10, Lyads/az;->p:[Lyads/gj4;

    array-length v8, v7

    move v9, v5

    :goto_5
    if-ge v9, v8, :cond_8

    aget-object v11, v7, v9

    .line 71
    invoke-virtual {v11}, Lyads/gj4;->a()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 73
    :cond_8
    iget-object v7, v10, Lyads/az;->k:Lyads/p23;

    .line 74
    iget-object v7, v7, Lyads/p23;->b:Lyads/k23;

    if-eqz v7, :cond_9

    .line 75
    invoke-virtual {v7, v5}, Lyads/k23;->a(Z)V

    goto :goto_7

    .line 76
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 77
    :cond_a
    iget-object v7, v10, Lyads/az;->k:Lyads/p23;

    .line 78
    iput-object v13, v7, Lyads/p23;->c:Ljava/io/IOException;

    .line 79
    iget-object v7, v10, Lyads/az;->o:Lyads/gj4;

    .line 80
    invoke-virtual {v7, v5}, Lyads/gj4;->b(Z)V

    .line 81
    iget-object v7, v10, Lyads/az;->p:[Lyads/gj4;

    array-length v8, v7

    move v9, v5

    :goto_6
    if-ge v9, v8, :cond_b

    aget-object v10, v7, v9

    .line 82
    invoke-virtual {v10, v5}, Lyads/gj4;->b(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_c
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    iget-object v0, v0, Lyads/gc0;->v:[Lyads/ax1;

    array-length v3, v0

    :goto_8
    if-ge v5, v3, :cond_e

    aget-object v4, v0, v5

    .line 84
    iget-object v6, v4, Lyads/ax1;->e:[J

    .line 85
    invoke-static {v6, v1, v2, v9}, Lyads/ya5;->a([JJZ)I

    move-result v6

    iput v6, v4, Lyads/ax1;->i:I

    .line 87
    iget-boolean v7, v4, Lyads/ax1;->f:Z

    if-eqz v7, :cond_d

    iget-object v7, v4, Lyads/ax1;->e:[J

    array-length v7, v7

    if-ne v6, v7, :cond_d

    move-wide v6, v1

    goto :goto_9

    :cond_d
    move-wide v6, v15

    .line 88
    :goto_9
    iput-wide v6, v4, Lyads/ax1;->j:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    return-wide v1
.end method
