.class public final Lyads/a82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/so3;

.field public final b:Lyads/r50;

.field public final c:Lyads/q70;

.field public final d:Lyads/ge4;

.field public final e:Lyads/lk;

.field public final f:Lyads/zl3;


# direct methods
.method public constructor <init>(Lyads/so3;Lyads/r50;Lyads/q70;Lyads/ge4;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/lk;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/lk;-><init>(Ljava/util/Set;I)V

    .line 2
    new-instance v1, Lyads/zl3;

    invoke-direct {v1}, Lyads/zl3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/a82;->a:Lyads/so3;

    .line 5
    iput-object p2, p0, Lyads/a82;->b:Lyads/r50;

    .line 6
    iput-object p3, p0, Lyads/a82;->c:Lyads/q70;

    .line 7
    iput-object p4, p0, Lyads/a82;->d:Lyads/ge4;

    .line 8
    iput-object v0, p0, Lyads/a82;->e:Lyads/lk;

    .line 10
    iput-object v1, p0, Lyads/a82;->f:Lyads/zl3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    iget-object v0, p0, Lyads/a82;->e:Lyads/lk;

    .line 3
    iget-object v1, p0, Lyads/a82;->f:Lyads/zl3;

    invoke-virtual {v0, p1, v1}, Lyads/lk;->a(Landroid/view/View;Lyads/yl3;)Lyads/lp3;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lyads/a82;->a:Lyads/so3;

    invoke-interface {v0, p1}, Lyads/so3;->a(Lyads/lp3;)Lyads/o60;

    move-result-object p1

    .line 6
    instance-of v0, p1, Lyads/n60;

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lyads/a82;->a:Lyads/so3;

    iget-object p0, p0, Lyads/a82;->c:Lyads/q70;

    invoke-interface {p1, p0}, Lyads/so3;->a(Lyads/q70;)V

    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lyads/m60;

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lyads/a82;->b:Lyads/r50;

    invoke-interface {v0}, Lyads/r50;->e()V

    .line 12
    iget-object p0, p0, Lyads/a82;->d:Lyads/ge4;

    check-cast p1, Lyads/m60;

    .line 13
    iget-object p1, p1, Lyads/m60;->b:Ljava/lang/Throwable;

    .line 14
    const-string v0, "Failed to bind DivKit Fullscreen Native Ad"

    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 15
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/a82;->a:Lyads/so3;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lyads/so3;->a(Lyads/q70;)V

    return-void
.end method
