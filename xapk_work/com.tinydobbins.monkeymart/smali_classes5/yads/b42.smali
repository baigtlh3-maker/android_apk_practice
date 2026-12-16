.class public final Lyads/b42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/vp;

.field public final b:Lyads/pc;

.field public final c:Lyads/v91;

.field public final d:Lyads/rk5;

.field public final e:Lyads/pi5;


# direct methods
.method public constructor <init>(Lyads/vp;Lyads/pc;Lyads/v91;Lyads/rk5;Lyads/pi5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/b42;->a:Lyads/vp;

    .line 3
    iput-object p2, p0, Lyads/b42;->b:Lyads/pc;

    .line 4
    iput-object p3, p0, Lyads/b42;->c:Lyads/v91;

    .line 5
    iput-object p4, p0, Lyads/b42;->d:Lyads/rk5;

    .line 6
    iput-object p5, p0, Lyads/b42;->e:Lyads/pi5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/b42;->d:Lyads/rk5;

    const-string v1, "feedback"

    invoke-interface {v0, v1}, Lyads/rk5;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lyads/b42;->e:Lyads/pi5;

    iget-object v1, p0, Lyads/b42;->a:Lyads/vp;

    invoke-interface {v1}, Lyads/vp;->a()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 4
    iget-object v0, p0, Lyads/b42;->a:Lyads/vp;

    .line 5
    instance-of v1, v0, Lyads/tb;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lyads/b42;->b:Lyads/pc;

    check-cast v0, Lyads/tb;

    invoke-virtual {p0, p1, v0}, Lyads/pc;->a(Landroid/view/View;Lyads/tb;)V

    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lyads/r91;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lyads/b42;->c:Lyads/v91;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Lyads/r91;

    .line 7
    invoke-static {}, Lcom/monetization/ads/core/divkit/integration/DivKitFeature;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object p0, p0, Lyads/v91;->d:Lyads/qc;

    if-eqz p0, :cond_3

    sget-object p1, Lyads/fc;->h:Lyads/fc;

    invoke-virtual {p0, p1}, Lyads/qc;->a(Lyads/fc;)V

    return-void

    .line 10
    :cond_1
    sget-boolean v1, Lyads/v91;->e:Z

    if-eqz v1, :cond_2

    .line 11
    iget-object p0, p0, Lyads/v91;->d:Lyads/qc;

    if-eqz p0, :cond_3

    sget-object p1, Lyads/fc;->d:Lyads/fc;

    invoke-virtual {p0, p1}, Lyads/qc;->a(Lyads/fc;)V

    return-void

    .line 14
    :cond_2
    iget-object v1, p0, Lyads/v91;->b:Lyads/u91;

    invoke-virtual {v1, p1, v0}, Lyads/u91;->a(Landroid/content/Context;Lyads/r91;)Lyads/bq0;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lyads/v91;->a(Lyads/bq0;)V

    .line 16
    iget-object p0, p0, Lyads/v91;->d:Lyads/qc;

    if-eqz p0, :cond_3

    .line 17
    iget-object p0, p0, Lyads/qc;->a:Lyads/d00;

    .line 18
    sget-object p1, Lyads/ae4;->j:Lyads/ae4;

    .line 19
    sget-object v0, Lyads/be4;->d:Lyads/be4;

    const-string v0, "status"

    const-string v1, "success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, v0}, Lyads/d00;->a(Lyads/ae4;Ljava/util/Map;)Lyads/ce4;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lyads/d00;->c:Lyads/ge4;

    invoke-interface {v1, v0}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 23
    iget-object p0, p0, Lyads/d00;->f:Lyads/me;

    .line 24
    iget-object v0, v0, Lyads/ce4;->b:Ljava/util/Map;

    .line 25
    sget-object v1, Lyads/yd4;->a:Ljava/lang/String;

    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, p1, v0, v1, v2}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    :cond_3
    return-void

    .line 27
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
