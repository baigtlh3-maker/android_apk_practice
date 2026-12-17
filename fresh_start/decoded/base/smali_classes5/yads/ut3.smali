.class public final Lyads/ut3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bj5;

.field public final b:Lyads/xk5;

.field public final c:Lyads/ot3;

.field public final d:Lyads/iq4;

.field public final e:Lyads/x33;

.field public final f:Lyads/vs3;

.field public final g:Lyads/k84;

.field public final h:Lyads/cu3;

.field public final i:Lyads/k34;

.field public final j:Lyads/k34;

.field public final k:Lyads/qd4;

.field public final l:Lyads/st3;

.field public m:Lyads/k34;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d9;Lyads/tt5;Lyads/yy1;Lyads/bf5;Lyads/bj5;Lyads/xk5;Lyads/kg5;Lyads/tk5;Lyads/yi5;Lyads/ot3;Lyads/l74;Lyads/iq4;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p11

    .line 1
    new-instance v1, Lyads/x33;

    invoke-direct {v1}, Lyads/x33;-><init>()V

    .line 2
    new-instance v7, Lyads/fu3;

    invoke-direct {v7, v14}, Lyads/fu3;-><init>(Lyads/xk5;)V

    .line 3
    new-instance v10, Lyads/wg5;

    invoke-direct {v10}, Lyads/wg5;-><init>()V

    move-object v2, v1

    .line 4
    new-instance v1, Lyads/nt3;

    .line 5
    iget-object v3, v12, Lyads/bf5;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lyads/sf5;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    move-object v12, v2

    move-object/from16 v2, p1

    .line 6
    invoke-direct/range {v1 .. v11}, Lyads/nt3;-><init>(Landroid/content/Context;Lyads/d9;Lyads/tt5;Lyads/yy1;Lyads/sf5;Lyads/fu3;Lyads/kg5;Lyads/tk5;Lyads/wg5;Lyads/yi5;)V

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v13, v0, Lyads/ut3;->a:Lyads/bj5;

    .line 14
    iput-object v14, v0, Lyads/ut3;->b:Lyads/xk5;

    .line 18
    iput-object v15, v0, Lyads/ut3;->c:Lyads/ot3;

    move-object/from16 v2, p13

    .line 20
    iput-object v2, v0, Lyads/ut3;->d:Lyads/iq4;

    .line 21
    iput-object v12, v0, Lyads/ut3;->e:Lyads/x33;

    .line 44
    new-instance v2, Lyads/st3;

    invoke-direct {v2, v0}, Lyads/st3;-><init>(Lyads/ut3;)V

    iput-object v2, v0, Lyads/ut3;->l:Lyads/st3;

    .line 45
    new-instance v2, Lyads/vs3;

    invoke-direct {v2, v5}, Lyads/vs3;-><init>(Lyads/yy1;)V

    .line 46
    iput-object v2, v0, Lyads/ut3;->f:Lyads/vs3;

    .line 47
    new-instance v2, Lyads/cu3;

    invoke-direct {v2, v5}, Lyads/cu3;-><init>(Lyads/yy1;)V

    .line 48
    iput-object v2, v0, Lyads/ut3;->h:Lyads/cu3;

    .line 49
    new-instance v2, Lyads/ws3;

    invoke-direct {v2, v5}, Lyads/ws3;-><init>(Lyads/yy1;)V

    .line 50
    new-instance v3, Lyads/o34;

    invoke-direct {v3, v15}, Lyads/o34;-><init>(Lyads/ot3;)V

    .line 51
    new-instance v4, Lyads/pj5;

    invoke-direct {v4, v14}, Lyads/pj5;-><init>(Lyads/xk5;)V

    .line 53
    new-instance v6, Lyads/cn5;

    invoke-direct {v6, v2, v7}, Lyads/cn5;-><init>(Lyads/ws3;Lyads/fu3;)V

    const/4 v2, 0x3

    .line 54
    new-array v2, v2, [Lyads/vg5;

    const/4 v7, 0x0

    aput-object v3, v2, v7

    const/4 v3, 0x1

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object v6, v2, v3

    .line 55
    iget-object v3, v10, Lyads/wg5;->a:Ljava/util/LinkedHashSet;

    .line 56
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 57
    new-instance v2, Lyads/xd4;

    move-object/from16 v12, p5

    .line 58
    iget-object v3, v12, Lyads/bf5;->a:Ljava/util/List;

    .line 59
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/sf5;

    .line 60
    invoke-direct {v2, v5, v3, v10}, Lyads/xd4;-><init>(Lyads/yy1;Lyads/sf5;Lyads/wg5;)V

    .line 61
    new-instance v3, Lyads/du3;

    invoke-direct {v3, v5, v13}, Lyads/du3;-><init>(Lyads/yy1;Lyads/bj5;)V

    .line 62
    new-instance v4, Lyads/mr3;

    move-object/from16 v5, p2

    invoke-direct {v4, v5}, Lyads/mr3;-><init>(Lyads/d9;)V

    .line 63
    new-instance v5, Lyads/ni2;

    move-object/from16 v6, p1

    move-object/from16 v7, p12

    invoke-direct {v5, v6, v4, v7}, Lyads/ni2;-><init>(Landroid/content/Context;Lyads/hi2;Lyads/l74;)V

    .line 64
    new-instance v4, Lyads/k84;

    move-object/from16 v6, p14

    invoke-direct {v4, v12, v5, v6}, Lyads/k84;-><init>(Lyads/bf5;Lyads/ni2;Lkotlinx/coroutines/CoroutineScope;)V

    .line 65
    iput-object v4, v0, Lyads/ut3;->g:Lyads/k84;

    .line 66
    new-instance v5, Lyads/k34;

    invoke-direct {v5, v14, v1, v3, v4}, Lyads/k34;-><init>(Lyads/xk5;Lyads/eg5;Lyads/du3;Lyads/k84;)V

    .line 67
    iput-object v5, v0, Lyads/ut3;->j:Lyads/k34;

    .line 68
    new-instance v1, Lyads/k34;

    invoke-direct {v1, v14, v2, v3, v4}, Lyads/k34;-><init>(Lyads/xk5;Lyads/eg5;Lyads/du3;Lyads/k84;)V

    .line 69
    iput-object v1, v0, Lyads/ut3;->i:Lyads/k34;

    .line 76
    new-instance v1, Lyads/tt3;

    invoke-direct {v1, v0}, Lyads/tt3;-><init>(Lyads/ut3;)V

    .line 77
    new-instance v2, Lyads/qd4;

    invoke-direct {v2, v14, v1}, Lyads/qd4;-><init>(Lyads/xk5;Lyads/tt3;)V

    .line 78
    iput-object v2, v0, Lyads/ut3;->k:Lyads/qd4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/k34;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/ut3;->m:Lyads/k34;

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/ut3;->l:Lyads/st3;

    .line 3
    iget-object v0, p1, Lyads/k34;->d:Lyads/j34;

    .line 4
    iput-object p0, v0, Lyads/j34;->a:Lyads/jg5;

    .line 5
    iget-object p0, p1, Lyads/k34;->b:Lyads/eg5;

    iget-object v0, p1, Lyads/k34;->d:Lyads/j34;

    invoke-interface {p0, v0}, Lyads/eg5;->a(Lyads/jg5;)V

    .line 6
    iget-object p0, p1, Lyads/k34;->b:Lyads/eg5;

    invoke-interface {p0}, Lyads/eg5;->play()V

    :cond_0
    return-void
.end method
