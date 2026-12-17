.class public final Lyads/pl;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lyads/ql;

.field public final d:Landroid/os/Handler;

.field public final synthetic e:Lyads/rl;


# direct methods
.method public constructor <init>(Lyads/rl;Landroid/os/Handler;Lyads/ql;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pl;->e:Lyads/rl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/pl;->d:Landroid/os/Handler;

    .line 3
    iput-object p3, p0, Lyads/pl;->c:Lyads/ql;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lyads/pl;->d:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/pl;->e:Lyads/rl;

    iget-boolean v0, v0, Lyads/rl;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/pl;->c:Lyads/ql;

    check-cast p0, Lyads/ux1;

    .line 3
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 4
    invoke-virtual {p0, v2, v0, v1}, Lyads/xx1;->a(IIZ)V

    :cond_0
    return-void
.end method
