.class public final Lyads/jn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/so3;

.field public final b:Lyads/r50;

.field public final c:Lyads/q70;

.field public final d:Lyads/gz;

.field public final e:Lyads/ge4;

.field public final f:Lyads/am3;

.field public final g:Lyads/lk;


# direct methods
.method public constructor <init>(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/gz;Lyads/ge4;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/am3;

    invoke-direct {v0}, Lyads/am3;-><init>()V

    .line 4
    new-instance v1, Lyads/lk;

    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2}, Lyads/to3;->a(Lyads/so3;Lyads/x91;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x2

    .line 6
    invoke-direct {v1, v2, v3}, Lyads/lk;-><init>(Ljava/util/Set;I)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/jn3;->a:Lyads/so3;

    .line 9
    iput-object p2, p0, Lyads/jn3;->b:Lyads/r50;

    .line 10
    iput-object p3, p0, Lyads/jn3;->c:Lyads/q70;

    .line 11
    iput-object p4, p0, Lyads/jn3;->d:Lyads/gz;

    .line 12
    iput-object p5, p0, Lyads/jn3;->e:Lyads/ge4;

    .line 13
    iput-object v0, p0, Lyads/jn3;->f:Lyads/am3;

    .line 15
    iput-object v1, p0, Lyads/jn3;->g:Lyads/lk;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    iget-object v0, p0, Lyads/jn3;->g:Lyads/lk;

    .line 3
    iget-object v1, p0, Lyads/jn3;->f:Lyads/am3;

    invoke-virtual {v0, p1, v1}, Lyads/lk;->a(Landroid/view/View;Lyads/yl3;)Lyads/lp3;

    move-result-object p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lyads/jn3;->a:Lyads/so3;

    iget-object v1, p0, Lyads/jn3;->d:Lyads/gz;

    invoke-interface {v0, p1, v1}, Lyads/so3;->a(Lyads/lp3;Lyads/gz;)V

    .line 7
    iget-object p1, p0, Lyads/jn3;->a:Lyads/so3;

    iget-object v0, p0, Lyads/jn3;->c:Lyads/q70;

    invoke-interface {p1, v0}, Lyads/so3;->a(Lyads/q70;)V
    :try_end_0
    .catch Lyads/ao3; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    iget-object v0, p0, Lyads/jn3;->b:Lyads/r50;

    invoke-interface {v0}, Lyads/r50;->e()V

    .line 10
    iget-object p0, p0, Lyads/jn3;->e:Lyads/ge4;

    const-string v0, "Failed to bind DivKit Native Ad"

    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/jn3;->a:Lyads/so3;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lyads/so3;->a(Lyads/q70;)V

    .line 2
    iget-object p0, p0, Lyads/jn3;->a:Lyads/so3;

    invoke-interface {p0}, Lyads/so3;->f()V

    return-void
.end method
