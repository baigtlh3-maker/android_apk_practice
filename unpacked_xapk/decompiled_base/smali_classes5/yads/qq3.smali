.class public final Lyads/qq3;
.super Lyads/kr3;
.source "SourceFile"

# interfaces
.implements Lyads/so3;


# instance fields
.field public final T:Landroid/content/Context;

.field public final U:Lyads/pq3;

.field public final V:Lyads/l74;

.field public final W:Lyads/wt;

.field public final X:Lyads/jt3;

.field public final Y:Lyads/zn3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/pq3;Lyads/l74;Lyads/wt;Lyads/jt3;Lyads/zn3;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p4, p5}, Lyads/kr3;-><init>(Landroid/content/Context;Lyads/wt;Lyads/jt3;)V

    .line 2
    iput-object p1, p0, Lyads/qq3;->T:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lyads/qq3;->U:Lyads/pq3;

    .line 4
    iput-object p3, p0, Lyads/qq3;->V:Lyads/l74;

    .line 5
    iput-object p4, p0, Lyads/qq3;->W:Lyads/wt;

    .line 6
    iput-object p5, p0, Lyads/qq3;->X:Lyads/jt3;

    .line 7
    iput-object p6, p0, Lyads/qq3;->Y:Lyads/zn3;

    .line 8
    iget-object p1, p4, Lyads/wt;->a:Lyads/im3;

    .line 9
    iget-object v1, p1, Lyads/im3;->c:Lyads/i4;

    .line 10
    sget-object p1, Lyads/js3;->d:Lyads/js3;

    .line 11
    new-instance v5, Lyads/aq3;

    invoke-direct {v5}, Lyads/aq3;-><init>()V

    .line 12
    new-instance v0, Lyads/cq3;

    .line 13
    iget-object v3, p0, Lyads/kr3;->i:Lyads/d9;

    .line 14
    iget-object v4, p0, Lyads/kr3;->j:Lyads/yo3;

    .line 15
    const-string v2, "ad_unit"

    invoke-direct/range {v0 .. v5}, Lyads/cq3;-><init>(Lyads/i4;Ljava/lang/String;Lyads/d9;Lyads/yo3;Lyads/oq3;)V

    .line 18
    sget-object p1, Lyads/jq3;->d:Lyads/jq3;

    .line 19
    iput-object p1, v0, Lyads/cq3;->f:Lyads/jq3;

    .line 20
    invoke-virtual {p0, v0}, Lyads/kr3;->a(Lyads/cq3;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0}, Lyads/pq3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/lp3;)Lyads/o60;
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0, p1}, Lyads/pq3;->a(Lyads/lp3;)Lyads/o60;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/ft5;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0, p1}, Lyads/pq3;->a(Lyads/ft5;)V

    return-void
.end method

.method public final a(Lyads/lp3;Lyads/gz;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    .line 3
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1, p2}, Lyads/so3;->a(Lyads/lp3;Lyads/gz;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/q70;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0, p1}, Lyads/pq3;->a(Lyads/q70;)V

    return-void
.end method

.method public final b()Lyads/b70;
    .locals 0

    .line 17
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0}, Lyads/pq3;->b()Lyads/b70;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/lp3;)Lyads/o60;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p1, Lyads/lp3;->c:Landroid/view/View;

    .line 2
    new-instance v1, Lyads/up3;

    invoke-direct {v1, p1}, Lyads/up3;-><init>(Lyads/lp3;)V

    .line 3
    iget-object p1, p0, Lyads/qq3;->V:Lyads/l74;

    invoke-virtual {p0, v0, p1, v1}, Lyads/kr3;->a(Landroid/view/View;Lyads/l74;Lyads/up3;)V

    .line 4
    sget-object p0, Lyads/n60;->a:Lyads/n60;
    :try_end_0
    .catch Lyads/ao3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Ad binding failed with unexpected exception"

    .line 10
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Ad binding failed with unexpected error: %s"

    invoke-static {v0, p1}, Lyads/mv2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance p1, Lyads/m60;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lyads/m60;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p0

    .line 12
    iget-object p1, p0, Lyads/ao3;->c:Ljava/lang/String;

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Ad binding failed: %s"

    invoke-static {v0, p1}, Lyads/mv2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance p1, Lyads/m60;

    .line 15
    iget-object v0, p0, Lyads/ao3;->d:Ljava/lang/String;

    .line 16
    invoke-direct {p1, v0, p0}, Lyads/m60;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object p1
.end method

.method public final b(Lyads/ft5;)V
    .locals 0

    .line 18
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0, p1}, Lyads/pq3;->b(Lyads/ft5;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0}, Lyads/pq3;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {v0}, Lyads/pq3;->destroy()V

    .line 2
    invoke-super {p0}, Lyads/kr3;->destroy()V

    return-void
.end method

.method public final getAdAssets()Lyads/o70;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0}, Lyads/pq3;->getAdAssets()Lyads/o70;

    move-result-object p0

    return-object p0
.end method

.method public final getAdType()Lyads/zf4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0}, Lyads/pq3;->getAdType()Lyads/zf4;

    move-result-object p0

    return-object p0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    invoke-virtual {p0}, Lyads/pq3;->getInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getNativeAdVideoController()Lyads/z70;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kr3;->m:Lyads/z70;

    return-object p0
.end method

.method public final loadImages()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    .line 2
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/so3;->loadImages()V

    :cond_0
    return-void
.end method
