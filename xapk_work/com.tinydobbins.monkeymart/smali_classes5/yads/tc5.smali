.class public final Lyads/tc5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mg5;

.field public final b:Lyads/yk5;

.field public final c:Lyads/sf5;

.field public final d:Lyads/mh5;

.field public final e:Lyads/rk5;

.field public final f:Lyads/x5;

.field public final g:Lyads/ch5;

.field public final h:Lyads/zg5;

.field public final i:Lyads/fg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nz4;Lyads/mg5;Lyads/yk5;Lyads/sf5;Lyads/tj5;Lyads/mh5;Lyads/rk5;Lyads/wg5;Lyads/gg5;Lyads/d9;Z)V
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p8

    move-object/from16 v12, p9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v2, p0, Lyads/tc5;->a:Lyads/mg5;

    .line 5
    iput-object v9, p0, Lyads/tc5;->b:Lyads/yk5;

    .line 6
    iput-object v1, p0, Lyads/tc5;->c:Lyads/sf5;

    move-object/from16 v3, p7

    .line 8
    iput-object v3, p0, Lyads/tc5;->d:Lyads/mh5;

    .line 9
    iput-object v4, p0, Lyads/tc5;->e:Lyads/rk5;

    .line 17
    new-instance v6, Lyads/x5;

    invoke-direct {v6}, Lyads/x5;-><init>()V

    iput-object v6, p0, Lyads/tc5;->f:Lyads/x5;

    .line 18
    new-instance v3, Lyads/ch5;

    move-object/from16 v10, p6

    move-object/from16 v8, p7

    move-object/from16 v5, p11

    move-object v11, v4

    move-object v7, v6

    move-object v4, p2

    move-object v6, v1

    invoke-direct/range {v3 .. v11}, Lyads/ch5;-><init>(Lyads/ge4;Lyads/d9;Lyads/sf5;Lyads/x5;Lyads/mh5;Lyads/yk5;Lyads/tj5;Lyads/rk5;)V

    move-object v6, v7

    move-object v10, v9

    iput-object v3, p0, Lyads/tc5;->g:Lyads/ch5;

    move-object v4, v3

    .line 29
    new-instance v3, Lyads/zg5;

    invoke-direct {v3, v2, v12}, Lyads/zg5;-><init>(Lyads/mg5;Lyads/wg5;)V

    iput-object v3, p0, Lyads/tc5;->h:Lyads/zg5;

    .line 30
    new-instance v0, Lyads/fg5;

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move/from16 v9, p12

    invoke-direct/range {v0 .. v9}, Lyads/fg5;-><init>(Lyads/sf5;Lyads/mg5;Lyads/zg5;Lyads/ch5;Lyads/mh5;Lyads/x5;Lyads/rk5;Lyads/gg5;Z)V

    move-object v4, v7

    iput-object v0, p0, Lyads/tc5;->i:Lyads/fg5;

    .line 31
    new-instance p0, Lyads/pa4;

    invoke-direct {p0, v4}, Lyads/pa4;-><init>(Lyads/rk5;)V

    .line 32
    new-instance v6, Lyads/u84;

    invoke-direct {v6, p1, v1}, Lyads/u84;-><init>(Landroid/content/Context;Lyads/sf5;)V

    .line 33
    new-instance p1, Lyads/dd5;

    move-object/from16 v5, p10

    invoke-direct {p1, v1, v10, v4, v5}, Lyads/dd5;-><init>(Lyads/sf5;Lyads/yk5;Lyads/rk5;Lyads/gg5;)V

    .line 36
    new-instance v7, Lyads/wd5;

    invoke-direct {v7, v10, v4, v2}, Lyads/wd5;-><init>(Lyads/yk5;Lyads/rk5;Lyads/mg5;)V

    .line 39
    new-instance v0, Lyads/um5;

    move-object/from16 v3, p7

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lyads/um5;-><init>(Lyads/sf5;Lyads/yk5;Lyads/mh5;Lyads/rk5;Lyads/gg5;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p12, :cond_0

    const/4 v3, 0x5

    .line 40
    new-array v3, v3, [Lyads/vg5;

    aput-object p0, v3, v1

    aput-object v6, v3, v2

    const/4 p0, 0x2

    aput-object v7, v3, p0

    const/4 p0, 0x3

    aput-object p1, v3, p0

    const/4 p0, 0x4

    aput-object v0, v3, p0

    .line 41
    iget-object p0, v12, Lyads/wg5;->a:Ljava/util/LinkedHashSet;

    .line 42
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 43
    new-array p0, v2, [Lyads/xg5;

    aput-object v0, p0, v1

    .line 44
    iget-object p1, v12, Lyads/wg5;->b:Ljava/util/LinkedHashSet;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void

    .line 45
    :cond_0
    new-array p0, v2, [Lyads/vg5;

    aput-object p1, p0, v1

    .line 46
    iget-object p1, v12, Lyads/wg5;->a:Ljava/util/LinkedHashSet;

    .line 47
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/tc5;->a:Lyads/mg5;

    iget-object v1, p0, Lyads/tc5;->i:Lyads/fg5;

    invoke-interface {v0, v1}, Lyads/mg5;->a(Lyads/pg5;)V

    .line 2
    iget-object v0, p0, Lyads/tc5;->a:Lyads/mg5;

    iget-object v1, p0, Lyads/tc5;->c:Lyads/sf5;

    invoke-interface {v0, v1}, Lyads/mg5;->a(Lyads/sf5;)V

    .line 3
    iget-object v0, p0, Lyads/tc5;->f:Lyads/x5;

    sget-object v1, Lyads/w5;->D:Lyads/w5;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lyads/tc5;->b:Lyads/yk5;

    invoke-interface {v0}, Lyads/yk5;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v1, p0, Lyads/tc5;->b:Lyads/yk5;

    invoke-interface {v1}, Lyads/yk5;->a()Ljava/util/List;

    move-result-object v1

    .line 7
    iget-object v3, p0, Lyads/tc5;->e:Lyads/rk5;

    invoke-interface {v3, v0, v1}, Lyads/rk5;->a(Landroid/view/View;Ljava/util/List;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/tc5;->g:Lyads/ch5;

    .line 9
    iget-object v0, v0, Lyads/ch5;->g:Lyads/gh5;

    .line 10
    iget-boolean v1, v0, Lyads/gh5;->e:Z

    if-nez v1, :cond_1

    .line 11
    iget-boolean v1, v0, Lyads/gh5;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lyads/gh5;->e:Z

    .line 13
    iget-object v3, v0, Lyads/gh5;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lyads/fh5;

    invoke-direct {v6, v0, v2}, Lyads/fh5;-><init>(Lyads/gh5;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    .line 14
    :cond_1
    iget-object p0, p0, Lyads/tc5;->d:Lyads/mh5;

    sget-object v0, Lyads/kh5;->d:Lyads/kh5;

    invoke-virtual {p0, v0}, Lyads/mh5;->a(Lyads/kh5;)V

    return-void
.end method
