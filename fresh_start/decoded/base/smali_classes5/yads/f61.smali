.class public final Lyads/f61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/e61;
.implements Lyads/ly0;
.implements Lyads/d75;


# instance fields
.field public final synthetic a:Lyads/my0;

.field public final synthetic b:Lyads/g75;

.field public c:Lyads/hq0;

.field public d:Lyads/yt;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/my0;

    invoke-direct {v0}, Lyads/my0;-><init>()V

    iput-object v0, p0, Lyads/f61;->a:Lyads/my0;

    .line 3
    new-instance v0, Lyads/g75;

    invoke-direct {v0}, Lyads/g75;-><init>()V

    iput-object v0, p0, Lyads/f61;->b:Lyads/g75;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/f61;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lyads/yt;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/f61;->d:Lyads/yt;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    invoke-virtual {p0, p1}, Lyads/g75;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b()Lyads/hq0;
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/f61;->c:Lyads/hq0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    invoke-virtual {p0, p1}, Lyads/g75;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 1
    iget-object p0, p0, Lyads/my0;->a:Lyads/gy0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/gy0;->c()V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    invoke-virtual {p0}, Lyads/g75;->d()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 1
    iget-object p0, p0, Lyads/my0;->a:Lyads/gy0;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lyads/yz1;->e()V

    :cond_0
    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/f61;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 1
    iget-object p0, p0, Lyads/my0;->a:Lyads/gy0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/gy0;->c()V

    :cond_0
    return-void
.end method

.method public final i()Lyads/gy0;
    .locals 0

    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 1
    iget-object p0, p0, Lyads/my0;->a:Lyads/gy0;

    return-object p0
.end method

.method public final setBindingContext(Lyads/yt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f61;->d:Lyads/yt;

    return-void
.end method

.method public final setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    invoke-virtual {p0, p1, p2, p3}, Lyads/my0;->setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V

    return-void
.end method

.method public final setDiv(Lyads/hq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f61;->c:Lyads/hq0;

    return-void
.end method

.method public final setNeedClipping(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    invoke-virtual {p0, p1}, Lyads/my0;->setNeedClipping(Z)V

    return-void
.end method
