.class public final Lyads/k60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sf5;

.field public final b:Lyads/l60;

.field public final c:Lyads/ok;

.field public final d:Lyads/gr2;

.field public final e:Lyads/cr2;

.field public final f:Lyads/nk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/xs2;Lyads/f70;Lyads/sf5;Lyads/rk5;Lyads/l74;Lyads/ht2;Lyads/w33;Lyads/ua1;Lyads/i4;Lyads/hk3;Lyads/cs2;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    .line 1
    new-instance v10, Lyads/l60;

    invoke-direct {v10, v9, v4, v5}, Lyads/l60;-><init>(Lyads/xs2;Lyads/f70;Lyads/sf5;)V

    .line 2
    iget-object v1, v5, Lyads/sf5;->b:Lyads/df5;

    .line 3
    new-instance v6, Lyads/i02;

    .line 4
    iget-object v1, v1, Lyads/df5;->d:Lyads/kf5;

    .line 5
    invoke-direct {v6, v1}, Lyads/i02;-><init>(Lyads/kf5;)V

    .line 6
    new-instance v1, Lyads/qj0;

    invoke-direct {v1, v2}, Lyads/qj0;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v7, v5, Lyads/sf5;->a:Lyads/y80;

    .line 8
    iget-object v7, v7, Lyads/y80;->e:Lyads/b90;

    if-eqz v7, :cond_0

    .line 9
    iget-object v7, v7, Lyads/b90;->c:Lyads/f13;

    if-eqz v7, :cond_0

    .line 10
    iget-object v7, v7, Lyads/f13;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_1

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 12
    :cond_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    .line 13
    iget-object v8, v5, Lyads/sf5;->e:Lyads/kv4;

    const-string v12, "adfox"

    const-string v13, "ad_system"

    if-eqz v8, :cond_2

    .line 14
    sget-object v6, Lyads/pw4;->d:Lyads/pw4;

    goto :goto_1

    .line 16
    :cond_2
    iget-object v6, v6, Lyads/i02;->a:Ljava/util/List;

    .line 20
    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    .line 21
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/h02;

    .line 22
    iget-object v14, v8, Lyads/h02;->a:Ljava/lang/String;

    .line 23
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 24
    iget-object v8, v8, Lyads/h02;->b:Ljava/lang/String;

    .line 25
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 26
    sget-object v6, Lyads/pw4;->e:Lyads/pw4;

    goto :goto_1

    .line 27
    :cond_5
    sget-object v6, Lyads/pw4;->c:Lyads/pw4;

    .line 28
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v6, :cond_8

    if-eq v6, v15, :cond_7

    if-ne v6, v14, :cond_6

    .line 31
    new-instance v6, Lyads/lk0;

    invoke-direct {v6}, Lyads/lk0;-><init>()V

    goto :goto_2

    .line 32
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 33
    :cond_7
    new-instance v6, Lyads/ul0;

    invoke-direct {v6, v2}, Lyads/ul0;-><init>(Landroid/content/Context;)V

    goto :goto_2

    .line 34
    :cond_8
    new-instance v6, Lyads/vl0;

    invoke-direct {v6, v2}, Lyads/vl0;-><init>(Landroid/content/Context;)V

    .line 35
    :goto_2
    const-string v8, "sponsored"

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    move/from16 v16, v15

    .line 36
    const-string v15, "call_to_action"

    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v11, v14, [Lkotlin/Pair;

    move/from16 v17, v14

    const/4 v14, 0x0

    aput-object v6, v11, v14

    aput-object v1, v11, v16

    .line 37
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/xi0;

    .line 63
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Lyads/nj;

    .line 64
    iget-object v14, v14, Lyads/nj;->a:Ljava/lang/String;

    .line 65
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_4

    :cond_b
    const/16 v19, 0x0

    :goto_4
    check-cast v19, Lyads/nj;

    if-nez v19, :cond_9

    .line 67
    invoke-interface {v6}, Lyads/xi0;->a()Lyads/nj;

    move-result-object v6

    .line 68
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 69
    :cond_c
    new-instance v11, Lyads/mr2;

    invoke-direct {v11, v7}, Lyads/mr2;-><init>(Ljava/util/List;)V

    .line 70
    iget-object v1, v4, Lyads/f70;->e:Lyads/xo2;

    .line 71
    iget-object v1, v1, Lyads/xo2;->a:Lyads/nb4;

    if-eqz v1, :cond_d

    .line 72
    iget-object v1, v1, Lyads/nb4;->f:Lyads/c;

    move-object/from16 v23, v1

    goto :goto_5

    :cond_d
    const/16 v23, 0x0

    .line 73
    :goto_5
    new-instance v1, Lyads/ii5;

    invoke-direct {v1}, Lyads/ii5;-><init>()V

    .line 74
    iget-object v6, v3, Lyads/tt5;->i:Lyads/nz4;

    .line 75
    new-instance v7, Lyads/os2;

    .line 76
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    .line 77
    iget-object v2, v5, Lyads/sf5;->a:Lyads/y80;

    .line 78
    invoke-direct {v7, v14, v6, v2}, Lyads/os2;-><init>(Landroid/content/Context;Lyads/ge4;Lyads/y80;)V

    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 80
    iget-object v6, v4, Lyads/f70;->f:Lyads/yk0;

    if-eqz v6, :cond_e

    .line 81
    new-instance v2, Lyads/xr2;

    .line 82
    iget-object v14, v5, Lyads/sf5;->d:Lyads/m34;

    .line 83
    check-cast v14, Lyads/bt2;

    .line 84
    invoke-direct {v2, v7, v14, v6}, Lyads/xr2;-><init>(Lyads/os2;Lyads/bt2;Lyads/yk0;)V

    goto :goto_6

    .line 90
    :cond_e
    new-instance v6, Lyads/zr2;

    invoke-direct {v6, v2, v7}, Lyads/zr2;-><init>(Landroid/content/Context;Lyads/os2;)V

    move-object v2, v6

    .line 91
    :goto_6
    new-instance v14, Lyads/qj;

    move-object/from16 v6, p6

    invoke-direct {v14, v5, v2, v6}, Lyads/qj;-><init>(Lyads/sf5;Lyads/ky3;Lyads/rk5;)V

    .line 92
    invoke-virtual {v11, v15}, Lyads/mr2;->a(Ljava/lang/String;)Lyads/nj;

    move-result-object v15

    .line 93
    iget-object v2, v5, Lyads/sf5;->a:Lyads/y80;

    if-eqz v15, :cond_f

    .line 94
    iget-object v7, v15, Lyads/nj;->a:Ljava/lang/String;

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    .line 95
    :goto_7
    invoke-virtual {v1, v2, v7}, Lyads/ii5;->a(Lyads/y80;Ljava/lang/String;)Lyads/gi5;

    move-result-object v1

    move-object v2, v8

    move-object v8, v1

    .line 96
    new-instance v1, Lyads/iz;

    move-object/from16 v7, p8

    move-object/from16 v18, v10

    move-object v10, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lyads/iz;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/f70;Lyads/sf5;Lyads/rk5;Lyads/ht2;Lyads/gi5;)V

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v3

    move-object v3, v1

    move-object v1, v5

    .line 97
    new-instance v5, Lyads/qx;

    invoke-direct {v5, v15, v3}, Lyads/qx;-><init>(Lyads/nj;Lyads/iz;)V

    .line 98
    new-instance v15, Lyads/rx;

    invoke-direct {v15}, Lyads/rx;-><init>()V

    .line 99
    iget-object v6, v1, Lyads/sf5;->b:Lyads/df5;

    .line 100
    iget-object v6, v6, Lyads/df5;->d:Lyads/kf5;

    .line 101
    iget-object v6, v6, Lyads/kf5;->a:Ljava/util/List;

    move-object/from16 v19, v3

    .line 102
    iget-object v3, v1, Lyads/sf5;->e:Lyads/kv4;

    if-eqz v3, :cond_10

    .line 103
    sget-object v3, Lyads/pw4;->d:Lyads/pw4;

    goto :goto_9

    .line 105
    :cond_10
    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    .line 106
    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/h02;

    move-object/from16 p8, v3

    .line 107
    iget-object v3, v6, Lyads/h02;->a:Ljava/lang/String;

    .line 108
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 109
    iget-object v3, v6, Lyads/h02;->b:Ljava/lang/String;

    .line 110
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 111
    sget-object v3, Lyads/pw4;->e:Lyads/pw4;

    goto :goto_9

    :cond_12
    move-object/from16 v3, p8

    goto :goto_8

    .line 112
    :cond_13
    sget-object v3, Lyads/pw4;->c:Lyads/pw4;

    .line 113
    :goto_9
    iget-object v6, v1, Lyads/sf5;->e:Lyads/kv4;

    .line 114
    sget-object v12, Lyads/pw4;->d:Lyads/pw4;

    if-ne v12, v3, :cond_14

    if-eqz v6, :cond_14

    new-instance v3, Lyads/jv4;

    invoke-direct {v3, v6}, Lyads/jv4;-><init>(Lyads/kv4;)V

    goto :goto_a

    .line 115
    :cond_14
    sget-object v6, Lyads/pw4;->e:Lyads/pw4;

    if-ne v6, v3, :cond_15

    new-instance v3, Lyads/av1;

    invoke-direct {v3}, Lyads/av1;-><init>()V

    goto :goto_a

    .line 116
    :cond_15
    new-instance v3, Lyads/oi0;

    invoke-direct {v3}, Lyads/oi0;-><init>()V

    :goto_a
    move-object v12, v3

    .line 117
    const-string v3, "favicon"

    invoke-virtual {v11, v3}, Lyads/mr2;->a(Ljava/lang/String;)Lyads/nj;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 118
    iget-object v6, v3, Lyads/nj;->c:Ljava/lang/Object;

    .line 119
    instance-of v6, v6, Lyads/ek2;

    if-nez v6, :cond_17

    :cond_16
    const/4 v3, 0x0

    .line 120
    :cond_17
    new-instance v6, Lyads/ni2;

    new-instance v13, Lyads/ks2;

    move-object/from16 p8, v4

    const/4 v4, 0x0

    invoke-direct {v13, v4}, Lyads/ks2;-><init>(I)V

    move-object/from16 v4, p7

    invoke-direct {v6, v2, v13, v4}, Lyads/ni2;-><init>(Landroid/content/Context;Lyads/hi2;Lyads/l74;)V

    .line 121
    new-instance v13, Lyads/o12;

    invoke-direct {v13, v6, v3, v14}, Lyads/o12;-><init>(Lyads/ni2;Lyads/nj;Lyads/qj;)V

    move-object/from16 v21, v3

    .line 123
    const-string v3, "domain"

    invoke-virtual {v11, v3}, Lyads/mr2;->a(Ljava/lang/String;)Lyads/nj;

    move-result-object v3

    move-object/from16 v30, v12

    .line 124
    new-instance v12, Lyads/vr1;

    invoke-direct {v12, v3, v14}, Lyads/vr1;-><init>(Lyads/nj;Lyads/qj;)V

    .line 126
    invoke-virtual {v11, v10}, Lyads/mr2;->a(Ljava/lang/String;)Lyads/nj;

    move-result-object v3

    .line 127
    new-instance v10, Lyads/nw4;

    .line 128
    iget-object v4, v1, Lyads/sf5;->g:Lyads/da;

    .line 129
    invoke-direct {v10, v3, v4, v14}, Lyads/nw4;-><init>(Lyads/nj;Lyads/da;Lyads/qj;)V

    .line 130
    iget-object v3, v1, Lyads/sf5;->d:Lyads/m34;

    .line 131
    check-cast v3, Lyads/bt2;

    .line 132
    iget-object v3, v3, Lyads/bt2;->d:Lyads/qg5;

    .line 133
    iget v4, v3, Lyads/qg5;->b:I

    .line 134
    iget v3, v3, Lyads/qg5;->a:I

    move-object/from16 v31, v10

    .line 135
    new-instance v10, Lyads/a7;

    invoke-direct {v10, v4, v3}, Lyads/a7;-><init>(II)V

    .line 137
    const-string v3, "trademark"

    invoke-virtual {v11, v3}, Lyads/mr2;->a(Ljava/lang/String;)Lyads/nj;

    move-result-object v3

    .line 138
    new-instance v4, Lyads/a75;

    invoke-direct {v4, v6, v3, v14}, Lyads/a75;-><init>(Lyads/ni2;Lyads/nj;Lyads/qj;)V

    .line 142
    new-instance v3, Lyads/yp2;

    invoke-direct {v3}, Lyads/yp2;-><init>()V

    .line 143
    iget-object v6, v7, Lyads/tt5;->i:Lyads/nz4;

    move-object/from16 v22, v4

    .line 144
    new-instance v4, Lyads/os2;

    move-object/from16 v32, v5

    .line 145
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v33, v10

    .line 146
    iget-object v10, v1, Lyads/sf5;->a:Lyads/y80;

    .line 147
    invoke-direct {v4, v5, v6, v10}, Lyads/os2;-><init>(Landroid/content/Context;Lyads/ge4;Lyads/y80;)V

    .line 148
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 149
    iget-object v6, v8, Lyads/f70;->f:Lyads/yk0;

    if-eqz v6, :cond_18

    .line 150
    new-instance v5, Lyads/xr2;

    .line 151
    iget-object v10, v1, Lyads/sf5;->d:Lyads/m34;

    .line 152
    check-cast v10, Lyads/bt2;

    .line 153
    invoke-direct {v5, v4, v10, v6}, Lyads/xr2;-><init>(Lyads/os2;Lyads/bt2;Lyads/yk0;)V

    goto :goto_b

    .line 159
    :cond_18
    new-instance v6, Lyads/zr2;

    invoke-direct {v6, v5, v4}, Lyads/zr2;-><init>(Landroid/content/Context;Lyads/os2;)V

    move-object v5, v6

    .line 160
    :goto_b
    const-string v4, "feedback"

    invoke-virtual {v11, v4}, Lyads/mr2;->a(Ljava/lang/String;)Lyads/nj;

    move-result-object v25

    .line 161
    new-instance v4, Lyads/pc;

    const/16 v6, 0x1c

    const/4 v10, 0x0

    invoke-direct {v4, v3, v5, v10, v6}, Lyads/pc;-><init>(Lyads/vw1;Lyads/ky3;Lyads/qc;I)V

    .line 162
    new-instance v3, Lyads/v91;

    .line 163
    new-instance v5, Lyads/t61;

    move-object/from16 v6, p9

    .line 164
    invoke-direct {v5, v2, v6}, Lyads/t61;-><init>(Landroid/content/Context;Lyads/w33;)V

    const/16 v1, 0x3e

    .line 165
    invoke-direct {v3, v5, v10, v1}, Lyads/v91;-><init>(Lyads/r61;Lyads/qc;I)V

    .line 168
    new-instance v24, Lyads/c42;

    move-object/from16 v27, p6

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move-object/from16 v26, v14

    invoke-direct/range {v24 .. v29}, Lyads/c42;-><init>(Lyads/nj;Lyads/qj;Lyads/rk5;Lyads/pc;Lyads/v91;)V

    move-object/from16 v14, v24

    move-object/from16 v1, v26

    .line 175
    const-string v3, "warning"

    invoke-virtual {v11, v3}, Lyads/mr2;->a(Ljava/lang/String;)Lyads/nj;

    move-result-object v3

    .line 176
    const-string v4, "qrcode"

    invoke-virtual {v11, v4}, Lyads/mr2;->a(Ljava/lang/String;)Lyads/nj;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 177
    iget-object v5, v4, Lyads/nj;->c:Ljava/lang/Object;

    .line 178
    instance-of v5, v5, Lyads/b00;

    if-nez v5, :cond_1a

    :cond_19
    move-object v4, v10

    .line 179
    :cond_1a
    new-instance v5, Lyads/uo5;

    invoke-direct {v5, v3, v1}, Lyads/uo5;-><init>(Lyads/nj;Lyads/qj;)V

    .line 180
    new-instance v1, Lyads/la4;

    move-object/from16 v10, p5

    move-object/from16 v3, p7

    move-object v6, v4

    move-object/from16 v28, v5

    move-object/from16 v5, v21

    move-object/from16 v4, p8

    move-object/from16 p8, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v22

    invoke-direct/range {v1 .. v6}, Lyads/la4;-><init>(Landroid/content/Context;Lyads/l74;Lyads/gi5;Lyads/nj;Lyads/nj;)V

    .line 184
    const-string v2, "root_container"

    invoke-virtual {v11, v2}, Lyads/mr2;->a(Ljava/lang/String;)Lyads/nj;

    move-result-object v2

    .line 185
    new-instance v3, Lyads/ci4;

    invoke-direct {v3, v2, v12}, Lyads/ci4;-><init>(Lyads/nj;Lyads/iz;)V

    .line 186
    iget-object v2, v10, Lyads/sf5;->a:Lyads/y80;

    .line 187
    iget-object v2, v2, Lyads/y80;->b:Ljava/util/ArrayList;

    .line 188
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/qv2;

    if-eqz v2, :cond_1b

    .line 189
    new-instance v4, Lyads/tr2;

    move-object/from16 v5, p12

    invoke-direct {v4, v2, v5}, Lyads/tr2;-><init>(Lyads/qv2;Lyads/hk3;)V

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    .line 192
    :goto_c
    new-instance v2, Lyads/lt2;

    invoke-direct {v2, v9}, Lyads/lt2;-><init>(Lyads/xs2;)V

    .line 193
    iget-object v5, v10, Lyads/sf5;->a:Lyads/y80;

    .line 194
    iget-object v5, v5, Lyads/y80;->e:Lyads/b90;

    if-eqz v5, :cond_1c

    .line 195
    iget-object v5, v5, Lyads/b90;->d:Ljava/util/List;

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    :goto_d
    if-nez v5, :cond_1d

    .line 196
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1d
    move-object/from16 v26, v5

    .line 197
    new-instance v5, Lyads/gk;

    .line 198
    new-instance v21, Lyads/ka1;

    .line 199
    iget-object v6, v7, Lyads/tt5;->i:Lyads/nz4;

    move-object/from16 v25, p9

    move-object/from16 v27, p10

    move-object/from16 v22, p11

    move-object/from16 v24, v6

    .line 200
    invoke-direct/range {v21 .. v27}, Lyads/ka1;-><init>(Lyads/i4;Lyads/c;Lyads/nz4;Lyads/w33;Ljava/util/List;Lyads/ua1;)V

    move-object/from16 v6, v21

    move-object/from16 v9, v26

    .line 201
    invoke-direct {v5, v6, v9}, Lyads/gk;-><init>(Lyads/ka1;Ljava/util/List;)V

    const/16 v6, 0xf

    .line 228
    new-array v6, v6, [Lyads/lr2;

    const/16 v20, 0x0

    aput-object v32, v6, v20

    aput-object v30, v6, v16

    aput-object v13, v6, v17

    const/4 v9, 0x3

    aput-object p8, v6, v9

    const/4 v9, 0x4

    aput-object v31, v6, v9

    const/4 v9, 0x5

    aput-object v33, v6, v9

    const/4 v9, 0x6

    aput-object v19, v6, v9

    const/4 v9, 0x7

    aput-object v15, v6, v9

    const/16 v9, 0x8

    aput-object v14, v6, v9

    const/16 v9, 0x9

    aput-object v28, v6, v9

    const/16 v9, 0xa

    aput-object v1, v6, v9

    const/16 v1, 0xb

    aput-object v5, v6, v1

    const/16 v1, 0xc

    aput-object v3, v6, v1

    const/16 v1, 0xd

    aput-object v4, v6, v1

    const/16 v1, 0xe

    aput-object v2, v6, v1

    .line 229
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 230
    new-instance v2, Lyads/ok;

    invoke-direct {v2, v1}, Lyads/ok;-><init>(Ljava/util/List;)V

    .line 231
    new-instance v1, Lyads/gr2;

    invoke-direct {v1}, Lyads/gr2;-><init>()V

    .line 233
    new-instance v34, Lyads/ab1;

    .line 234
    iget-object v3, v7, Lyads/tt5;->i:Lyads/nz4;

    .line 235
    iget-object v4, v8, Lyads/f70;->e:Lyads/xo2;

    .line 236
    iget-object v4, v4, Lyads/xo2;->a:Lyads/nb4;

    if-eqz v4, :cond_1e

    .line 237
    iget-object v4, v4, Lyads/nb4;->f:Lyads/c;

    move-object/from16 v37, v4

    goto :goto_e

    :cond_1e
    const/16 v37, 0x0

    .line 238
    :goto_e
    iget-object v4, v10, Lyads/sf5;->a:Lyads/y80;

    .line 239
    iget-object v4, v4, Lyads/y80;->e:Lyads/b90;

    if-eqz v4, :cond_1f

    .line 240
    iget-object v11, v4, Lyads/b90;->d:Ljava/util/List;

    goto :goto_f

    :cond_1f
    const/4 v11, 0x0

    :goto_f
    if-nez v11, :cond_20

    .line 241
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_20
    move-object/from16 v38, p9

    move-object/from16 v41, p10

    move-object/from16 v36, p11

    move-object/from16 v39, v2

    move-object/from16 v35, v3

    move-object/from16 v40, v11

    .line 242
    invoke-direct/range {v34 .. v41}, Lyads/ab1;-><init>(Lyads/nz4;Lyads/i4;Lyads/c;Lyads/w33;Lyads/ok;Ljava/util/List;Lyads/ua1;)V

    move-object/from16 v3, v34

    move-object/from16 v2, v39

    .line 251
    new-instance v4, Lyads/cr2;

    move-object/from16 v5, p13

    invoke-direct {v4, v5, v3}, Lyads/cr2;-><init>(Lyads/cs2;Lyads/ab1;)V

    .line 255
    new-instance v3, Lyads/nk;

    invoke-direct {v3}, Lyads/nk;-><init>()V

    .line 256
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 261
    iput-object v10, v0, Lyads/k60;->a:Lyads/sf5;

    move-object/from16 v5, v18

    .line 269
    iput-object v5, v0, Lyads/k60;->b:Lyads/l60;

    .line 292
    iput-object v2, v0, Lyads/k60;->c:Lyads/ok;

    .line 293
    iput-object v1, v0, Lyads/k60;->d:Lyads/gr2;

    .line 304
    iput-object v4, v0, Lyads/k60;->e:Lyads/cr2;

    .line 308
    iput-object v3, v0, Lyads/k60;->f:Lyads/nk;

    return-void
.end method
