.class public final Lyads/oh1;
.super Lyads/gp4;
.source "SourceFile"

# interfaces
.implements Lyads/e61;


# instance fields
.field public final synthetic g:Lyads/f61;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/oh1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/oh1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/gp4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lyads/f61;

    invoke-direct {p1}, Lyads/f61;-><init>()V

    iput-object p1, p0, Lyads/oh1;->g:Lyads/f61;

    const/high16 p1, 0x14000000

    .line 11
    invoke-virtual {p0, p1}, Lyads/gp4;->setDividerColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lyads/oh1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/yt;
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 4
    iget-object p0, p0, Lyads/f61;->d:Lyads/yt;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 2
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    .line 3
    invoke-virtual {p0, p1}, Lyads/g75;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/bp0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final b()Lyads/hq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 2
    iget-object p0, p0, Lyads/f61;->c:Lyads/hq0;

    .line 3
    check-cast p0, Lyads/mp0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 4
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    .line 5
    invoke-virtual {p0, p1}, Lyads/g75;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    invoke-virtual {p0}, Lyads/f61;->c()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->b:Lyads/g75;

    .line 2
    invoke-virtual {p0}, Lyads/g75;->d()Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 2
    iget-object v0, v0, Lyads/f61;->a:Lyads/my0;

    .line 3
    iget-object v0, v0, Lyads/my0;->a:Lyads/gy0;

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 28
    :try_start_0
    invoke-virtual {v0, p1}, Lyads/gy0;->a(Landroid/graphics/Canvas;)V

    .line 29
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 55
    invoke-virtual {v0, p1}, Lyads/gy0;->b(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    invoke-interface {p0}, Lyads/yz1;->e()V

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    invoke-virtual {p0}, Lyads/f61;->f()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i()Lyads/gy0;
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 2
    iget-object p0, p0, Lyads/my0;->a:Lyads/gy0;

    return-object p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lyads/gp4;->onSizeChanged(IIII)V

    .line 2
    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    invoke-virtual {p0}, Lyads/f61;->h()V

    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    invoke-interface {p0}, Lyads/e61;->release()V

    return-void
.end method

.method public setBindingContext(Lyads/yt;)V
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 1
    iput-object p1, p0, Lyads/f61;->d:Lyads/yt;

    return-void
.end method

.method public setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lyads/my0;->setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic setDiv(Lyads/hq0;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/mp0;

    invoke-virtual {p0, p1}, Lyads/oh1;->setDiv(Lyads/mp0;)V

    return-void
.end method

.method public setDiv(Lyads/mp0;)V
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 2
    iput-object p1, p0, Lyads/f61;->c:Lyads/hq0;

    return-void
.end method

.method public setNeedClipping(Z)V
    .locals 0

    iget-object p0, p0, Lyads/oh1;->g:Lyads/f61;

    .line 1
    iget-object p0, p0, Lyads/f61;->a:Lyads/my0;

    .line 2
    invoke-virtual {p0, p1}, Lyads/my0;->setNeedClipping(Z)V

    return-void
.end method
