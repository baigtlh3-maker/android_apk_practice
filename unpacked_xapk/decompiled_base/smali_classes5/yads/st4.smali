.class public final Lyads/st4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/qq3;

.field public final b:Lyads/r50;

.field public final c:Lyads/q70;

.field public final d:Lyads/gz;

.field public final e:Lyads/ge4;

.field public final f:Lyads/am3;

.field public final g:Lyads/lk;


# direct methods
.method public constructor <init>(Lyads/qq3;Lyads/r50;Lyads/q70;Lyads/gz;Lyads/ge4;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/am3;

    invoke-direct {v0}, Lyads/am3;-><init>()V

    .line 4
    new-instance v1, Lyads/lk;

    .line 5
    sget-object v2, Lyads/x91;->c:Lyads/x91;

    invoke-static {p1, v2}, Lyads/to3;->a(Lyads/so3;Lyads/x91;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x2

    .line 6
    invoke-direct {v1, v2, v3}, Lyads/lk;-><init>(Ljava/util/Set;I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/st4;->a:Lyads/qq3;

    .line 9
    iput-object p2, p0, Lyads/st4;->b:Lyads/r50;

    .line 10
    iput-object p3, p0, Lyads/st4;->c:Lyads/q70;

    .line 11
    iput-object p4, p0, Lyads/st4;->d:Lyads/gz;

    .line 12
    iput-object p5, p0, Lyads/st4;->e:Lyads/ge4;

    .line 13
    iput-object v0, p0, Lyads/st4;->f:Lyads/am3;

    .line 15
    iput-object v1, p0, Lyads/st4;->g:Lyads/lk;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    :try_start_0
    iget-object v0, p0, Lyads/st4;->g:Lyads/lk;

    .line 3
    iget-object v1, p0, Lyads/st4;->f:Lyads/am3;

    invoke-virtual {v0, p1, v1}, Lyads/lk;->a(Landroid/view/View;Lyads/yl3;)Lyads/lp3;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lyads/st4;->a:Lyads/qq3;

    iget-object v1, p0, Lyads/st4;->d:Lyads/gz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v2, p1, Lyads/lp3;->c:Landroid/view/View;

    .line 6
    new-instance v3, Lyads/up3;

    invoke-direct {v3, p1}, Lyads/up3;-><init>(Lyads/lp3;)V

    .line 8
    iget-object p1, v0, Lyads/qq3;->V:Lyads/l74;

    .line 9
    invoke-virtual {v0, v2, p1, v3, v1}, Lyads/kr3;->a(Landroid/view/View;Lyads/l74;Lyads/up3;Lyads/gz;)V

    .line 10
    new-instance p1, Lyads/zy4;

    iget-object v0, p0, Lyads/st4;->c:Lyads/q70;

    invoke-direct {p1, v0}, Lyads/zy4;-><init>(Lyads/q70;)V

    .line 11
    iget-object v0, p0, Lyads/st4;->a:Lyads/qq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/qq3;->U:Lyads/pq3;

    .line 13
    iget-object v0, v0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/so3;

    .line 16
    invoke-interface {v3, p1}, Lyads/so3;->a(Lyads/q70;)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lyads/st4;->a:Lyads/qq3;

    iget-object v0, p0, Lyads/st4;->c:Lyads/q70;

    .line 19
    iget-object p1, p1, Lyads/kr3;->F:Lyads/nn3;

    .line 20
    iget-object p1, p1, Lyads/nn3;->a:Lyads/pn3;

    .line 21
    iput-object v0, p1, Lyads/pn3;->b:Lyads/q70;
    :try_end_0
    .catch Lyads/ao3; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 22
    iget-object v0, p0, Lyads/st4;->b:Lyads/r50;

    invoke-interface {v0}, Lyads/r50;->e()V

    .line 23
    iget-object p0, p0, Lyads/st4;->e:Lyads/ge4;

    const-string v0, "Failed to bind DivKit Slider Ad"

    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/st4;->a:Lyads/qq3;

    .line 2
    iget-object v1, v0, Lyads/kr3;->F:Lyads/nn3;

    .line 3
    iget-object v1, v1, Lyads/nn3;->a:Lyads/pn3;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lyads/pn3;->b:Lyads/q70;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/qq3;->U:Lyads/pq3;

    .line 6
    iget-object v0, v0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/so3;

    .line 9
    invoke-interface {v4, v2}, Lyads/so3;->a(Lyads/q70;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lyads/st4;->a:Lyads/qq3;

    invoke-virtual {p0}, Lyads/kr3;->f()V

    return-void
.end method
