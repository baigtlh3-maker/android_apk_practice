.class public final Lyads/ln2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/zn2;

.field public final b:Lyads/d70;

.field public final c:Lyads/k70;

.field public final d:Lyads/j80;

.field public final e:Lyads/sz2;


# direct methods
.method public constructor <init>(Lyads/zn2;Lyads/d70;Lyads/k70;Lyads/j80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ln2;->a:Lyads/zn2;

    .line 5
    iput-object p2, p0, Lyads/ln2;->b:Lyads/d70;

    .line 6
    iput-object p3, p0, Lyads/ln2;->c:Lyads/k70;

    .line 7
    iput-object p4, p0, Lyads/ln2;->d:Lyads/j80;

    .line 8
    new-instance p1, Lyads/sz2;

    invoke-direct {p1}, Lyads/sz2;-><init>()V

    iput-object p1, p0, Lyads/ln2;->e:Lyads/sz2;

    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/tt5;Lyads/nq2;Lyads/dr2;Lyads/ir2;Lyads/p3;Lyads/l74;)Lkotlin/jvm/functions/Function1;
    .locals 8

    .line 3
    new-instance v0, Lyads/ln2$9;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lyads/ln2$9;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/nq2;Lyads/dr2;Lyads/ir2;Lyads/p3;Lyads/l74;)V

    return-object v0
.end method

