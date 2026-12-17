.class public final Lyads/ws3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mg5;


# instance fields
.field public final a:Lyads/yy1;


# direct methods
.method public constructor <init>(Lyads/yy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ws3;->a:Lyads/yy1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    invoke-virtual {p0}, Lyads/yy1;->d()V

    return-void
.end method

.method public final a(Lyads/pg5;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    invoke-virtual {p0, p1}, Lyads/yy1;->a(Lyads/pg5;)V

    return-void
.end method

.method public final a(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    .line 2
    iget-object p1, p1, Lyads/sf5;->d:Lyads/m34;

    .line 3
    check-cast p1, Lyads/pt3;

    invoke-virtual {p0, p1}, Lyads/yy1;->a(Lyads/pt3;)V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    invoke-virtual {p0}, Lyads/yy1;->e()V

    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    .line 2
    iget-object p0, p0, Lyads/yy1;->a:Lyads/xx1;

    .line 3
    invoke-virtual {p0}, Lyads/xx1;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    .line 2
    iget-object p0, p0, Lyads/yy1;->a:Lyads/xx1;

    .line 3
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 4
    iget-object v0, p0, Lyads/xx1;->c0:Lyads/n34;

    invoke-virtual {p0, v0}, Lyads/xx1;->a(Lyads/n34;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/ya5;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    .line 2
    iget-object p0, p0, Lyads/yy1;->a:Lyads/xx1;

    .line 3
    invoke-virtual {p0}, Lyads/xx1;->m()V

    .line 4
    iget p0, p0, Lyads/xx1;->V:F

    return p0
.end method

.method public final isPlayingAd()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    .line 2
    iget-object p0, p0, Lyads/yy1;->a:Lyads/xx1;

    .line 3
    invoke-virtual {p0}, Lyads/is;->a()Z

    move-result p0

    return p0
.end method

.method public final pauseAd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    invoke-virtual {p0}, Lyads/yy1;->c()V

    return-void
.end method

.method public final resumeAd()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ws3;->a:Lyads/yy1;

    .line 2
    iget-boolean v0, p0, Lyads/yy1;->k:Z

    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lyads/yy1;->l:Z

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lyads/yy1;->a:Lyads/xx1;

    .line 5
    invoke-virtual {v0}, Lyads/xx1;->m()V

    .line 6
    iget-object v0, v0, Lyads/xx1;->c0:Lyads/n34;

    iget v0, v0, Lyads/n34;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lyads/yy1;->a:Lyads/xx1;

    invoke-virtual {v0}, Lyads/xx1;->g()V

    .line 9
    :cond_0
    iget-object p0, p0, Lyads/yy1;->a:Lyads/xx1;

    invoke-virtual {p0, v1}, Lyads/xx1;->a(Z)V

    :cond_1
    return-void
.end method
