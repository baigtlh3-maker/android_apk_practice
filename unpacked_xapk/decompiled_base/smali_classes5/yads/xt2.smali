.class public final Lyads/xt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vg5;


# instance fields
.field public final a:Lyads/xs2;

.field public final b:Lyads/mh5;

.field public final c:Lyads/al5;


# direct methods
.method public constructor <init>(Lyads/xs2;Lyads/vt2;Lyads/mh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xt2;->a:Lyads/xs2;

    .line 4
    iput-object p3, p0, Lyads/xt2;->b:Lyads/mh5;

    .line 5
    new-instance p1, Lyads/al5;

    invoke-direct {p1, p2}, Lyads/al5;-><init>(Lyads/yk5;)V

    .line 6
    iput-object p1, p0, Lyads/xt2;->c:Lyads/al5;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/xt2;->c:Lyads/al5;

    .line 2
    iget-object p1, p1, Lyads/al5;->a:Lyads/yk5;

    invoke-interface {p1}, Lyads/yk5;->c()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lyads/nm5;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    invoke-static {p1}, Lyads/nm5;->a(Landroid/view/View;)I

    move-result p1

    const/16 p2, 0x32

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object p2, p0, Lyads/xt2;->b:Lyads/mh5;

    invoke-virtual {p2}, Lyads/mh5;->a()Lyads/kh5;

    move-result-object p2

    sget-object p3, Lyads/kh5;->j:Lyads/kh5;

    if-eq p2, p3, :cond_2

    .line 7
    iget-object p2, p0, Lyads/xt2;->a:Lyads/xs2;

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p2}, Lyads/mg5;->isPlayingAd()Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p0, p0, Lyads/xt2;->a:Lyads/xs2;

    invoke-interface {p0}, Lyads/mg5;->resumeAd()V

    return-void

    .line 10
    :cond_1
    invoke-interface {p2}, Lyads/mg5;->isPlayingAd()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p0, p0, Lyads/xt2;->a:Lyads/xs2;

    invoke-interface {p0}, Lyads/mg5;->pauseAd()V

    :cond_2
    return-void
.end method
