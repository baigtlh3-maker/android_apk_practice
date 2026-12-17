.class public final Lyads/fl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q93;


# instance fields
.field public final a:Lyads/el0;

.field public final b:Lyads/nc0;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lyads/nc0;Lyads/pk0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fl0;->b:Lyads/nc0;

    .line 3
    new-instance v0, Lyads/el0;

    invoke-direct {v0, p2}, Lyads/el0;-><init>(Lyads/pk0;)V

    iput-object v0, p0, Lyads/fl0;->a:Lyads/el0;

    .line 4
    iget-object p2, v0, Lyads/el0;->e:Lyads/nc0;

    if-eq p1, p2, :cond_0

    .line 5
    iput-object p1, v0, Lyads/el0;->e:Lyads/nc0;

    .line 8
    iget-object p1, v0, Lyads/el0;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 9
    iget-object p1, v0, Lyads/el0;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, p0, Lyads/fl0;->c:J

    .line 11
    iput-wide p1, p0, Lyads/fl0;->d:J

    .line 12
    iput-wide p1, p0, Lyads/fl0;->e:J

    const p1, -0x800001

    .line 13
    iput p1, p0, Lyads/fl0;->f:F

    .line 14
    iput p1, p0, Lyads/fl0;->g:F

    return-void
.end method

