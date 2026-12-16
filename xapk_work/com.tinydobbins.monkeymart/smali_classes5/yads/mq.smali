.class public final Lyads/mq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/oq;

.field public final c:I

.field public d:Landroid/view/ViewGroup;

.field public final synthetic e:Lyads/sq;


# direct methods
.method public constructor <init>(Lyads/sq;Landroid/view/ViewGroup;Lyads/oq;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mq;->e:Lyads/sq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/mq;->a:Landroid/view/ViewGroup;

    .line 3
    iput-object p3, p0, Lyads/mq;->b:Lyads/oq;

    .line 4
    iput p4, p0, Lyads/mq;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/mq;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/mq;->e:Lyads/sq;

    iget-object v1, p0, Lyads/mq;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lyads/mq;->b:Lyads/oq;

    iget v3, p0, Lyads/mq;->c:I

    check-cast v0, Lyads/zk1;

    .line 5
    check-cast v2, Lyads/ai1;

    .line 6
    iget-object v4, v0, Lyads/zk1;->r:Lyads/yt;

    .line 7
    iget-object v4, v4, Lyads/yt;->a:Lyads/bq0;

    .line 8
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v5

    .line 20
    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    .line 21
    iget-object v7, v4, Lyads/bq0;->o:Lyads/cq0;

    .line 22
    iget-object v7, v7, Lyads/cq0;->d:Lkotlin/Lazy;

    .line 23
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/tc4;

    .line 24
    invoke-static {v7, v6}, Lyads/mq1;->a(Lyads/lq1;Landroid/view/View;)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    iget-object v2, v2, Lyads/ai1;->a:Lyads/sk1;

    .line 27
    iget-object v2, v2, Lyads/sk1;->a:Lyads/hq0;

    .line 28
    iget-object v4, v0, Lyads/zk1;->r:Lyads/yt;

    .line 29
    iget-object v4, v4, Lyads/yt;->b:Lyads/wz1;

    .line 30
    iget-object v5, v0, Lyads/zk1;->s:Lyads/zp1;

    invoke-virtual {v5, v2, v4}, Lyads/zp1;->c(Lyads/hq0;Lyads/wz1;)Landroid/view/View;

    move-result-object v4

    .line 31
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v5, v0, Lyads/zk1;->z:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lyads/zk1;->A:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 100
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    .line 101
    iget-object v7, v0, Lyads/zk1;->w:Lyads/uj1;

    iget-object v8, v0, Lyads/zk1;->A:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Lyads/uj1;->a(Ljava/lang/String;)Lyads/uj1;

    move-result-object v7

    .line 172
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    :cond_2
    check-cast v7, Lyads/uj1;

    .line 174
    iget-object v5, v0, Lyads/zk1;->t:Lyads/ux0;

    iget-object v6, v0, Lyads/zk1;->r:Lyads/yt;

    invoke-virtual {v5, v6, v4, v2, v7}, Lyads/ux0;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lyads/uj1;)V

    .line 175
    iget-object v0, v0, Lyads/zk1;->y:Ljava/util/LinkedHashMap;

    new-instance v5, Lyads/g05;

    invoke-direct {v5, v3, v2, v4}, Lyads/g05;-><init>(ILyads/hq0;Landroid/view/View;)V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    iput-object v1, p0, Lyads/mq;->d:Landroid/view/ViewGroup;

    return-void
.end method
