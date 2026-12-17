.class public final Lyads/lz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/kz2;

.field public final c:Lyads/iz2;

.field public final d:Lyads/hz2;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/kz2;

    invoke-direct {v0, p2}, Lyads/kz2;-><init>(Ljava/util/List;)V

    .line 2
    new-instance p2, Lyads/iz2;

    invoke-direct {p2}, Lyads/iz2;-><init>()V

    .line 3
    new-instance v1, Lyads/hz2;

    invoke-direct {v1}, Lyads/hz2;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/lz2;->a:Landroid/view/ViewGroup;

    .line 7
    iput-object v0, p0, Lyads/lz2;->b:Lyads/kz2;

    .line 8
    iput-object p2, p0, Lyads/lz2;->c:Lyads/iz2;

    .line 9
    iput-object v1, p0, Lyads/lz2;->d:Lyads/hz2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/lz2;->b:Lyads/kz2;

    .line 2
    iget-object v0, v0, Lyads/kz2;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/gz2;

    .line 4
    iget-object v2, v2, Lyads/gz2;->c:Lyads/dn0;

    .line 5
    invoke-interface {v2}, Lyads/dn0;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lyads/gz2;

    if-eqz v1, :cond_2

    .line 6
    iget-object v0, p0, Lyads/lz2;->c:Lyads/iz2;

    iget-object v2, p0, Lyads/lz2;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 8
    iget v3, v1, Lyads/gz2;->a:I

    .line 9
    const-class v4, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    invoke-static {v0, v4, v3, v2}, Lyads/zi4;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 10
    iget-object v2, p0, Lyads/lz2;->d:Lyads/hz2;

    iget-object p0, p0, Lyads/lz2;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    :try_start_0
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    iget-object p0, v1, Lyads/gz2;->b:Lyads/cn0;

    .line 15
    iput-object p0, v2, Lyads/hz2;->a:Lyads/cn0;

    .line 16
    invoke-interface {p0, v0}, Lyads/cn0;->a(Landroid/view/ViewGroup;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lz2;->d:Lyads/hz2;

    iget-object p0, p0, Lyads/lz2;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    iget-object p0, v0, Lyads/hz2;->a:Lyads/cn0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/cn0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
