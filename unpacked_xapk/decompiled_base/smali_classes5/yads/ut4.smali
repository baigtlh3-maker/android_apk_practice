.class public final Lyads/ut4;
.super Lyads/fp3;
.source "SourceFile"


# instance fields
.field public final g:Lyads/pq3;

.field public final h:Lyads/on4;


# direct methods
.method public constructor <init>(Lyads/pq3;Lyads/dm3;Lyads/on4;Lyads/d9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lyads/fp3;-><init>(Lyads/dm3;Lyads/d9;)V

    .line 2
    iput-object p1, p0, Lyads/ut4;->g:Lyads/pq3;

    .line 4
    iput-object p3, p0, Lyads/ut4;->h:Lyads/on4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;IZ)Lyads/lb5;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lyads/ut4;->h:Lyads/on4;

    invoke-virtual {v2, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v2

    .line 2
    iget-wide v3, v2, Lyads/zk4;->e:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    .line 3
    iget-boolean v2, v2, Lyads/zk4;->q:Z

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lyads/jb5;

    invoke-direct {v2}, Lyads/jb5;-><init>()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-super/range {p0 .. p3}, Lyads/fp3;->a(Landroid/content/Context;IZ)Lyads/lb5;

    move-result-object v2

    .line 11
    :goto_0
    instance-of v3, v2, Lyads/jb5;

    if-eqz v3, :cond_8

    .line 12
    iget-object v3, v0, Lyads/ut4;->g:Lyads/pq3;

    .line 13
    iget-object v3, v3, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :cond_1
    :goto_1
    if-ge v9, v7, :cond_2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    instance-of v11, v10, Lyads/kr3;

    if-eqz v11, :cond_1

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v8

    :goto_2
    if-ge v7, v3, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lyads/kr3;

    .line 27
    iget-object v10, v9, Lyads/kr3;->d:Lyads/ps3;

    .line 28
    iget-object v9, v9, Lyads/kr3;->e:Lyads/iu3;

    .line 29
    iget-object v11, v0, Lyads/ut4;->h:Lyads/on4;

    invoke-virtual {v11, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v11

    .line 30
    iget-wide v12, v11, Lyads/zk4;->e:J

    cmp-long v12, v12, v5

    const/4 v13, 0x1

    if-eqz v12, :cond_3

    .line 31
    iget-boolean v11, v11, Lyads/zk4;->q:Z

    if-nez v11, :cond_3

    move v11, v8

    goto :goto_3

    :cond_3
    move v11, v13

    .line 32
    :goto_3
    iget-object v9, v9, Lyads/iu3;->b:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v14, v8

    :cond_4
    if-ge v14, v12, :cond_8

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lyads/qq4;

    if-eqz v11, :cond_5

    .line 34
    iget v15, v15, Lyads/qq4;->c:I

    goto :goto_4

    :cond_5
    move/from16 v15, p2

    :goto_4
    if-eqz p3, :cond_6

    .line 35
    move-object v5, v10

    check-cast v5, Lyads/fp3;

    .line 36
    invoke-virtual {v5, v1, v15, v13}, Lyads/fp3;->a(Landroid/content/Context;IZ)Lyads/lb5;

    move-result-object v5

    goto :goto_5

    .line 37
    :cond_6
    move-object v5, v10

    check-cast v5, Lyads/fp3;

    .line 38
    invoke-virtual {v5, v1, v15, v8}, Lyads/fp3;->a(Landroid/content/Context;IZ)Lyads/lb5;

    move-result-object v5

    .line 39
    :goto_5
    instance-of v5, v5, Lyads/ib5;

    if-eqz v5, :cond_4

    const-wide/16 v5, 0x0

    goto :goto_2

    .line 40
    :cond_7
    new-instance v0, Lyads/ib5;

    sget-object v1, Lyads/hb5;->e:Lyads/hb5;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lyads/ib5;-><init>(Lyads/hb5;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    return-object v2
.end method
