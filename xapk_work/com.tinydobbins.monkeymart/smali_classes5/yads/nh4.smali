.class public final Lyads/nh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/m2;

.field public final c:Lyads/jh4;

.field public final d:Lyads/ur3;

.field public final e:Lyads/n25;

.field public final f:Lyads/la1;

.field public final g:Lyads/yg4;

.field public h:Lyads/h72;

.field public i:Lyads/lh4;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/m2;Lyads/jh4;Lyads/zm3;Lyads/ur3;Lyads/n25;Lyads/la1;Lyads/yg4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/nh4;->a:Lyads/d9;

    .line 3
    iput-object p2, p0, Lyads/nh4;->b:Lyads/m2;

    .line 4
    iput-object p3, p0, Lyads/nh4;->c:Lyads/jh4;

    .line 6
    iput-object p5, p0, Lyads/nh4;->d:Lyads/ur3;

    .line 7
    iput-object p6, p0, Lyads/nh4;->e:Lyads/n25;

    .line 8
    iput-object p7, p0, Lyads/nh4;->f:Lyads/la1;

    .line 9
    iput-object p8, p0, Lyads/nh4;->g:Lyads/yg4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    const-string v0, "close"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    new-instance v0, Lyads/lh4;

    invoke-direct {v0, p0}, Lyads/lh4;-><init>(Lyads/nh4;)V

    iget-object v1, p0, Lyads/nh4;->b:Lyads/m2;

    .line 3
    iget-object v1, v1, Lyads/m2;->b:Ljava/util/Set;

    .line 4
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    iput-object v0, p0, Lyads/nh4;->i:Lyads/lh4;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_1

    .line 8
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_0

    .line 10
    new-instance v2, Lyads/on4;

    invoke-direct {v2}, Lyads/on4;-><init>()V

    .line 11
    sput-object v2, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {v1, v0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lyads/zk4;->G:Z

    .line 15
    sget-object v1, Lyads/hn0;->c:[Lyads/hn0;

    iget-object v1, p0, Lyads/nh4;->a:Lyads/d9;

    .line 16
    iget-object v1, v1, Lyads/d9;->k:Ljava/lang/String;

    .line 17
    const-string v2, "divkit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    .line 21
    :cond_2
    new-instance v0, Lyads/kh4;

    iget-object v1, p0, Lyads/nh4;->c:Lyads/jh4;

    invoke-direct {v0, v1}, Lyads/kh4;-><init>(Lyads/jh4;)V

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const/16 v0, 0x8

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    new-instance v0, Lyads/mh4;

    iget-object v1, p0, Lyads/nh4;->g:Lyads/yg4;

    invoke-direct {v0, p1, v1}, Lyads/mh4;-><init>(Landroid/view/View;Lyads/yg4;)V

    .line 26
    iget-object p1, p0, Lyads/nh4;->a:Lyads/d9;

    iget-object v1, p0, Lyads/nh4;->d:Lyads/ur3;

    .line 27
    iget-object v2, p0, Lyads/nh4;->e:Lyads/n25;

    iget-object v3, p0, Lyads/nh4;->f:Lyads/la1;

    .line 28
    iget-object v4, v1, Lyads/ur3;->a:Lyads/ft3;

    .line 29
    iget-object v1, v1, Lyads/ur3;->b:Lyads/mu3;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    .line 30
    iget-object v3, v3, Lyads/la1;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v3, v5

    .line 31
    :goto_1
    sget-object v6, Lyads/in0;->d:Lyads/in0;

    const-string v6, "pack_shot"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 32
    iget-object v3, v2, Lyads/n25;->d:Lyads/p00;

    .line 33
    invoke-interface {v3}, Lyads/p00;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 35
    new-instance v1, Lyads/uq3;

    invoke-direct {v1, p1, v0, v2}, Lyads/uq3;-><init>(Lyads/d9;Lyads/mh4;Lyads/n25;)V

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    .line 40
    new-instance v1, Lyads/dt3;

    invoke-direct {v1, p1, v4, v0, v2}, Lyads/dt3;-><init>(Lyads/d9;Lyads/ft3;Lyads/mh4;Lyads/n25;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    .line 42
    new-instance p1, Lyads/ju3;

    invoke-direct {p1, v1, v0}, Lyads/ju3;-><init>(Lyads/mu3;Lyads/mh4;)V

    move-object v1, p1

    goto :goto_2

    .line 43
    :cond_7
    iget-object v1, v2, Lyads/n25;->d:Lyads/p00;

    .line 44
    invoke-interface {v1}, Lyads/p00;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 45
    new-instance v1, Lyads/uq3;

    invoke-direct {v1, p1, v0, v2}, Lyads/uq3;-><init>(Lyads/d9;Lyads/mh4;Lyads/n25;)V

    goto :goto_2

    :cond_8
    move-object v1, v5

    :goto_2
    if-eqz v1, :cond_9

    .line 46
    invoke-interface {v1}, Lyads/h72;->start()V

    move-object v5, v1

    .line 47
    :cond_9
    iput-object v5, p0, Lyads/nh4;->h:Lyads/h72;

    :cond_a
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/nh4;->i:Lyads/lh4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/nh4;->b:Lyads/m2;

    .line 2
    iget-object v1, v1, Lyads/m2;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/nh4;->h:Lyads/h72;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/h72;->invalidate()V

    :cond_1
    return-void
.end method
