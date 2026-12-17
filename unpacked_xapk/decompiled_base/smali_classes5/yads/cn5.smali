.class public final Lyads/cn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vg5;


# instance fields
.field public final a:Lyads/mg5;

.field public final b:Lyads/al5;

.field public c:I


# direct methods
.method public constructor <init>(Lyads/ws3;Lyads/fu3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/al5;

    invoke-direct {v0, p2}, Lyads/al5;-><init>(Lyads/yk5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/cn5;->a:Lyads/mg5;

    .line 6
    iput-object v0, p0, Lyads/cn5;->b:Lyads/al5;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/cn5;->b:Lyads/al5;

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

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lyads/cn5;->c:I

    .line 7
    iget-object p1, p0, Lyads/cn5;->a:Lyads/mg5;

    invoke-interface {p1}, Lyads/mg5;->isPlayingAd()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p0, p0, Lyads/cn5;->a:Lyads/mg5;

    invoke-interface {p0}, Lyads/mg5;->resumeAd()V

    return-void

    .line 9
    :cond_0
    iget p1, p0, Lyads/cn5;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/cn5;->c:I

    const/4 p2, 0x3

    if-lt p1, p2, :cond_1

    .line 10
    iget-object p1, p0, Lyads/cn5;->a:Lyads/mg5;

    invoke-interface {p1}, Lyads/mg5;->isPlayingAd()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    iget-object p0, p0, Lyads/cn5;->a:Lyads/mg5;

    invoke-interface {p0}, Lyads/mg5;->pauseAd()V

    :cond_1
    return-void
.end method
