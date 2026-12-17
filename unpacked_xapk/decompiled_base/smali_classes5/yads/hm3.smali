.class public final Lyads/hm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/fr3;

.field public final c:Lyads/qt4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fr3;Lyads/qt4;Lyads/e65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/hm3;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/hm3;->b:Lyads/fr3;

    .line 5
    iput-object p3, p0, Lyads/hm3;->c:Lyads/qt4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;Lyads/l74;Lyads/qn3;Lyads/jt3;)Lyads/qq3;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 1
    new-instance v6, Lyads/e62;

    invoke-direct {v6}, Lyads/e62;-><init>()V

    .line 2
    iget-object v10, v0, Lyads/hm3;->b:Lyads/fr3;

    .line 3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, v2, Lyads/im3;->a:Lyads/yo3;

    .line 5
    iget-object v1, v1, Lyads/yo3;->a:Ljava/util/List;

    move-object/from16 v5, p3

    .line 6
    iget-object v12, v5, Lyads/qn3;->c:Lyads/hu3;

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    add-int/lit8 v14, v1, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lyads/vl3;

    .line 8
    invoke-interface {v12, v7}, Lyads/hu3;->a(Lyads/vl3;)Lyads/gu3;

    move-result-object v3

    .line 9
    new-instance v15, Lyads/oo3;

    iget-object v8, v10, Lyads/fr3;->a:Landroid/content/Context;

    move-object/from16 v9, p2

    invoke-direct {v15, v8, v7, v9, v3}, Lyads/oo3;-><init>(Landroid/content/Context;Lyads/vl3;Lyads/l74;Lyads/gu3;)V

    .line 10
    iget-object v8, v7, Lyads/vl3;->i:Ljava/util/List;

    .line 11
    invoke-static {v8, v4}, Lyads/e65;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v18

    .line 12
    iget-object v8, v7, Lyads/vl3;->h:Ljava/util/List;

    .line 13
    invoke-static {v8, v4}, Lyads/e65;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    .line 15
    new-instance v16, Lyads/iu3;

    .line 16
    iget-object v4, v7, Lyads/vl3;->b:Ljava/util/List;

    .line 17
    iget-object v8, v7, Lyads/vl3;->c:Ljava/lang/String;

    move-object/from16 v23, v3

    .line 18
    iget-object v3, v7, Lyads/vl3;->g:Lyads/n5;

    move-object/from16 v21, v3

    .line 19
    iget-object v3, v7, Lyads/vl3;->j:Lyads/b70;

    move-object/from16 v22, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v8

    .line 20
    invoke-direct/range {v16 .. v22}, Lyads/iu3;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/n5;Lyads/b70;)V

    .line 21
    iget-object v3, v10, Lyads/fr3;->b:Lyads/fm3;

    .line 22
    iget-object v4, v2, Lyads/im3;->d:Ljava/util/List;

    .line 23
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lyads/fa3;

    .line 24
    sget-object v9, Lyads/z9;->e:Lyads/z9;

    move-object v1, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v23

    .line 25
    invoke-virtual/range {v1 .. v9}, Lyads/fm3;->a(Lyads/im3;Lyads/iu3;Lyads/gu3;Lyads/qn3;Lyads/e62;Lyads/vl3;Lyads/fa3;Lyads/z9;)Lyads/wt;

    move-result-object v20

    move-object/from16 v17, v7

    .line 35
    iget-object v1, v10, Lyads/fr3;->c:Lyads/gm3;

    move-object/from16 v18, v15

    .line 36
    new-instance v15, Lyads/em3;

    .line 37
    iget-object v1, v1, Lyads/gm3;->a:Landroid/content/Context;

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v16, v1

    .line 38
    invoke-direct/range {v15 .. v21}, Lyads/em3;-><init>(Landroid/content/Context;Lyads/vl3;Lyads/oo3;Lyads/l74;Lyads/wt;Lyads/jt3;)V

    .line 39
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p3

    move v1, v14

    goto :goto_0

    .line 40
    :cond_0
    new-instance v14, Lyads/pq3;

    invoke-direct {v14, v11}, Lyads/pq3;-><init>(Ljava/util/ArrayList;)V

    .line 41
    iget-object v1, v0, Lyads/hm3;->c:Lyads/qt4;

    .line 42
    iget-object v3, v2, Lyads/im3;->a:Lyads/yo3;

    .line 43
    iget-object v8, v3, Lyads/yo3;->b:Ljava/util/List;

    .line 44
    iget-object v5, v3, Lyads/yo3;->h:Ljava/util/List;

    .line 45
    invoke-static {v4, v5}, Lyads/e65;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    .line 46
    iget-object v5, v3, Lyads/yo3;->d:Ljava/util/List;

    .line 47
    invoke-static {v4, v5}, Lyads/e65;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    .line 48
    iget-object v12, v3, Lyads/yo3;->e:Lyads/n5;

    .line 49
    new-instance v4, Lyads/iu3;

    const-string v11, "ad_unit"

    const/4 v13, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lyads/iu3;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lyads/n5;Lyads/b70;)V

    .line 50
    sget-object v3, Lyads/bq3;->b:Lyads/bq3;

    if-nez v3, :cond_2

    .line 51
    sget-object v3, Lyads/bq3;->a:Ljava/lang/Object;

    monitor-enter v3

    .line 52
    :try_start_0
    sget-object v5, Lyads/bq3;->b:Lyads/bq3;

    if-nez v5, :cond_1

    .line 53
    new-instance v5, Lyads/bq3;

    invoke-direct {v5}, Lyads/bq3;-><init>()V

    .line 54
    sput-object v5, Lyads/bq3;->b:Lyads/bq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_1
    monitor-exit v3

    move-object v3, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    .line 56
    :cond_2
    :goto_1
    new-instance v5, Lyads/dm3;

    invoke-direct {v5, v8, v3}, Lyads/dm3;-><init>(Ljava/util/List;Lyads/bq3;)V

    .line 60
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v7

    .line 61
    new-instance v9, Lyads/ut4;

    .line 62
    iget-object v10, v2, Lyads/im3;->b:Lyads/d9;

    .line 63
    invoke-direct {v9, v14, v5, v7, v10}, Lyads/ut4;-><init>(Lyads/pq3;Lyads/dm3;Lyads/on4;Lyads/d9;)V

    .line 69
    new-instance v7, Lyads/vt4;

    invoke-direct {v7, v8}, Lyads/vt4;-><init>(Ljava/util/List;)V

    move-object v8, v7

    .line 71
    new-instance v7, Lyads/la;

    invoke-direct {v7, v6}, Lyads/la;-><init>(Lyads/e62;)V

    move-object v6, v8

    .line 73
    new-instance v8, Lyads/op3;

    iget-object v10, v1, Lyads/qt4;->a:Landroid/content/Context;

    invoke-direct {v8, v10, v5, v3}, Lyads/op3;-><init>(Landroid/content/Context;Lyads/dm3;Lyads/bq3;)V

    .line 74
    new-instance v20, Lyads/wt;

    move-object v3, v9

    .line 82
    iget-object v9, v1, Lyads/qt4;->b:Lyads/tt5;

    .line 83
    iget-object v10, v1, Lyads/qt4;->c:Lyads/t61;

    .line 86
    sget-object v13, Lyads/z9;->d:Lyads/z9;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v6

    move-object/from16 v1, v20

    move-object/from16 v6, p3

    .line 87
    invoke-direct/range {v1 .. v13}, Lyads/wt;-><init>(Lyads/im3;Lyads/ps3;Lyads/iu3;Lyads/gu3;Lyads/qn3;Lyads/ar3;Lyads/op3;Lyads/tt5;Lyads/t61;Lyads/vl3;Lyads/fa3;Lyads/z9;)V

    .line 88
    new-instance v16, Lyads/qq3;

    .line 89
    iget-object v0, v0, Lyads/hm3;->a:Landroid/content/Context;

    .line 90
    new-instance v22, Lyads/zn3;

    invoke-direct/range {v22 .. v22}, Lyads/zn3;-><init>()V

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    .line 91
    invoke-direct/range {v16 .. v22}, Lyads/qq3;-><init>(Landroid/content/Context;Lyads/pq3;Lyads/l74;Lyads/wt;Lyads/jt3;Lyads/zn3;)V

    return-object v16
.end method
