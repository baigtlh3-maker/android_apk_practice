.class public final Lyads/g10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;
.implements Lyads/n2;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/m2;

.field public final c:Lyads/t00;

.field public final d:Lyads/r50;

.field public final e:Lyads/xm3;

.field public final f:Lyads/zc0;

.field public final g:Lyads/n25;

.field public h:Lyads/v00;

.field public final i:Lyads/v84;

.field public final j:Lyads/p00;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/m2;Lyads/zm5;Lyads/r50;Lyads/xm3;Lyads/zc0;Lyads/n25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/g10;->a:Lyads/d9;

    .line 3
    iput-object p2, p0, Lyads/g10;->b:Lyads/m2;

    .line 4
    iput-object p3, p0, Lyads/g10;->c:Lyads/t00;

    .line 5
    iput-object p4, p0, Lyads/g10;->d:Lyads/r50;

    .line 6
    iput-object p5, p0, Lyads/g10;->e:Lyads/xm3;

    .line 7
    iput-object p6, p0, Lyads/g10;->f:Lyads/zc0;

    .line 8
    iput-object p7, p0, Lyads/g10;->g:Lyads/n25;

    .line 9
    iget-object p1, p7, Lyads/n25;->a:Lyads/v84;

    .line 10
    iput-object p1, p0, Lyads/g10;->i:Lyads/v84;

    .line 11
    iget-object p1, p7, Lyads/n25;->d:Lyads/p00;

    .line 12
    iput-object p1, p0, Lyads/g10;->j:Lyads/p00;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 48
    iget-object p0, p0, Lyads/g10;->h:Lyads/v00;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/v00;->a()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/g10;->e:Lyads/xm3;

    invoke-interface {v0, p1}, Lyads/xm3;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lyads/g10;->e:Lyads/xm3;

    invoke-interface {v0, p1}, Lyads/xm3;->b(Landroid/view/ViewGroup;)Landroid/widget/ProgressBar;

    move-result-object v3

    if-eqz v2, :cond_8

    .line 4
    iget-object p1, p0, Lyads/g10;->b:Lyads/m2;

    .line 5
    iget-object p1, p1, Lyads/m2;->b:Ljava/util/Set;

    .line 6
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 8
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 9
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 12
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 15
    iget-boolean p1, p1, Lyads/zk4;->G:Z

    .line 16
    sget-object v0, Lyads/hn0;->c:[Lyads/hn0;

    iget-object v0, p0, Lyads/g10;->a:Lyads/d9;

    .line 17
    iget-object v0, v0, Lyads/d9;->k:Ljava/lang/String;

    .line 18
    const-string v1, "divkit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_3

    .line 21
    :cond_2
    new-instance p1, Lyads/f10;

    iget-object v0, p0, Lyads/g10;->d:Lyads/r50;

    iget-object v1, p0, Lyads/g10;->f:Lyads/zc0;

    invoke-direct {p1, v0, v1}, Lyads/f10;-><init>(Lyads/r50;Lyads/zc0;)V

    .line 22
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    :cond_3
    iget-object p1, p0, Lyads/g10;->a:Lyads/d9;

    .line 24
    iget-object p1, p1, Lyads/d9;->j:Ljava/lang/Long;

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    :goto_1
    move-wide v5, v0

    if-eqz v3, :cond_5

    .line 26
    new-instance v4, Lyads/gv1;

    invoke-direct {v4}, Lyads/gv1;-><init>()V

    move-wide v8, v5

    .line 27
    new-instance v5, Lyads/b10;

    invoke-direct {v5}, Lyads/b10;-><init>()V

    .line 28
    new-instance v1, Lyads/p84;

    .line 30
    iget-object v6, p0, Lyads/g10;->f:Lyads/zc0;

    .line 31
    iget-object v7, p0, Lyads/g10;->i:Lyads/v84;

    .line 32
    invoke-direct/range {v1 .. v9}, Lyads/p84;-><init>(Landroid/view/View;Landroid/widget/ProgressBar;Lyads/gv1;Lyads/b10;Lyads/zc0;Lyads/v84;J)V

    goto :goto_2

    :cond_5
    move-wide v8, v5

    .line 37
    iget-object p1, p0, Lyads/g10;->j:Lyads/p00;

    invoke-interface {p1}, Lyads/p00;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 38
    new-instance v1, Lyads/sj0;

    .line 39
    iget-object v3, p0, Lyads/g10;->c:Lyads/t00;

    .line 40
    iget-object v4, p0, Lyads/g10;->f:Lyads/zc0;

    .line 41
    iget-object p1, p0, Lyads/g10;->g:Lyads/n25;

    .line 42
    iget-object v7, p1, Lyads/n25;->e:Lyads/c10;

    move-wide v5, v8

    .line 43
    invoke-direct/range {v1 .. v7}, Lyads/sj0;-><init>(Landroid/view/View;Lyads/t00;Lyads/zc0;JLyads/c10;)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    .line 44
    :goto_2
    iput-object v1, p0, Lyads/g10;->h:Lyads/v00;

    if-eqz v1, :cond_7

    .line 45
    invoke-interface {v1}, Lyads/v00;->onAdDisplayed()V

    .line 46
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    .line 47
    const-string p0, "close"

    invoke-virtual {v2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/g10;->h:Lyads/v00;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/v00;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/g10;->b:Lyads/m2;

    .line 2
    iget-object v0, v0, Lyads/m2;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p0, p0, Lyads/g10;->h:Lyads/v00;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/v00;->invalidate()V

    :cond_0
    return-void
.end method
