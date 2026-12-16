.class public final Lyads/sr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xs2;


# instance fields
.field public final a:Lyads/sf5;

.field public final b:Lyads/hk3;

.field public final c:Lyads/pr2;

.field public final d:Lyads/f14;

.field public e:Z

.field public f:J

.field public g:Lyads/pg5;


# direct methods
.method public constructor <init>(Lyads/sf5;Lyads/hk3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/pr2;

    invoke-direct {v0, p2}, Lyads/pr2;-><init>(Lyads/hk3;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 2
    invoke-static {v1, v2}, Lyads/c14;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/f14;

    move-result-object v1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/sr2;->a:Lyads/sf5;

    .line 5
    iput-object p2, p0, Lyads/sr2;->b:Lyads/hk3;

    .line 6
    iput-object v0, p0, Lyads/sr2;->c:Lyads/pr2;

    .line 7
    iput-object v1, p0, Lyads/sr2;->d:Lyads/f14;

    .line 8
    iget-object p1, p1, Lyads/sf5;->d:Lyads/m34;

    .line 9
    check-cast p1, Lyads/bt2;

    .line 10
    iget-object p1, p1, Lyads/bt2;->b:Lyads/qs2;

    .line 11
    new-instance p1, Lyads/qr2;

    invoke-direct {p1, p0}, Lyads/qr2;-><init>(Lyads/sr2;)V

    .line 12
    iput-object p1, v1, Lyads/f14;->e:Lyads/f35;

    return-void
.end method

.method public static final a(Lyads/sr2;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lyads/sr2;->e:Z

    .line 26
    iget-object p0, p0, Lyads/sr2;->g:Lyads/pg5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/pg5;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lyads/sr2;->e:Z

    .line 15
    iget-object v0, p0, Lyads/sr2;->d:Lyads/f14;

    .line 16
    iget-object v1, p0, Lyads/sr2;->a:Lyads/sf5;

    .line 17
    iget-object v1, v1, Lyads/sf5;->d:Lyads/m34;

    .line 18
    check-cast v1, Lyads/bt2;

    .line 19
    iget-wide v1, v1, Lyads/bt2;->h:J

    .line 20
    new-instance v3, Lyads/sr2$0;

    invoke-direct {v3, p0}, Lyads/sr2$0;-><init>(Lyads/sr2;)V

    invoke-virtual {v0, v1, v2, v3}, Lyads/f14;->a(JLyads/g14;)V

    .line 24
    iget-object p0, p0, Lyads/sr2;->g:Lyads/pg5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/pg5;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lyads/pg5;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lyads/sr2;->g:Lyads/pg5;

    return-void
.end method

.method public final a(Lyads/sf5;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lyads/sf5;->a:Lyads/y80;

    .line 2
    iget-object p1, p1, Lyads/y80;->b:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/qv2;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lyads/qv2;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 5
    const-string p1, ""

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/sr2;->c:Lyads/pr2;

    .line 9
    new-instance v1, Lyads/rr2;

    invoke-direct {v1, p0}, Lyads/rr2;-><init>(Lyads/sr2;)V

    .line 10
    iget-object p0, v0, Lyads/pr2;->a:Lyads/hk3;

    .line 11
    invoke-virtual {p0}, Lyads/hk3;->a()Lyads/ck3;

    move-result-object p0

    .line 12
    new-instance v2, Lyads/or2;

    invoke-direct {v2, v0, v1}, Lyads/or2;-><init>(Lyads/pr2;Lyads/rr2;)V

    invoke-virtual {p0, p1, v2}, Lyads/ck3;->a(Ljava/lang/String;Lyads/bk3;)V

    .line 13
    new-instance p1, Lyads/nr2;

    invoke-direct {p1, v1}, Lyads/nr2;-><init>(Lyads/rr2;)V

    invoke-virtual {p0, p1}, Lyads/a04;->setHtmlWebViewErrorListener(Lyads/kg2;)V

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/sr2;->e:Z

    .line 2
    iget-object v1, p0, Lyads/sr2;->g:Lyads/pg5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lyads/pg5;->d()V

    .line 3
    :cond_0
    iget-object v1, p0, Lyads/sr2;->d:Lyads/f14;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lyads/f14;->e:Lyads/f35;

    .line 5
    invoke-virtual {v1}, Lyads/f14;->a()V

    .line 6
    iput-boolean v0, p0, Lyads/sr2;->e:Z

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lyads/sr2;->f:J

    return-void
.end method

.method public final bindPlayerView(Landroid/widget/FrameLayout;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/sr2;->e:Z

    .line 2
    iget-object v1, p0, Lyads/sr2;->g:Lyads/pg5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lyads/pg5;->h()V

    .line 3
    :cond_0
    iget-object v1, p0, Lyads/sr2;->d:Lyads/f14;

    const/4 v2, 0x0

    .line 4
    iput-object v2, v1, Lyads/f14;->e:Lyads/f35;

    .line 5
    invoke-virtual {v1}, Lyads/f14;->a()V

    .line 6
    iput-boolean v0, p0, Lyads/sr2;->e:Z

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lyads/sr2;->f:J

    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/sr2;->a:Lyads/sf5;

    .line 2
    iget-object p0, p0, Lyads/sf5;->d:Lyads/m34;

    .line 3
    check-cast p0, Lyads/bt2;

    .line 4
    iget-wide v0, p0, Lyads/bt2;->h:J

    return-wide v0
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/sr2;->f:J

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isPlayingAd()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyads/sr2;->e:Z

    return p0
.end method

.method public final pauseAd()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/sr2;->e:Z

    .line 2
    iget-object v0, p0, Lyads/sr2;->g:Lyads/pg5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/pg5;->e()V

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/sr2;->d:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->b()V

    return-void
.end method

.method public final resumeAd()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/sr2;->e:Z

    .line 2
    iget-object v0, p0, Lyads/sr2;->g:Lyads/pg5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/pg5;->c()V

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/sr2;->d:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->c()V

    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    return-void
.end method
