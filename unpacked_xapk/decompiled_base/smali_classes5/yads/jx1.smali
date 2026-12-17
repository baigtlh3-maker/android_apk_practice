.class public final Lyads/jx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k70;


# instance fields
.field public final a:Lyads/y9;

.field public final b:Lyads/x84;

.field public final c:Lyads/n6;

.field public final d:Lyads/m6;

.field public final e:Lyads/l6;

.field public final f:Lyads/j44;

.field public final g:Lyads/l44;

.field public final h:Lyads/h63;


# direct methods
.method public constructor <init>(Lyads/y9;Lyads/x84;Lyads/n6;Lyads/m6;Lyads/l6;Lyads/j44;Lyads/l44;Lyads/h63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/jx1;->a:Lyads/y9;

    .line 5
    iput-object p2, p0, Lyads/jx1;->b:Lyads/x84;

    .line 6
    iput-object p3, p0, Lyads/jx1;->c:Lyads/n6;

    .line 7
    iput-object p4, p0, Lyads/jx1;->d:Lyads/m6;

    .line 8
    iput-object p5, p0, Lyads/jx1;->e:Lyads/l6;

    .line 9
    iput-object p6, p0, Lyads/jx1;->f:Lyads/j44;

    .line 10
    iput-object p7, p0, Lyads/jx1;->g:Lyads/l44;

    .line 11
    iput-object p8, p0, Lyads/jx1;->h:Lyads/h63;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bt2;)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/bt2;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/jx1;->g:Lyads/l44;

    .line 2
    iget-object v1, v0, Lyads/l44;->b:Ljava/lang/Float;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, v0, Lyads/l44;->a:Lyads/py1;

    .line 4
    iget-object v1, v1, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Landroidx/media3/common/Player;->getVolume()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iput-object v1, v0, Lyads/l44;->b:Ljava/lang/Float;

    .line 7
    :cond_1
    iget-object v0, v0, Lyads/l44;->a:Lyads/py1;

    .line 8
    iget-object v0, v0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0, p2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 10
    :cond_2
    iget-object p0, p0, Lyads/jx1;->e:Lyads/l6;

    .line 11
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_3

    .line 12
    invoke-interface {p0, p1, p2}, Lyads/l70;->a(Lyads/bt2;F)V

    :cond_3
    return-void
.end method

.method public final a(Lyads/l70;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lyads/jx1;->e:Lyads/l6;

    .line 15
    iput-object p1, p0, Lyads/l6;->b:Lyads/l70;

    return-void
.end method

.method public final b(Lyads/bt2;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lyads/jx1;->c:Lyads/n6;

    invoke-virtual {p0, p1}, Lyads/n6;->a(Lyads/bt2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final bindPlayerView(Landroid/widget/FrameLayout;)V
    .locals 0

    const/16 p0, 0x8

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Lyads/bt2;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jx1;->b:Lyads/x84;

    invoke-interface {p0}, Lyads/x84;->a()Lyads/q34;

    move-result-object p0

    .line 2
    iget-wide p0, p0, Lyads/q34;->a:J

    return-wide p0
.end method

.method public final d(Lyads/bt2;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lyads/jx1;->d:Lyads/m6;

    invoke-virtual {p0, p1}, Lyads/m6;->b(Lyads/bt2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final e(Lyads/bt2;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lyads/jx1;->d:Lyads/m6;

    invoke-virtual {p0, p1}, Lyads/m6;->a(Lyads/bt2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final f(Lyads/bt2;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jx1;->g:Lyads/l44;

    .line 2
    iget-object p0, p0, Lyads/l44;->a:Lyads/py1;

    .line 3
    iget-object p0, p0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Landroidx/media3/common/Player;->getVolume()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lyads/bt2;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jx1;->b:Lyads/x84;

    invoke-interface {p0}, Lyads/x84;->a()Lyads/q34;

    move-result-object p0

    .line 2
    iget-wide p0, p0, Lyads/q34;->b:J

    return-wide p0
.end method

.method public final getSupportedMimeTypes()Ljava/util/List;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/jx1;->h:Lyads/h63;

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v0

    .line 3
    sget-object v1, Lyads/hh3;->f:Lyads/hh3;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v1, Lyads/hh3;->g:Lyads/hh3;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p0, p0, Lyads/h63;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    sget-object p0, Lyads/hh3;->h:Lyads/hh3;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lyads/bt2;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lyads/jx1;->d:Lyads/m6;

    invoke-virtual {p0, p1}, Lyads/m6;->e(Lyads/bt2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final i(Lyads/bt2;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lyads/jx1;->d:Lyads/m6;

    invoke-virtual {p0, p1}, Lyads/m6;->d(Lyads/bt2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final j(Lyads/bt2;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lyads/jx1;->d:Lyads/m6;

    invoke-virtual {p0, p1}, Lyads/m6;->c(Lyads/bt2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final k(Lyads/bt2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/jx1;->a:Lyads/y9;

    invoke-virtual {v0, p1}, Lyads/y9;->a(Lyads/bt2;)Lyads/br2;

    move-result-object p1

    .line 2
    sget-object v0, Lyads/br2;->c:Lyads/br2;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lyads/jx1;->f:Lyads/j44;

    .line 3
    iget-boolean p0, p0, Lyads/j44;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
