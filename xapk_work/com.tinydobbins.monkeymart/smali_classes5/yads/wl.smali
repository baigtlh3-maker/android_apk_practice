.class public final Lyads/wl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lyads/yl;


# direct methods
.method public constructor <init>(Lyads/yl;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wl;->b:Lyads/yl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/wl;->a:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/wl;->b:Lyads/yl;

    const/4 v0, -0x3

    const/4 v1, -0x2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v0, :cond_5

    if-eq p1, v1, :cond_5

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_0

    .line 2
    const-string p0, "Unknown focus change type: "

    const-string v0, "AudioFocusManager"

    invoke-static {p1, p0, v0}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, v3}, Lyads/yl;->a(I)V

    .line 4
    iget-object p0, p0, Lyads/yl;->c:Lyads/xl;

    if-eqz p0, :cond_1

    .line 5
    check-cast p0, Lyads/ux1;

    .line 6
    iget-object p1, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 7
    invoke-virtual {p1}, Lyads/xx1;->m()V

    .line 8
    iget-object p1, p1, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean p1, p1, Lyads/n34;->l:Z

    .line 9
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    invoke-virtual {p0, v3, v3, p1}, Lyads/xx1;->a(IIZ)V

    :cond_1
    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lyads/yl;->c:Lyads/xl;

    if-eqz p1, :cond_4

    .line 11
    check-cast p1, Lyads/ux1;

    .line 12
    iget-object v1, p1, Lyads/ux1;->a:Lyads/xx1;

    .line 13
    invoke-virtual {v1}, Lyads/xx1;->m()V

    .line 14
    iget-object v1, v1, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v1, v1, Lyads/n34;->l:Z

    .line 15
    iget-object p1, p1, Lyads/ux1;->a:Lyads/xx1;

    if-nez v1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p1, v0, v2, v1}, Lyads/xx1;->a(IIZ)V

    .line 16
    :cond_4
    invoke-virtual {p0}, Lyads/yl;->a()V

    return-void

    :cond_5
    if-eq p1, v1, :cond_6

    const/4 p1, 0x3

    .line 24
    invoke-virtual {p0, p1}, Lyads/yl;->a(I)V

    return-void

    .line 25
    :cond_6
    iget-object p1, p0, Lyads/yl;->c:Lyads/xl;

    if-eqz p1, :cond_8

    .line 26
    check-cast p1, Lyads/ux1;

    .line 27
    iget-object v0, p1, Lyads/ux1;->a:Lyads/xx1;

    .line 28
    invoke-virtual {v0}, Lyads/xx1;->m()V

    .line 29
    iget-object v0, v0, Lyads/xx1;->c0:Lyads/n34;

    iget-boolean v0, v0, Lyads/n34;->l:Z

    .line 30
    iget-object p1, p1, Lyads/ux1;->a:Lyads/xx1;

    if-eqz v0, :cond_7

    move v3, v2

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v3, v0}, Lyads/xx1;->a(IIZ)V

    .line 31
    :cond_8
    invoke-virtual {p0, v2}, Lyads/yl;->a(I)V

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/wl;->a:Landroid/os/Handler;

    new-instance v1, Lyads/wl$0;

    invoke-direct {v1, p0, p1}, Lyads/wl$0;-><init>(Lyads/wl;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
