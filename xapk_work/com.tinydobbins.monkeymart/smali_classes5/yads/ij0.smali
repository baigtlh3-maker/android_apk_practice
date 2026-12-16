.class public final Lyads/ij0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/jj0;


# direct methods
.method public constructor <init>(Lyads/jj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ij0;->a:Lyads/jj0;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ij0;->a:Lyads/jj0;

    iget-object p0, p0, Lyads/jj0;->c:Lyads/kj0;

    iget-object p2, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    if-ne p1, p2, :cond_1

    .line 2
    iget-object p1, p0, Lyads/kj0;->r:Lyads/y63;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lyads/kj0;->U:Z

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p1, Lyads/y63;->a:Lyads/z63;

    iget-object p0, p0, Lyads/z63;->R0:Lyads/id4;

    if-eqz p0, :cond_0

    .line 4
    check-cast p0, Lyads/zx1;

    .line 5
    iget-object p0, p0, Lyads/zx1;->a:Lyads/fy1;

    .line 6
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    .line 7
    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ij0;->a:Lyads/jj0;

    iget-object p0, p0, Lyads/jj0;->c:Lyads/kj0;

    iget-object v0, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lyads/kj0;->r:Lyads/y63;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lyads/kj0;->U:Z

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p1, Lyads/y63;->a:Lyads/z63;

    iget-object p0, p0, Lyads/z63;->R0:Lyads/id4;

    if-eqz p0, :cond_0

    .line 4
    check-cast p0, Lyads/zx1;

    .line 5
    iget-object p0, p0, Lyads/zx1;->a:Lyads/fy1;

    .line 6
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    .line 7
    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
