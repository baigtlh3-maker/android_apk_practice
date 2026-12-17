.class public final Lyads/tn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/y5;

.field public final b:Landroid/os/Handler;

.field public c:Lyads/z60;


# direct methods
.method public constructor <init>(Lyads/y5;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/tn;->a:Lyads/y5;

    .line 6
    iput-object v0, p0, Lyads/tn;->b:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/tn;)V
    .locals 0

    .line 10
    iget-object p0, p0, Lyads/tn;->c:Lyads/z60;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/z60;->closeBannerAd()V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/tn;Lyads/n5;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lyads/tn;->c:Lyads/z60;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/z60;->onImpression(Lyads/n5;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/tn;Lyads/r4;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lyads/tn;->c:Lyads/z60;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/z60;->onAdFailedToLoad(Lyads/r4;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/tn;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/tn;->c:Lyads/z60;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/z60;->onAdLoaded()V

    :cond_0
    return-void
.end method

.method public static final c(Lyads/tn;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/tn;->c:Lyads/z60;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/z60;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public static final d(Lyads/tn;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/tn;->c:Lyads/z60;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lyads/tn;->b:Landroid/os/Handler;

    new-instance v1, Lyads/tn$1;

    invoke-direct {v1, p0}, Lyads/tn$1;-><init>(Lyads/tn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/n5;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/tn;->b:Landroid/os/Handler;

    new-instance v1, Lyads/tn$5;

    invoke-direct {v1, p0, p1}, Lyads/tn$5;-><init>(Lyads/tn;Lyads/n5;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/r4;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/r4;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lyads/tn;->a:Lyads/y5;

    .line 3
    iget-object v2, p1, Lyads/r4;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v0, v2}, Lyads/y5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyads/tn;->b:Landroid/os/Handler;

    new-instance v1, Lyads/tn$3;

    invoke-direct {v1, p0, p1}, Lyads/tn$3;-><init>(Lyads/tn;Lyads/r4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/tn;->a:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 2
    iget-object v0, p0, Lyads/tn;->b:Landroid/os/Handler;

    new-instance v1, Lyads/tn$2;

    invoke-direct {v1, p0}, Lyads/tn$2;-><init>(Lyads/tn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/tn;->b:Landroid/os/Handler;

    new-instance v1, Lyads/tn$0;

    invoke-direct {v1, p0}, Lyads/tn$0;-><init>(Lyads/tn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/tn;->b:Landroid/os/Handler;

    new-instance v1, Lyads/tn$4;

    invoke-direct {v1, p0}, Lyads/tn$4;-><init>(Lyads/tn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
