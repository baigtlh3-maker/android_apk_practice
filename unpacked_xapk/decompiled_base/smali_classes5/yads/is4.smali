.class public final Lyads/is4;
.super Lyads/fs;
.source "SourceFile"


# instance fields
.field public final h:Lyads/sc0;

.field public final i:Lyads/nc0;

.field public final j:Lyads/h62;

.field public final k:J

.field public final l:Lyads/bl0;

.field public final m:Z

.field public final n:Lyads/ds4;

.field public final o:Lyads/y83;

.field public p:Lyads/b75;


# direct methods
.method public constructor <init>(Lyads/x83;Lyads/nc0;Lyads/bl0;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Lyads/fs;-><init>()V

    move-object/from16 v2, p2

    .line 2
    iput-object v2, v0, Lyads/is4;->i:Lyads/nc0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    iput-wide v2, v0, Lyads/is4;->k:J

    move-object/from16 v4, p3

    .line 4
    iput-object v4, v0, Lyads/is4;->l:Lyads/bl0;

    const/4 v4, 0x1

    .line 5
    iput-boolean v4, v0, Lyads/is4;->m:Z

    .line 6
    new-instance v4, Lyads/l83;

    invoke-direct {v4}, Lyads/l83;-><init>()V

    .line 7
    sget-object v5, Lyads/bl2;->d:Lyads/yk2;

    .line 8
    sget-object v5, Lyads/hc4;->g:Lyads/hc4;

    .line 9
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    sget-object v5, Lyads/hc4;->g:Lyads/hc4;

    .line 11
    sget-object v16, Lyads/u83;->e:Lyads/u83;

    .line 12
    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 14
    iget-object v5, v1, Lyads/x83;->a:Landroid/net/Uri;

    .line 15
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object v6

    .line 18
    invoke-static {v6}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    .line 19
    new-instance v6, Lyads/s83;

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 23
    invoke-direct/range {v6 .. v11}, Lyads/s83;-><init>(Landroid/net/Uri;Lyads/p83;Ljava/util/List;Ljava/lang/String;Lyads/bl2;)V

    move-object v13, v6

    goto :goto_0

    :cond_0
    move-object v13, v12

    .line 30
    :goto_0
    new-instance v6, Lyads/y83;

    move-object v7, v12

    .line 31
    new-instance v12, Lyads/n83;

    invoke-direct {v12, v4}, Lyads/n83;-><init>(Lyads/l83;)V

    .line 32
    new-instance v14, Lyads/q83;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const v24, -0x800001

    const v25, -0x800001

    move-object/from16 v17, v14

    .line 33
    invoke-direct/range {v17 .. v25}, Lyads/q83;-><init>(JJJFF)V

    .line 34
    sget-object v15, Lyads/d93;->I:Lyads/d93;

    move-object v11, v5

    move-object v10, v6

    invoke-direct/range {v10 .. v16}, Lyads/y83;-><init>(Ljava/lang/String;Lyads/n83;Lyads/s83;Lyads/q83;Lyads/d93;Lyads/u83;)V

    .line 35
    iput-object v6, v0, Lyads/is4;->o:Lyads/y83;

    .line 36
    new-instance v4, Lyads/g62;

    invoke-direct {v4}, Lyads/g62;-><init>()V

    iget-object v5, v1, Lyads/x83;->b:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, "text/x-unknown"

    .line 37
    :cond_1
    iput-object v5, v4, Lyads/g62;->k:Ljava/lang/String;

    .line 38
    iput-object v7, v4, Lyads/g62;->c:Ljava/lang/String;

    .line 39
    iget v5, v1, Lyads/x83;->c:I

    .line 40
    iput v5, v4, Lyads/g62;->d:I

    const/4 v5, 0x0

    .line 41
    iput v5, v4, Lyads/g62;->e:I

    .line 42
    iput-object v7, v4, Lyads/g62;->b:Ljava/lang/String;

    .line 43
    iput-object v7, v4, Lyads/g62;->a:Ljava/lang/String;

    .line 44
    new-instance v5, Lyads/h62;

    invoke-direct {v5, v4}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 45
    iput-object v5, v0, Lyads/is4;->j:Lyads/h62;

    .line 46
    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 47
    iget-object v8, v1, Lyads/x83;->a:Landroid/net/Uri;

    if-eqz v8, :cond_2

    .line 49
    new-instance v7, Lyads/sc0;

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v20}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 50
    iput-object v7, v0, Lyads/is4;->h:Lyads/sc0;

    .line 51
    new-instance v1, Lyads/ds4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lyads/ds4;-><init>(JZZLyads/y83;)V

    iput-object v1, v0, Lyads/is4;->n:Lyads/ds4;

    return-void

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The uri must be set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lyads/r93;Lyads/fe;J)Lyads/j93;
    .locals 16

    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lyads/hs4;

    move-object v2, v1

    iget-object v1, v0, Lyads/is4;->h:Lyads/sc0;

    move-object v3, v2

    iget-object v2, v0, Lyads/is4;->i:Lyads/nc0;

    move-object v4, v3

    iget-object v3, v0, Lyads/is4;->p:Lyads/b75;

    move-object v5, v4

    iget-object v4, v0, Lyads/is4;->j:Lyads/h62;

    move-object v7, v5

    iget-wide v5, v0, Lyads/is4;->k:J

    move-object v8, v7

    iget-object v7, v0, Lyads/is4;->l:Lyads/bl0;

    .line 4
    iget-object v9, v0, Lyads/fs;->c:Lyads/u93;

    .line 5
    new-instance v10, Lyads/u93;

    .line 6
    iget-object v11, v9, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v13, p1

    .line 7
    invoke-direct/range {v10 .. v15}, Lyads/u93;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;J)V

    .line 8
    iget-boolean v9, v0, Lyads/is4;->m:Z

    move-object v0, v8

    move-object v8, v10

    invoke-direct/range {v0 .. v9}, Lyads/hs4;-><init>(Lyads/sc0;Lyads/nc0;Lyads/b75;Lyads/h62;JLyads/bl0;Lyads/u93;Z)V

    return-object v0
.end method

.method public final a(Lyads/b75;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/is4;->p:Lyads/b75;

    .line 2
    iget-object p1, p0, Lyads/is4;->n:Lyads/ds4;

    invoke-virtual {p0, p1}, Lyads/fs;->a(Lyads/w25;)V

    return-void
.end method

.method public final a(Lyads/j93;)V
    .locals 0

    .line 9
    check-cast p1, Lyads/hs4;

    .line 10
    iget-object p0, p1, Lyads/hs4;->k:Lyads/p23;

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lyads/p23;->a(Lyads/m23;)V

    return-void
.end method

.method public final c()Lyads/y83;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/is4;->o:Lyads/y83;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