.method public static final a(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/tq2;)Lyads/fh3;
    .locals 7

    .line 32
    new-instance v0, Lyads/fh3;

    .line 34
    invoke-virtual {p0}, Lyads/ln2;->a()Lyads/p3;

    move-result-object v2

    .line 35
    iget-object v1, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 36
    new-instance v3, Lyads/ln2$18;

    invoke-direct {v3, p0, p1}, Lyads/ln2$18;-><init>(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string p1, "com.monetization.ads.instream.VideoPlaybackController"

    invoke-virtual {v1, p1, v3}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyads/hj5;

    .line 37
    iget-object p1, p0, Lyads/ln2;->b:Lyads/d70;

    .line 38
    iget-object v4, p1, Lyads/d70;->b:Lyads/id5;

    .line 39
    new-instance v5, Lyads/r44;

    .line 40
    invoke-virtual {p0}, Lyads/ln2;->i()Lyads/jj5;

    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lyads/ln2;->a()Lyads/p3;

    move-result-object v1

    .line 42
    invoke-direct {v5, p1, v1}, Lyads/r44;-><init>(Lyads/jj5;Lyads/p3;)V

    .line 43
    iget-object p1, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 44
    new-instance v1, Lyads/ln2$19;

    invoke-direct {v1, p0}, Lyads/ln2$19;-><init>(Lyads/ln2;)V

    const-string p0, "com.monetization.ads.instream.playback.midroll.MidrollAdBreakPlaybackHolder"

    invoke-virtual {p1, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lyads/ch3;

    move-object v1, p2

    .line 45
    invoke-direct/range {v0 .. v6}, Lyads/fh3;-><init>(Lyads/tq2;Lyads/p3;Lyads/hj5;Lyads/id5;Lyads/r44;Lyads/ch3;)V

    return-object v0
.end method

.method public static final a(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/hj5;
    .locals 3

    .line 20
    new-instance v0, Lyads/hj5;

    .line 21
    invoke-virtual {p0}, Lyads/ln2;->i()Lyads/jj5;

    move-result-object v1

    .line 22
    new-instance v2, Lyads/ln2$13;

    invoke-direct {v2, p0, p1}, Lyads/ln2$13;-><init>(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p0}, Lyads/hj5;-><init>(Lyads/jj5;Lkotlin/Lazy;)V

    return-object v0
.end method

.method public static final a(Lyads/l9;)Lyads/j9;
    .locals 1

    .line 46
    new-instance v0, Lyads/j9;

    invoke-direct {v0, p0}, Lyads/j9;-><init>(Lyads/l9;)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Lyads/tt5;Lyads/nq2;Lyads/dr2;Lyads/ir2;Lyads/p3;Lyads/l74;Lyads/h23;)Lyads/k3;
    .locals 9

    .line 4
    new-instance v0, Lyads/k3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lyads/k3;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/nq2;Lyads/dr2;Lyads/ir2;Lyads/p3;Lyads/l74;Lyads/h23;)V

    return-object v0
.end method

.method public static final a(Lyads/ln2;)Lyads/p3;
    .locals 6

    .line 5
    invoke-virtual {p0}, Lyads/ln2;->g()Lyads/tq2;

    move-result-object p0

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lyads/tq2;->b:Lyads/f70;

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    iget-object v1, p0, Lyads/tq2;->a:Ljava/util/ArrayList;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 12
    check-cast v5, Lyads/p44;

    .line 13
    iget-object v5, v5, Lyads/p44;->a:Lyads/f70;

    .line 14
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object p0, p0, Lyads/tq2;->c:Lyads/f70;

    if-eqz p0, :cond_2

    .line 17
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 19
    new-instance v0, Lyads/p3;

    invoke-direct {v0, p0}, Lyads/p3;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final a(Lyads/ln2;Lyads/f70;)Lyads/sr4;
    .locals 3

    .line 25
    new-instance v0, Lyads/sr4;

    .line 27
    invoke-virtual {p0}, Lyads/ln2;->a()Lyads/p3;

    move-result-object v1

    .line 28
    iget-object v2, p0, Lyads/ln2;->b:Lyads/d70;

    .line 29
    iget-object v2, v2, Lyads/d70;->b:Lyads/id5;

    .line 30
    invoke-virtual {p0}, Lyads/ln2;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    .line 31
    invoke-direct {v0, p1, v1, v2, p0}, Lyads/sr4;-><init>(Lyads/f70;Lyads/p3;Lyads/id5;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/st2;
    .locals 0

    .line 24
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "instreamVideoPresenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lyads/st2;

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/st2;
    .locals 0

    .line 83
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "instreamVideoPresenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lyads/st2;

    return-object p0
.end method

.method public static final b(Lyads/ln2;)Lyads/st2;
    .locals 7

    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    new-instance v1, Lyads/st2;

    .line 5
    invoke-virtual {p0}, Lyads/ln2;->f()Lyads/nq2;

    move-result-object v2

    .line 6
    invoke-virtual {p0}, Lyads/ln2;->i()Lyads/jj5;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 8
    new-instance v5, Lyads/ln2$16;

    invoke-direct {v5, p0, v0}, Lyads/ln2$16;-><init>(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string v6, "com.monetization.ads.instream.VideoPlaybackController"

    invoke-virtual {v4, v6, v5}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/hj5;

    .line 9
    iget-object v5, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 10
    new-instance v6, Lyads/ln2$17;

    invoke-direct {v6, p0, v0}, Lyads/ln2$17;-><init>(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string p0, "com.monetization.ads.instream.playback.section.AdSectionControllerHolder"

    invoke-virtual {v5, p0, v6}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/k9;

    .line 11
    invoke-direct {v1, v2, v3, v4, p0}, Lyads/st2;-><init>(Lyads/nq2;Lyads/jj5;Lyads/hj5;Lyads/k9;)V

    .line 82
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method

.method public static final b(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/st2;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 2
    new-instance v0, Lyads/ln2$2;

    invoke-direct {v0, p1}, Lyads/ln2$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string p1, "com.monetization.ads.instream.InstreamVideoPresenter"

    invoke-virtual {p0, p1, v0}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/st2;

    return-object p0
.end method

.method public static final c(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/k9;
    .locals 4

    .line 100
    new-instance v0, Lyads/k9;

    .line 101
    new-instance v1, Lyads/q74;

    .line 102
    invoke-virtual {p0}, Lyads/ln2;->i()Lyads/jj5;

    move-result-object v2

    .line 103
    invoke-direct {v1, v2}, Lyads/q74;-><init>(Lyads/jj5;)V

    .line 104
    iget-object v2, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 105
    new-instance v3, Lyads/ln2$11;

    invoke-direct {v3, p0, p1}, Lyads/ln2$11;-><init>(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string p0, "com.monetization.ads.instream.playback.PlaybackControllerHolder"

    invoke-virtual {v2, p0, v3}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i34;

    new-instance p1, Lyads/ln2$12;

    invoke-direct {p1}, Lyads/ln2$12;-><init>()V

    .line 106
    invoke-direct {v0, v1, p0, p1}, Lyads/k9;-><init>(Lyads/q74;Lyads/i34;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final c(Lyads/ln2;)Lyads/tq2;
    .locals 0

    .line 107
    invoke-virtual {p0}, Lyads/ln2;->g()Lyads/tq2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lyads/ln2;)Lyads/ch3;
    .locals 1

    .line 17
    new-instance v0, Lyads/ch3;

    .line 18
    invoke-virtual {p0}, Lyads/ln2;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lyads/ch3;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final d(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/i34;
    .locals 4

    .line 3
    new-instance v0, Lyads/i34;

    .line 4
    new-instance v1, Lyads/ln2$5;

    invoke-direct {v1, p0}, Lyads/ln2$5;-><init>(Lyads/ln2;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 7
    new-instance v2, Lyads/ln2$6;

    invoke-direct {v2, p0}, Lyads/ln2$6;-><init>(Lyads/ln2;)V

    .line 15
    new-instance v3, Lyads/ln2$7;

    invoke-direct {v3, p0, p1}, Lyads/ln2$7;-><init>(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lyads/i34;-><init>(Lkotlin/Lazy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final e(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/hj5;
    .locals 3

    .line 61
    new-instance v0, Lyads/hj5;

    .line 62
    invoke-virtual {p0}, Lyads/ln2;->i()Lyads/jj5;

    move-result-object v1

    .line 63
    new-instance v2, Lyads/ln2$8;

    invoke-direct {v2, p0, p1}, Lyads/ln2$8;-><init>(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    .line 64
    invoke-direct {v0, v1, p0}, Lyads/hj5;-><init>(Lyads/jj5;Lkotlin/Lazy;)V

    return-object v0
.end method

.method public static final e(Lyads/ln2;)Lyads/k70;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/ln2;->a:Lyads/zn2;

    .line 2
    iget-object v1, v0, Lyads/zn2;->c:Landroid/content/Context;

    .line 3
    iget-object v0, v0, Lyads/zn2;->b:Lyads/tt5;

    .line 4
    iget-object v2, p0, Lyads/ln2;->c:Lyads/k70;

    .line 5
    invoke-virtual {p0}, Lyads/ln2;->h()Lyads/ir2;

    move-result-object p0

    .line 6
    sget-object v3, Lyads/on4;->l:Lyads/on4;

    if-nez v3, :cond_1

    .line 7
    sget-object v3, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v3

    .line 8
    :try_start_0
    sget-object v4, Lyads/on4;->l:Lyads/on4;

    if-nez v4, :cond_0

    .line 9
    new-instance v4, Lyads/on4;

    invoke-direct {v4}, Lyads/on4;-><init>()V

    .line 10
    sput-object v4, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit v3

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v3

    .line 13
    iget-boolean v3, v3, Lyads/zk4;->K0:Z

    if-eqz v2, :cond_2

    if-nez v3, :cond_2

    return-object v2

    .line 14
    :cond_2
    new-instance v2, Lyads/wk0;

    .line 16
    new-instance v3, Lyads/k44;

    invoke-direct {v3, p0}, Lyads/k44;-><init>(Lyads/ir2;)V

    .line 18
    sget-object p0, Lyads/ly1;->c:Lyads/so2;

    invoke-static {v1}, Lyads/ky1;->a(Landroid/content/Context;)Lyads/ly1;

    move-result-object p0

    .line 19
    invoke-direct {v2, v1, v3, v0, p0}, Lyads/wk0;-><init>(Landroid/content/Context;Lyads/k44;Lyads/tt5;Lyads/ly1;)V

    return-object v2
.end method

.method public static final f(Lyads/ln2;)Lyads/dr2;
    .locals 12

    .line 5
    new-instance v0, Lyads/dr2;

    .line 6
    iget-object v1, p0, Lyads/ln2;->a:Lyads/zn2;

    .line 7
    iget-object v1, v1, Lyads/zn2;->b:Lyads/tt5;

    .line 8
    iget-object v1, v1, Lyads/tt5;->i:Lyads/nz4;

    .line 9
    invoke-virtual {p0}, Lyads/ln2;->h()Lyads/ir2;

    move-result-object v2

    .line 10
    new-instance v3, Lyads/m95;

    .line 11
    new-instance v4, Lyads/k95;

    .line 12
    iget-object v5, p0, Lyads/ln2;->a:Lyads/zn2;

    move-object v6, v5

    .line 13
    iget-object v5, v6, Lyads/zn2;->c:Landroid/content/Context;

    move-object v7, v6

    .line 14
    iget-object v6, v7, Lyads/zn2;->b:Lyads/tt5;

    .line 15
    iget-object v8, p0, Lyads/ln2;->b:Lyads/d70;

    .line 16
    iget-object v8, v8, Lyads/d70;->c:Lyads/i4;

    move-object v9, v7

    move-object v7, v8

    .line 17
    new-instance v8, Lyads/cs2;

    .line 18
    iget-object v10, v9, Lyads/zn2;->d:Lyads/pn4;

    .line 19
    new-instance v11, Lyads/qa1;

    invoke-direct {v11}, Lyads/qa1;-><init>()V

    .line 20
    invoke-direct {v8, v10, v11}, Lyads/cs2;-><init>(Lyads/jl4;Lyads/qa1;)V

    .line 21
    iget-object v9, v9, Lyads/zn2;->a:Lyads/yn2;

    .line 22
    invoke-virtual {v9}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v9

    .line 23
    invoke-direct/range {v4 .. v9}, Lyads/k95;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/i4;Lyads/cs2;Lyads/w33;)V

    .line 35
    new-instance v5, Lyads/gt2;

    invoke-direct {v5}, Lyads/gt2;-><init>()V

    .line 36
    new-instance v6, Lyads/gr2;

    invoke-direct {v6}, Lyads/gr2;-><init>()V

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lyads/m95;-><init>(Lyads/k95;Lyads/gt2;Lyads/gr2;)V

    .line 54
    new-instance v4, Lyads/ts2;

    .line 55
    invoke-virtual {p0}, Lyads/ln2;->i()Lyads/jj5;

    move-result-object p0

    .line 56
    invoke-direct {v4, p0}, Lyads/ts2;-><init>(Lyads/jj5;)V

    .line 57
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/dr2;-><init>(Lyads/nz4;Lyads/ir2;Lyads/m95;Lyads/n44;)V

    return-object v0
.end method

.method public static final f(Lyads/ln2;Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/st2;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 2
    new-instance v0, Lyads/ln2$1;

    invoke-direct {v0, p1}, Lyads/ln2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string p1, "com.monetization.ads.instream.InstreamVideoPresenter"

    invoke-virtual {p0, p1, v0}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/st2;

    return-object p0
.end method

.method public static final g(Lyads/ln2;)Lyads/nq2;
    .locals 2

    .line 3
    new-instance v0, Lyads/nq2;

    .line 4
    invoke-virtual {p0}, Lyads/ln2;->d()Lyads/k70;

    move-result-object v1

    .line 5
    iget-object p0, p0, Lyads/ln2;->a:Lyads/zn2;

    .line 6
    iget-object p0, p0, Lyads/zn2;->a:Lyads/yn2;

    .line 7
    invoke-virtual {p0}, Lyads/yn2;->o()Lyads/w33;

    move-result-object p0

    .line 8
    invoke-direct {v0, v1, p0}, Lyads/nq2;-><init>(Lyads/k70;Lyads/w33;)V

    return-object v0
.end method

.method public static final h(Lyads/ln2;)Lyads/tq2;
    .locals 12

    .line 3
    invoke-virtual {p0}, Lyads/ln2;->i()Lyads/jj5;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lyads/ln2;->b:Lyads/d70;

    .line 5
    iget-object p0, p0, Lyads/d70;->a:Ljava/util/ArrayList;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lyads/f70;

    .line 9
    iget-object v7, v7, Lyads/f70;->a:Ljava/lang/String;

    .line 10
    const-string v8, "midroll"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 38
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyads/f70;

    .line 40
    iget-object v7, v6, Lyads/f70;->c:Lyads/i70;

    .line 41
    iget-wide v8, v7, Lyads/i70;->b:J

    .line 42
    iget-object v7, v7, Lyads/i70;->a:Lyads/h70;

    .line 43
    sget-object v10, Lyads/h70;->c:Lyads/h70;

    if-ne v10, v7, :cond_2

    .line 44
    iget-object v7, v0, Lyads/jj5;->a:Lyads/j80;

    .line 45
    invoke-interface {v7}, Lyads/j80;->getVideoDuration()J

    move-result-wide v10

    long-to-float v7, v8

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    long-to-float v8, v10

    mul-float/2addr v7, v8

    float-to-long v8, v7

    .line 46
    :cond_2
    new-instance v7, Lyads/p44;

    invoke-direct {v7, v6, v8, v9}, Lyads/p44;-><init>(Lyads/f70;J)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 49
    :cond_3
    new-instance v0, Lyads/uq2;

    invoke-direct {v0}, Lyads/uq2;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v4

    :cond_4
    const/4 v3, 0x0

    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v6, v5

    check-cast v6, Lyads/f70;

    .line 52
    iget-object v6, v6, Lyads/f70;->a:Ljava/lang/String;

    .line 53
    const-string v7, "preroll"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v3

    .line 80
    :goto_2
    check-cast v5, Lyads/f70;

    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_6
    if-ge v4, v0, :cond_7

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    move-object v6, v2

    check-cast v6, Lyads/f70;

    .line 83
    iget-object v6, v6, Lyads/f70;->a:Ljava/lang/String;

    .line 84
    const-string v7, "postroll"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v3, v2

    .line 111
    :cond_7
    check-cast v3, Lyads/f70;

    .line 112
    new-instance p0, Lyads/tq2;

    invoke-direct {p0, v1, v5, v3}, Lyads/tq2;-><init>(Ljava/util/ArrayList;Lyads/f70;Lyads/f70;)V

    return-object p0
.end method

.method public static final i(Lyads/ln2;)Lyads/ir2;
    .locals 0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lyads/ir2;

    invoke-direct {p0}, Lyads/ir2;-><init>()V

    return-object p0
.end method

.method public static final j(Lyads/ln2;)Lyads/jj5;
    .locals 3

    .line 1
    new-instance v0, Lyads/jj5;

    .line 2
    iget-object v1, p0, Lyads/ln2;->d:Lyads/j80;

    .line 3
    new-instance v2, Lyads/lj5;

    .line 4
    iget-object p0, p0, Lyads/ln2;->a:Lyads/zn2;

    .line 5
    iget-object p0, p0, Lyads/zn2;->a:Lyads/yn2;

    .line 6
    invoke-virtual {p0}, Lyads/yn2;->o()Lyads/w33;

    move-result-object p0

    .line 7
    invoke-direct {v2, p0}, Lyads/lj5;-><init>(Lyads/w33;)V

    .line 8
    invoke-direct {v0, v1, v2}, Lyads/jj5;-><init>(Lyads/j80;Lyads/lj5;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lyads/p3;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/ln2$10;

    invoke-direct {v1, p0}, Lyads/ln2$10;-><init>(Lyads/ln2;)V

    const-string p0, "com.monetization.ads.instream.status.AdBreakStatusController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/p3;

    return-object p0
.end method

.method public final b()Lyads/sz2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lyads/e70;
    .locals 9

    .line 1
    new-instance v0, Lyads/e70;

    .line 2
    invoke-virtual {p0}, Lyads/ln2;->d()Lyads/k70;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lyads/ln2;->d:Lyads/j80;

    .line 4
    new-instance v3, Lyads/tt2;

    .line 5
    invoke-virtual {p0}, Lyads/ln2;->f()Lyads/nq2;

    move-result-object v4

    .line 6
    invoke-virtual {p0}, Lyads/ln2;->i()Lyads/jj5;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Lyads/ln2;->h()Lyads/ir2;

    move-result-object v6

    .line 8
    iget-object v7, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 9
    new-instance v8, Lyads/ln2$21;

    invoke-direct {v8, p0}, Lyads/ln2$21;-><init>(Lyads/ln2;)V

    const-string p0, "com.monetization.ads.instream.InstreamVideoPresenter"

    invoke-virtual {v7, p0, v8}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/st2;

    .line 10
    invoke-direct {v3, v4, v5, v6, p0}, Lyads/tt2;-><init>(Lyads/nq2;Lyads/jj5;Lyads/ir2;Lyads/st2;)V

    .line 94
    new-instance v4, Lyads/pq2;

    invoke-direct {v4}, Lyads/pq2;-><init>()V

    .line 95
    new-instance v5, Lyads/ot2;

    invoke-direct {v5}, Lyads/ot2;-><init>()V

    .line 96
    new-instance v6, Lyads/ss2;

    .line 97
    new-instance p0, Lyads/x33;

    invoke-direct {p0}, Lyads/x33;-><init>()V

    .line 98
    invoke-direct {v6, p0}, Lyads/ss2;-><init>(Lyads/x33;)V

    .line 99
    invoke-direct/range {v0 .. v6}, Lyads/e70;-><init>(Lyads/k70;Lyads/j80;Lyads/tt2;Lyads/pq2;Lyads/ot2;Lyads/ss2;)V

    return-object v0
.end method

.method public final d()Lyads/k70;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/ln2$3;

    invoke-direct {v1, p0}, Lyads/ln2$3;-><init>(Lyads/ln2;)V

    const-string p0, "com.monetization.ads.instream.player.ad.CoreInstreamAdPlayer"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/k70;

    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 8

    .line 20
    iget-object v0, p0, Lyads/ln2;->a:Lyads/zn2;

    .line 21
    iget-object v1, v0, Lyads/zn2;->c:Landroid/content/Context;

    .line 22
    iget-object v2, v0, Lyads/zn2;->b:Lyads/tt5;

    .line 23
    invoke-virtual {p0}, Lyads/ln2;->f()Lyads/nq2;

    move-result-object v3

    .line 24
    iget-object v0, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 25
    new-instance v4, Lyads/ln2$20;

    invoke-direct {v4, p0}, Lyads/ln2$20;-><init>(Lyads/ln2;)V

    const-string v5, "com.monetization.ads.instream.controls.InstreamAdUiElementsManager"

    invoke-virtual {v0, v5, v4}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyads/dr2;

    .line 52
    invoke-virtual {p0}, Lyads/ln2;->h()Lyads/ir2;

    move-result-object v5

    .line 53
    invoke-virtual {p0}, Lyads/ln2;->a()Lyads/p3;

    move-result-object v6

    .line 54
    new-instance v7, Lyads/l74;

    .line 55
    new-instance v0, Lyads/hw;

    .line 56
    iget-object p0, p0, Lyads/ln2;->a:Lyads/zn2;

    .line 57
    iget-object p0, p0, Lyads/zn2;->c:Landroid/content/Context;

    .line 58
    invoke-direct {v0, p0}, Lyads/hw;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-direct {v7, v0}, Lyads/l74;-><init>(Lyads/hw;)V

    .line 60
    invoke-static/range {v1 .. v7}, Lyads/ln2;->a(Landroid/content/Context;Lyads/tt5;Lyads/nq2;Lyads/dr2;Lyads/ir2;Lyads/p3;Lyads/l74;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lyads/nq2;
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 4
    new-instance v1, Lyads/ln2$15;

    invoke-direct {v1, p0}, Lyads/ln2$15;-><init>(Lyads/ln2;)V

    const-string p0, "com.monetization.ads.instream.InstreamAdPlayerController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nq2;

    return-object p0
.end method

.method public final g()Lyads/tq2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/ln2$14;

    invoke-direct {v1, p0}, Lyads/ln2$14;-><init>(Lyads/ln2;)V

    const-string p0, "com.monetization.ads.instream.model.InstreamAdPlaylist"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tq2;

    return-object p0
.end method

.method public final h()Lyads/ir2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/ln2$4;

    invoke-direct {v1, p0}, Lyads/ln2$4;-><init>(Lyads/ln2;)V

    const-string p0, "com.monetization.ads.instream.view.InstreamAdViewsHolderManager"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ir2;

    return-object p0
.end method

.method public final i()Lyads/jj5;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ln2;->e:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/ln2$0;

    invoke-direct {v1, p0}, Lyads/ln2$0;-><init>(Lyads/ln2;)V

    const-string p0, "com.monetization.ads.instream.VideoPlayerController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/jj5;

    return-object p0
.end method
