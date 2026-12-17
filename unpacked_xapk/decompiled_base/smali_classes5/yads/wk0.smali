.class public final Lyads/wk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k70;


# instance fields
.field public final a:Lyads/k44;

.field public final b:Lyads/tt5;

.field public final c:Lyads/ly1;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Landroid/content/Context;

.field public f:Lyads/l70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/k44;Lyads/tt5;Lyads/ly1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/wk0;->a:Lyads/k44;

    .line 4
    iput-object p3, p0, Lyads/wk0;->b:Lyads/tt5;

    .line 5
    iput-object p4, p0, Lyads/wk0;->c:Lyads/ly1;

    .line 8
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p1, p2

    .line 10
    :cond_0
    iput-object p1, p0, Lyads/wk0;->e:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bt2;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nm0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, v0, Lyads/nm0;->h:Lyads/l70;

    .line 4
    invoke-virtual {v0}, Lyads/nm0;->j()V

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/bt2;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lyads/nm0;->a(F)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/l70;)V
    .locals 1

    .line 7
    iput-object p1, p0, Lyads/wk0;->f:Lyads/l70;

    .line 8
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nm0;

    .line 17
    iput-object p1, v0, Lyads/nm0;->h:Lyads/l70;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lyads/bt2;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/nm0;

    iget-object v1, p0, Lyads/wk0;->e:Landroid/content/Context;

    iget-object v3, p0, Lyads/wk0;->c:Lyads/ly1;

    iget-object v4, p0, Lyads/wk0;->a:Lyads/k44;

    iget-object v5, p0, Lyads/wk0;->b:Lyads/tt5;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lyads/nm0;-><init>(Landroid/content/Context;Lyads/bt2;Lyads/ly1;Lyads/k44;Lyads/tt5;)V

    .line 2
    iget-object p1, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Lyads/wk0;->f:Lyads/l70;

    .line 5
    iput-object p0, v0, Lyads/nm0;->h:Lyads/l70;

    .line 6
    invoke-virtual {v0}, Lyads/nm0;->i()V

    return-void
.end method

.method public final bindPlayerView(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/wk0;->a:Lyads/k44;

    .line 2
    iget-object p0, p0, Lyads/k44;->a:Lyads/ir2;

    .line 3
    iget-object p0, p0, Lyads/ir2;->a:Lyads/hr2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lyads/hr2;->a()Lyads/g02;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lyads/g02;->getPlayerView()Lyads/mz4;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lyads/g02;->setPlayerView(Lyads/mz4;)V

    .line 10
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 13
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 p0, 0x0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final c(Lyads/bt2;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/nm0;->d()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final d(Lyads/bt2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/nm0;->h()V

    :cond_0
    return-void
.end method

.method public final e(Lyads/bt2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/nm0;->g()V

    :cond_0
    return-void
.end method

.method public final f(Lyads/bt2;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/nm0;->e()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lyads/bt2;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/nm0;->b()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final getSupportedMimeTypes()Ljava/util/List;
    .locals 2

    const/4 p0, 0x2

    .line 1
    new-array p0, p0, [Lyads/hh3;

    sget-object v0, Lyads/hh3;->f:Lyads/hh3;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    sget-object v0, Lyads/hh3;->g:Lyads/hh3;

    const/4 v1, 0x1

    aput-object v0, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lyads/bt2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/nm0;->n()V

    :cond_0
    return-void
.end method

.method public final i(Lyads/bt2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/nm0;->m()V

    :cond_0
    return-void
.end method

.method public final j(Lyads/bt2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/nm0;->k()V

    :cond_0
    return-void
.end method

.method public final k(Lyads/bt2;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wk0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nm0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/nm0;->f()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