.method public static a(Ljava/lang/Class;Lyads/nc0;)Lyads/q93;
    .locals 3

    const/4 v0, 0x1

    .line 162
    :try_start_0
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Lyads/nc0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/q93;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 164
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lyads/y83;)Lyads/fs;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 6
    iget-object v2, v1, Lyads/y83;->d:Lyads/s83;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v1, Lyads/y83;->d:Lyads/s83;

    iget-object v2, v2, Lyads/r83;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 9
    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 10
    throw v3

    .line 11
    :cond_0
    iget-object v2, v1, Lyads/y83;->d:Lyads/s83;

    iget-object v2, v2, Lyads/r83;->a:Landroid/net/Uri;

    .line 12
    invoke-static {v2, v3}, Lyads/ya5;->a(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    .line 15
    iget-object v4, v0, Lyads/fl0;->a:Lyads/el0;

    .line 16
    iget-object v5, v4, Lyads/el0;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/q93;

    if-nez v5, :cond_3

    .line 21
    invoke-virtual {v4, v2}, Lyads/el0;->a(I)Lyads/kz4;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v3

    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {v5}, Lyads/kz4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/q93;

    .line 27
    iget-object v6, v4, Lyads/el0;->f:Lyads/ik0;

    if-eqz v6, :cond_2

    .line 28
    invoke-interface {v5, v6}, Lyads/q93;->a(Lyads/ik0;)Lyads/q93;

    .line 33
    :cond_2
    iget-object v4, v4, Lyads/el0;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_3
    :goto_0
    const-string v4, "No suitable media source factory found for content type: "

    invoke-static {v2, v4}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_12

    .line 35
    iget-object v2, v1, Lyads/y83;->e:Lyads/q83;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-wide v6, v2, Lyads/q83;->c:J

    .line 38
    iget-wide v8, v2, Lyads/q83;->d:J

    .line 39
    iget-wide v10, v2, Lyads/q83;->e:J

    .line 40
    iget v4, v2, Lyads/q83;->f:F

    .line 41
    iget v2, v2, Lyads/q83;->g:F

    .line 42
    iget-object v12, v1, Lyads/y83;->e:Lyads/q83;

    iget-wide v13, v12, Lyads/q83;->c:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v13, v15

    if-nez v13, :cond_4

    .line 43
    iget-wide v6, v0, Lyads/fl0;->c:J

    :cond_4
    move-wide/from16 v18, v6

    .line 45
    iget v6, v12, Lyads/q83;->f:F

    const v7, -0x800001

    cmpl-float v6, v6, v7

    if-nez v6, :cond_5

    .line 46
    iget v4, v0, Lyads/fl0;->f:F

    :cond_5
    move/from16 v24, v4

    .line 48
    iget v4, v12, Lyads/q83;->g:F

    cmpl-float v4, v4, v7

    if-nez v4, :cond_6

    .line 49
    iget v2, v0, Lyads/fl0;->g:F

    :cond_6
    move/from16 v25, v2

    .line 51
    iget-wide v6, v12, Lyads/q83;->d:J

    cmp-long v2, v6, v15

    if-nez v2, :cond_7

    .line 52
    iget-wide v8, v0, Lyads/fl0;->d:J

    :cond_7
    move-wide/from16 v20, v8

    .line 54
    iget-wide v6, v12, Lyads/q83;->e:J

    cmp-long v2, v6, v15

    if-nez v2, :cond_8

    .line 55
    iget-wide v10, v0, Lyads/fl0;->e:J

    :cond_8
    move-wide/from16 v22, v10

    .line 56
    new-instance v17, Lyads/q83;

    .line 57
    invoke-direct/range {v17 .. v25}, Lyads/q83;-><init>(JJJFF)V

    move-object/from16 v2, v17

    .line 58
    iget-object v4, v1, Lyads/y83;->e:Lyads/q83;

    invoke-virtual {v2, v4}, Lyads/q83;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 59
    new-instance v4, Lyads/o83;

    invoke-direct {v4}, Lyads/o83;-><init>()V

    .line 60
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 61
    sget-object v6, Lyads/hc4;->g:Lyads/hc4;

    .line 62
    sget-object v7, Lyads/u83;->e:Lyads/u83;

    .line 63
    iget-object v7, v1, Lyads/y83;->g:Lyads/n83;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v8, Lyads/l83;

    invoke-direct {v8, v7}, Lyads/l83;-><init>(Lyads/n83;)V

    .line 65
    iget-object v7, v1, Lyads/y83;->c:Ljava/lang/String;

    .line 66
    iget-object v9, v1, Lyads/y83;->f:Lyads/d93;

    .line 67
    iget-object v10, v1, Lyads/y83;->e:Lyads/q83;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v10, v1, Lyads/y83;->h:Lyads/u83;

    .line 69
    iget-object v1, v1, Lyads/y83;->d:Lyads/s83;

    if-eqz v1, :cond_9

    .line 71
    iget-object v4, v1, Lyads/r83;->c:Ljava/lang/String;

    .line 73
    iget-object v6, v1, Lyads/r83;->a:Landroid/net/Uri;

    .line 74
    iget-object v11, v1, Lyads/r83;->b:Ljava/util/List;

    .line 75
    iget-object v1, v1, Lyads/r83;->d:Lyads/bl2;

    .line 80
    new-instance v12, Lyads/o83;

    invoke-direct {v12}, Lyads/o83;-><init>()V

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object v14, v6

    move-object/from16 v16, v11

    goto :goto_1

    :cond_9
    move-object v14, v3

    move-object/from16 v17, v14

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    .line 81
    :goto_1
    iget-wide v11, v2, Lyads/q83;->c:J

    .line 82
    iget-wide v3, v2, Lyads/q83;->d:J

    move-object/from16 v19, v7

    .line 83
    iget-wide v6, v2, Lyads/q83;->e:J

    .line 84
    iget v1, v2, Lyads/q83;->f:F

    .line 85
    iget v2, v2, Lyads/q83;->g:F

    if-eqz v14, :cond_a

    .line 86
    new-instance v13, Lyads/s83;

    const/4 v15, 0x0

    .line 90
    invoke-direct/range {v13 .. v18}, Lyads/s83;-><init>(Landroid/net/Uri;Lyads/p83;Ljava/util/List;Ljava/lang/String;Lyads/bl2;)V

    move-object v14, v13

    goto :goto_2

    :cond_a
    const/4 v14, 0x0

    :goto_2
    move-wide/from16 v20, v11

    .line 97
    new-instance v11, Lyads/y83;

    if-eqz v19, :cond_b

    move-object/from16 v12, v19

    goto :goto_3

    .line 98
    :cond_b
    const-string v12, ""

    .line 99
    :goto_3
    new-instance v13, Lyads/n83;

    invoke-direct {v13, v8}, Lyads/n83;-><init>(Lyads/l83;)V

    .line 100
    new-instance v15, Lyads/q83;

    move/from16 v26, v1

    move/from16 v27, v2

    move-wide/from16 v22, v3

    move-wide/from16 v24, v6

    move-object/from16 v19, v15

    .line 101
    invoke-direct/range {v19 .. v27}, Lyads/q83;-><init>(JJJFF)V

    if-nez v9, :cond_c

    .line 102
    sget-object v9, Lyads/d93;->I:Lyads/d93;

    :cond_c
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lyads/y83;-><init>(Ljava/lang/String;Lyads/n83;Lyads/s83;Lyads/q83;Lyads/d93;Lyads/u83;)V

    move-object v1, v11

    .line 103
    :cond_d
    invoke-interface {v5, v1}, Lyads/q93;->a(Lyads/y83;)Lyads/fs;

    move-result-object v2

    .line 105
    iget-object v3, v1, Lyads/y83;->d:Lyads/s83;

    .line 106
    iget-object v3, v3, Lyads/r83;->d:Lyads/bl2;

    .line 107
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    .line 108
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-array v4, v4, [Lyads/fs;

    const/4 v5, 0x0

    .line 109
    aput-object v2, v4, v5

    .line 110
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_e

    .line 138
    iget-object v2, v0, Lyads/fl0;->b:Lyads/nc0;

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    new-instance v6, Lyads/bl0;

    invoke-direct {v6}, Lyads/bl0;-><init>()V

    add-int/lit8 v7, v5, 0x1

    .line 141
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/x83;

    .line 142
    new-instance v8, Lyads/is4;

    invoke-direct {v8, v5, v2, v6}, Lyads/is4;-><init>(Lyads/x83;Lyads/nc0;Lyads/bl0;)V

    .line 143
    aput-object v8, v4, v7

    move v5, v7

    goto :goto_4

    .line 148
    :cond_e
    new-instance v2, Lyads/og3;

    invoke-direct {v2, v4}, Lyads/og3;-><init>([Lyads/fs;)V

    :cond_f
    move-object v6, v2

    .line 149
    iget-object v0, v1, Lyads/y83;->g:Lyads/n83;

    iget-wide v2, v0, Lyads/m83;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_10

    iget-wide v4, v0, Lyads/m83;->d:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v4, v4, v7

    if-nez v4, :cond_10

    iget-boolean v0, v0, Lyads/m83;->f:Z

    if-eqz v0, :cond_11

    .line 154
    :cond_10
    new-instance v5, Lyads/n00;

    .line 156
    invoke-static {v2, v3}, Lyads/ya5;->a(J)J

    move-result-wide v7

    iget-object v0, v1, Lyads/y83;->g:Lyads/n83;

    iget-wide v2, v0, Lyads/m83;->d:J

    .line 157
    invoke-static {v2, v3}, Lyads/ya5;->a(J)J

    move-result-wide v9

    iget-object v0, v1, Lyads/y83;->g:Lyads/n83;

    iget-boolean v2, v0, Lyads/m83;->g:Z

    xor-int/lit8 v11, v2, 0x1

    iget-boolean v12, v0, Lyads/m83;->e:Z

    iget-boolean v13, v0, Lyads/m83;->f:Z

    invoke-direct/range {v5 .. v13}, Lyads/n00;-><init>(Lyads/fs;JJZZZ)V

    move-object v6, v5

    .line 158
    :cond_11
    iget-object v0, v1, Lyads/y83;->d:Lyads/s83;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    iget-object v0, v1, Lyads/y83;->d:Lyads/s83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    .line 161
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lyads/ik0;)Lyads/q93;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/fl0;->a:Lyads/el0;

    if-eqz p1, :cond_1

    .line 2
    iput-object p1, v0, Lyads/el0;->f:Lyads/ik0;

    .line 3
    iget-object v0, v0, Lyads/el0;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/q93;

    .line 4
    invoke-interface {v1, p1}, Lyads/q93;->a(Lyads/ik0;)Lyads/q93;

    goto :goto_0

    :cond_0
    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
