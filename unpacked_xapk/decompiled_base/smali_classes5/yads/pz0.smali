.class public abstract Lyads/pz0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yq1;

.field public final b:Lyads/yt;

.field public final c:Lyads/ux0;

.field public final d:Lyads/zp1;

.field public e:Lyads/hq0;


# direct methods
.method public constructor <init>(Lyads/yq1;Lyads/yt;Lyads/ux0;Lyads/zp1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lyads/pz0;->a:Lyads/yq1;

    .line 3
    iput-object p2, p0, Lyads/pz0;->b:Lyads/yt;

    .line 4
    iput-object p3, p0, Lyads/pz0;->c:Lyads/ux0;

    .line 5
    iput-object p4, p0, Lyads/pz0;->d:Lyads/zp1;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public a(Lyads/yt;Lyads/hq0;ILyads/uj1;)V
    .locals 6

    .line 1
    iget-object p3, p1, Lyads/yt;->a:Lyads/bq0;

    .line 2
    iget-object v0, p1, Lyads/yt;->b:Lyads/wz1;

    .line 3
    iget-object v1, p0, Lyads/pz0;->a:Lyads/yq1;

    .line 8
    invoke-virtual {v1}, Lyads/yq1;->j()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v2, p0, Lyads/pz0;->e:Lyads/hq0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_3

    .line 11
    instance-of v2, v1, Lyads/e61;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lyads/e61;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lyads/e61;->a()Lyads/yt;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 12
    iget-object v2, v2, Lyads/yt;->b:Lyads/wz1;

    if-eqz v2, :cond_2

    .line 13
    iget-object v4, p0, Lyads/pz0;->e:Lyads/hq0;

    .line 14
    invoke-static {v4, p2, v2, v0}, Lyads/tz0;->a(Lyads/hq0;Lyads/hq0;Lyads/wz1;Lyads/wz1;)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    move-object v3, v1

    :cond_2
    if-nez v3, :cond_6

    .line 15
    :cond_3
    iget-object v1, p0, Lyads/pz0;->e:Lyads/hq0;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lyads/pz0;->a()V

    .line 17
    :cond_4
    iget-object v1, p0, Lyads/pz0;->a:Lyads/yq1;

    .line 18
    iget-object v2, p1, Lyads/yt;->a:Lyads/bq0;

    .line 19
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v3

    .line 31
    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 32
    iget-object v5, v2, Lyads/bq0;->o:Lyads/cq0;

    .line 33
    iget-object v5, v5, Lyads/cq0;->d:Lkotlin/Lazy;

    .line 34
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/tc4;

    .line 35
    invoke-static {v5, v4}, Lyads/mq1;->a(Lyads/lq1;Landroid/view/View;)V

    goto :goto_1

    .line 36
    :cond_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    iget-object v1, p0, Lyads/pz0;->d:Lyads/zp1;

    .line 38
    iget-object v2, p1, Lyads/yt;->b:Lyads/wz1;

    .line 39
    invoke-virtual {v1, p2, v2}, Lyads/zp1;->c(Lyads/hq0;Lyads/wz1;)Landroid/view/View;

    move-result-object v3

    .line 40
    iget-object v1, p0, Lyads/pz0;->a:Lyads/yq1;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    :cond_6
    iput-object p2, p0, Lyads/pz0;->e:Lyads/hq0;

    .line 43
    iget-object v1, p3, Lyads/bq0;->z:Lyads/qi4;

    .line 44
    iget-object v2, p0, Lyads/pz0;->b:Lyads/yt;

    .line 45
    iget-object v2, v2, Lyads/yt;->b:Lyads/wz1;

    .line 46
    invoke-interface {v1, p4, p2, v0, v2}, Lyads/qi4;->a(Lyads/uj1;Lyads/hq0;Lyads/wz1;Lyads/wz1;)Lyads/d02;

    .line 54
    iget-object v0, p0, Lyads/pz0;->c:Lyads/ux0;

    invoke-virtual {v0, p1, v3, p2, p4}, Lyads/ux0;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lyads/uj1;)V

    .line 55
    invoke-virtual {p0, v3}, Lyads/pz0;->a(Landroid/view/View;)V

    .line 56
    iget-object p0, p3, Lyads/bq0;->z:Lyads/qi4;

    .line 57
    invoke-virtual {p2}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/qi4;->a(Lyads/nx0;)V

    return-void
.end method
