.class public final Lyads/zj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/q23;

.field public final b:Lyads/ss;

.field public final c:[I

.field public final d:I

.field public final e:Lyads/oc0;

.field public final f:J

.field public final g:I

.field public final h:Lyads/z34;

.field public final i:[Lyads/xj0;

.field public j:Lyads/wy1;

.field public k:Lyads/bc0;

.field public l:I

.field public m:Lyads/at;

.field public n:Z


# direct methods
.method public constructor <init>(Lyads/ty;Lyads/q23;Lyads/bc0;Lyads/ss;I[ILyads/wy1;ILyads/oc0;JIZLjava/util/ArrayList;Lyads/z34;Lyads/d44;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    .line 2
    iput-object v6, v0, Lyads/zj0;->a:Lyads/q23;

    .line 3
    iput-object v1, v0, Lyads/zj0;->k:Lyads/bc0;

    .line 4
    iput-object v2, v0, Lyads/zj0;->b:Lyads/ss;

    .line 5
    iput-object v4, v0, Lyads/zj0;->c:[I

    .line 6
    iput-object v5, v0, Lyads/zj0;->j:Lyads/wy1;

    move/from16 v7, p8

    .line 7
    iput v7, v0, Lyads/zj0;->d:I

    move-object/from16 v6, p9

    .line 8
    iput-object v6, v0, Lyads/zj0;->e:Lyads/oc0;

    .line 9
    iput v3, v0, Lyads/zj0;->l:I

    move-wide/from16 v8, p10

    .line 10
    iput-wide v8, v0, Lyads/zj0;->f:J

    move/from16 v6, p12

    .line 11
    iput v6, v0, Lyads/zj0;->g:I

    move-object/from16 v11, p15

    .line 12
    iput-object v11, v0, Lyads/zj0;->h:Lyads/z34;

    .line 13
    invoke-virtual {v1, v3}, Lyads/bc0;->a(I)J

    move-result-wide v8

    .line 14
    invoke-static {v8, v9}, Lyads/ya5;->a(J)J

    move-result-wide v13

    .line 15
    iget-object v1, v0, Lyads/zj0;->k:Lyads/bc0;

    iget v3, v0, Lyads/zj0;->l:I

    .line 16
    iget-object v1, v1, Lyads/bc0;->m:Ljava/util/List;

    .line 17
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/m14;

    .line 18
    iget-object v1, v1, Lyads/m14;->c:Ljava/util/List;

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    array-length v6, v4

    const/4 v15, 0x0

    move v8, v15

    :goto_0
    if-ge v8, v6, :cond_0

    aget v9, v4, v8

    .line 21
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/ab;

    iget-object v9, v9, Lyads/ab;->c:Ljava/util/List;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v5}, Lyads/wy1;->length()I

    move-result v1

    new-array v1, v1, [Lyads/xj0;

    iput-object v1, v0, Lyads/zj0;->i:[Lyads/xj0;

    move v1, v15

    .line 23
    :goto_1
    iget-object v4, v0, Lyads/zj0;->i:[Lyads/xj0;

    array-length v4, v4

    if-ge v1, v4, :cond_2

    .line 24
    invoke-interface {v5, v1}, Lyads/wy1;->b(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ke4;

    .line 26
    iget-object v6, v4, Lyads/ke4;->b:Lyads/bl2;

    invoke-virtual {v2, v6}, Lyads/ss;->b(Ljava/util/List;)Lyads/rs;

    move-result-object v6

    .line 27
    iget-object v8, v0, Lyads/zj0;->i:[Lyads/xj0;

    new-instance v16, Lyads/xj0;

    if-nez v6, :cond_1

    .line 31
    iget-object v6, v4, Lyads/ke4;->b:Lyads/bl2;

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/rs;

    :cond_1
    move-object/from16 v17, v6

    move-object v6, v8

    iget-object v8, v4, Lyads/ke4;->a:Lyads/h62;

    move/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v12, p16

    move-object/from16 v19, v6

    move-object/from16 v6, p1

    .line 32
    invoke-interface/range {v6 .. v12}, Lyads/ty;->a(ILyads/h62;ZLjava/util/List;Lyads/w55;Lyads/d44;)Lyads/uy;

    move-result-object v8

    .line 40
    invoke-virtual {v4}, Lyads/ke4;->d()Lyads/hc0;

    move-result-object v18

    move-wide v11, v13

    move-object/from16 v10, v16

    move-object/from16 v14, v17

    const-wide/16 v16, 0x0

    move-object v13, v4

    move v4, v15

    move-object v15, v8

    invoke-direct/range {v10 .. v18}, Lyads/xj0;-><init>(JLyads/ke4;Lyads/rs;Lyads/uy;JLyads/hc0;)V

    aput-object v10, v19, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v7, p8

    move v15, v4

    move-wide v13, v11

    move-object/from16 v11, p15

    goto :goto_1

    :cond_2
    return-void
.end method
