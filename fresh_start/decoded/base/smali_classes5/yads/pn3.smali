.class public final Lyads/pn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q1;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lyads/q70;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/pn3;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/pn3;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/pn3;->b:Lyads/q70;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/q70;->a()V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/pn3;Lyads/n5;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/pn3;->b:Lyads/q70;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/q70;->onImpression(Lyads/n5;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/pn3;Lyads/qm3;)V
    .locals 1

    .line 6
    iget-object p0, p0, Lyads/pn3;->b:Lyads/q70;

    instance-of v0, p0, Lyads/p70;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/p70;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lyads/p70;->a(Lyads/qm3;)V

    :cond_1
    return-void
.end method

.method public static final b(Lyads/pn3;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/pn3;->b:Lyads/q70;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/q70;->onAdClicked()V

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/pn3;->b:Lyads/q70;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lyads/q70;->onLeftApplication()V

    :cond_1
    return-void
.end method

.method public static final c(Lyads/pn3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pn3;->b:Lyads/q70;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/q70;->onReturnedToApplication()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/pn3;->a:Landroid/os/Handler;

    new-instance v1, Lyads/pn3$2;

    invoke-direct {v1, p0}, Lyads/pn3$2;-><init>(Lyads/pn3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/n5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pn3;->a:Landroid/os/Handler;

    new-instance v1, Lyads/pn3$0;

    invoke-direct {v1, p0, p1}, Lyads/pn3$0;-><init>(Lyads/pn3;Lyads/n5;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/qm3;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/pn3;->a:Landroid/os/Handler;

    new-instance v1, Lyads/pn3$3;

    invoke-direct {v1, p0, p1}, Lyads/pn3$3;-><init>(Lyads/pn3;Lyads/qm3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pn3;->a:Landroid/os/Handler;

    new-instance v1, Lyads/pn3$1;

    invoke-direct {v1, p0}, Lyads/pn3$1;-><init>(Lyads/pn3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/pn3;->a:Landroid/os/Handler;

    new-instance v1, Lyads/pn3$4;

    invoke-direct {v1, p0}, Lyads/pn3$4;-><init>(Lyads/pn3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
