.class public final Lyads/mf4;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lyads/nf4;


# direct methods
.method public constructor <init>(Lyads/nf4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mf4;->c:Lyads/nf4;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/mf4;->c:Lyads/nf4;

    iget-object v0, p0, Lyads/nf4;->f:Lyads/mf4;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/nf4;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/mf4;->c:Lyads/nf4;

    iget-object v0, p0, Lyads/nf4;->f:Lyads/mf4;

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lyads/nf4;->e:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lyads/nf4;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mf4;->c:Lyads/nf4;

    iget-object v0, v0, Lyads/nf4;->d:Landroid/os/Handler;

    new-instance v1, Lyads/mf4$0;

    invoke-direct {v1, p0}, Lyads/mf4$0;-><init>(Lyads/mf4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/mf4;->c:Lyads/nf4;

    iget-object v0, v0, Lyads/nf4;->d:Landroid/os/Handler;

    new-instance v1, Lyads/mf4$1;

    invoke-direct {v1, p0}, Lyads/mf4$1;-><init>(Lyads/mf4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/mf4;->c()V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lyads/mf4;->d()V

    :cond_0
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    const/16 p1, 0x10

    .line 1
    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    .line 2
    iget-boolean p2, p0, Lyads/mf4;->a:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lyads/mf4;->b:Z

    if-ne p2, p1, :cond_1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lyads/mf4;->d()V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lyads/mf4;->a:Z

    .line 9
    iput-boolean p1, p0, Lyads/mf4;->b:Z

    .line 10
    invoke-virtual {p0}, Lyads/mf4;->c()V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/mf4;->c()V

    return-void
.end method
