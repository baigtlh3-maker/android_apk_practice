.class public final Lyads/ek3;
.super Lyads/bl5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/ck3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/bl5;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lyads/i63;

    .line 2
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyads/ck3;

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-interface {p2, p0, p1}, Lyads/fl5;->a(Landroid/view/View;Lyads/nj;)V

    .line 4
    new-instance p3, Lyads/lj3;

    invoke-direct {p3, p0}, Lyads/lj3;-><init>(Lyads/ck3;)V

    invoke-interface {p2, p1, p3}, Lyads/fl5;->a(Lyads/nj;Lyads/xz;)V

    return-void
.end method

.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 5
    check-cast p1, Lyads/ck3;

    check-cast p2, Lyads/i63;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyads/ck3;

    check-cast p2, Lyads/i63;

    .line 2
    iget-object p0, p2, Lyads/i63;->a:Lyads/a83;

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    iget p2, p2, Lyads/i63;->b:F

    .line 4
    invoke-virtual {p1, p2}, Lyads/ck3;->setAspectRatio(F)V

    .line 6
    instance-of p2, p0, Lyads/y73;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    check-cast p0, Lyads/y73;

    .line 7
    iget-object p0, p0, Lyads/y73;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p0, v0}, Lyads/ck3;->a(Ljava/lang/String;Lyads/bk3;)V

    return-void

    .line 9
    :cond_1
    instance-of p2, p0, Lyads/z73;

    if-eqz p2, :cond_3

    .line 10
    check-cast p0, Lyads/z73;

    .line 11
    iget-boolean p2, p0, Lyads/z73;->b:Z

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p1}, Lyads/ck3;->f()V

    .line 13
    :cond_2
    iget-object p0, p0, Lyads/z73;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, p0, v0}, Lyads/ck3;->a(Ljava/lang/String;Lyads/ik3;)V

    return-void

    .line 15
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
