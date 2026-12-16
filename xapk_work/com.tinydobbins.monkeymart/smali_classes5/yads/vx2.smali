.class public final Lyads/vx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/en0;


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/rx2;

.field public final c:Lyads/ym3;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/nz4;Lyads/y2;ILyads/vz0;Lyads/sa1;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/rx2;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lyads/rx2;-><init>(Lyads/i4;Lyads/ge4;Lyads/y2;ILyads/vz0;Lyads/sa1;)V

    .line 10
    new-instance p1, Lyads/ym3;

    invoke-direct {p1}, Lyads/ym3;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v2, p0, Lyads/vx2;->a:Lyads/ge4;

    .line 18
    iput-object v0, p0, Lyads/vx2;->b:Lyads/rx2;

    .line 27
    iput-object p1, p0, Lyads/vx2;->c:Lyads/ym3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/so3;Lyads/r50;Lyads/m2;Lyads/zc0;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/o91;Lyads/la1;Lyads/x6;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    new-instance v4, Lyads/zm5;

    invoke-direct {v4}, Lyads/zm5;-><init>()V

    .line 2
    iget-object v6, v0, Lyads/vx2;->c:Lyads/ym3;

    .line 3
    new-instance v1, Lyads/g10;

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lyads/g10;-><init>(Lyads/d9;Lyads/m2;Lyads/zm5;Lyads/r50;Lyads/xm3;Lyads/zc0;Lyads/n25;)V

    .line 4
    new-instance v2, Lyads/x44;

    iget-object v3, v0, Lyads/vx2;->a:Lyads/ge4;

    invoke-direct {v2, v1, v3}, Lyads/x44;-><init>(Lyads/g10;Lyads/ge4;)V

    .line 5
    new-instance v3, Lyads/dz2;

    iget-object v4, v0, Lyads/vx2;->a:Lyads/ge4;

    invoke-direct {v3, v1, v4}, Lyads/dz2;-><init>(Lyads/g10;Lyads/ge4;)V

    .line 6
    new-instance v4, Lyads/cz2;

    iget-object v5, v0, Lyads/vx2;->a:Lyads/ge4;

    invoke-direct {v4, v1, v5}, Lyads/cz2;-><init>(Lyads/g10;Lyads/ge4;)V

    const/4 v6, 0x3

    new-array v1, v6, [Lyads/d82;

    const/4 v15, 0x0

    aput-object v2, v1, v15

    const/16 v16, 0x1

    aput-object v3, v1, v16

    const/16 v17, 0x2

    aput-object v4, v1, v17

    .line 7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 8
    iget-object v0, v0, Lyads/vx2;->b:Lyads/rx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :try_start_0
    iget-object v2, v0, Lyads/rx2;->f:Lyads/sa1;

    invoke-virtual {v2}, Lyads/sa1;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p10, :cond_0

    .line 10
    invoke-interface/range {p2 .. p2}, Lyads/so3;->e()Lyads/ur3;

    move-result-object v2

    .line 11
    new-instance v3, Lyads/i40;

    .line 12
    new-instance v7, Lyads/g10;

    .line 13
    iget-object v10, v0, Lyads/rx2;->g:Lyads/zm5;

    .line 14
    iget-object v12, v0, Lyads/rx2;->h:Lyads/zm3;

    move-object/from16 v8, p1

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p8

    .line 15
    invoke-direct/range {v7 .. v14}, Lyads/g10;-><init>(Lyads/d9;Lyads/m2;Lyads/zm5;Lyads/r50;Lyads/xm3;Lyads/zc0;Lyads/n25;)V

    move-object v14, v7

    .line 19
    new-instance v7, Lyads/t50;

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p10

    move-object v11, v2

    invoke-direct/range {v7 .. v13}, Lyads/t50;-><init>(Lyads/d9;Lyads/m2;Lyads/f4;Lyads/ur3;Lyads/n25;Lyads/la1;)V

    .line 23
    new-instance v2, Lyads/et4;

    move-object v4, v3

    .line 24
    iget-object v3, v0, Lyads/rx2;->h:Lyads/zm3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/16 v5, 0x18

    move-object v9, v0

    move-object v0, v2

    move-object v10, v8

    move-object/from16 v2, p4

    move-object v8, v1

    move-object/from16 v1, p11

    .line 25
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lyads/et4;-><init>(Lyads/x6;Lyads/m2;Lyads/zm3;Lyads/yg4;I)V

    new-array v1, v6, [Lyads/cn0;

    aput-object v14, v1, v15

    aput-object v7, v1, v16

    aput-object v0, v1, v17

    .line 26
    invoke-direct {v10, v1}, Lyads/i40;-><init>([Lyads/cn0;)V

    .line 27
    new-instance v0, Lyads/oa1;

    .line 29
    iget-object v1, v9, Lyads/rx2;->a:Lyads/i4;

    .line 30
    iget-object v2, v9, Lyads/rx2;->b:Lyads/ge4;

    .line 31
    iget-object v3, v9, Lyads/rx2;->e:Lyads/vz0;

    .line 33
    iget-object v4, v9, Lyads/rx2;->c:Lyads/y2;

    .line 35
    iget v5, v9, Lyads/rx2;->d:I

    move-object/from16 p7, p9

    move-object/from16 p1, p10

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p6, v4

    move/from16 p8, v5

    move-object/from16 p5, v10

    .line 36
    invoke-direct/range {p0 .. p8}, Lyads/oa1;-><init>(Lyads/la1;Lyads/i4;Lyads/ge4;Lyads/vz0;Lyads/i40;Lyads/y2;Lyads/o91;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p0

    goto :goto_0

    :catchall_0
    :cond_0
    move-object v8, v1

    :catchall_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
