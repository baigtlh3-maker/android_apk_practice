.class public final Lyads/ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w0;


# instance fields
.field public final a:Lyads/pc;

.field public final b:Lyads/v91;

.field public final c:Lyads/ca;


# direct methods
.method public constructor <init>(Lyads/pc;Lyads/v91;Lyads/ca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ub;->a:Lyads/pc;

    .line 3
    iput-object p2, p0, Lyads/ub;->b:Lyads/v91;

    .line 4
    iput-object p3, p0, Lyads/ub;->c:Lyads/ca;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/u0;Lyads/c1;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p2, Lyads/vp;

    .line 2
    invoke-interface {p2}, Lyads/vp;->a()Ljava/util/List;

    move-result-object p3

    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lyads/ub;->c:Lyads/ca;

    sget-object v3, Lyads/u65;->c:Lyads/u65;

    const/16 v4, 0xc

    invoke-static {v2, v0, v3, v1, v4}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of p3, p2, Lyads/tb;

    if-eqz p3, :cond_1

    iget-object p0, p0, Lyads/ub;->a:Lyads/pc;

    check-cast p2, Lyads/tb;

    invoke-virtual {p0, p1, p2}, Lyads/pc;->a(Landroid/view/View;Lyads/tb;)V

    goto :goto_1

    .line 6
    :cond_1
    instance-of p3, p2, Lyads/r91;

    if-eqz p3, :cond_5

    iget-object p0, p0, Lyads/ub;->b:Lyads/v91;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p2, Lyads/r91;

    .line 7
    invoke-static {}, Lcom/monetization/ads/core/divkit/integration/DivKitFeature;->isEnabled()Z

    move-result p3

    if-nez p3, :cond_2

    .line 8
    iget-object p0, p0, Lyads/v91;->d:Lyads/qc;

    if-eqz p0, :cond_4

    sget-object p1, Lyads/fc;->h:Lyads/fc;

    invoke-virtual {p0, p1}, Lyads/qc;->a(Lyads/fc;)V

    goto :goto_1

    .line 10
    :cond_2
    sget-boolean p3, Lyads/v91;->e:Z

    if-eqz p3, :cond_3

    .line 11
    iget-object p0, p0, Lyads/v91;->d:Lyads/qc;

    if-eqz p0, :cond_4

    sget-object p1, Lyads/fc;->d:Lyads/fc;

    invoke-virtual {p0, p1}, Lyads/qc;->a(Lyads/fc;)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object p3, p0, Lyads/v91;->b:Lyads/u91;

    invoke-virtual {p3, p1, p2}, Lyads/u91;->a(Landroid/content/Context;Lyads/r91;)Lyads/bq0;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lyads/v91;->a(Lyads/bq0;)V

    .line 16
    iget-object p0, p0, Lyads/v91;->d:Lyads/qc;

    if-eqz p0, :cond_4

    .line 17
    iget-object p0, p0, Lyads/qc;->a:Lyads/d00;

    .line 18
    sget-object p1, Lyads/ae4;->j:Lyads/ae4;

    .line 19
    sget-object p2, Lyads/be4;->d:Lyads/be4;

    const-string p2, "status"

    const-string p3, "success"

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 20
    invoke-virtual {p0, p1, p2}, Lyads/d00;->a(Lyads/ae4;Ljava/util/Map;)Lyads/ce4;

    move-result-object p2

    .line 21
    iget-object p3, p0, Lyads/d00;->c:Lyads/ge4;

    invoke-interface {p3, p2}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 23
    iget-object p0, p0, Lyads/d00;->f:Lyads/me;

    .line 24
    iget-object p2, p2, Lyads/ce4;->b:Ljava/util/Map;

    .line 25
    sget-object p3, Lyads/yd4;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {p0, p1, p2, p3, v1}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    .line 27
    :cond_4
    :goto_1
    new-instance p0, Lyads/ue2;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-direct {p0, p1, v1, p2}, Lyads/ue2;-><init>(ZLyads/ve2;I)V

    return-object p0

    .line 28
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
