.class public final Lyads/yi0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/media/AudioTrack;

.field public final synthetic d:Lyads/kj0;


# direct methods
.method public constructor <init>(Lyads/kj0;Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yi0;->d:Lyads/kj0;

    iput-object p2, p0, Lyads/yi0;->c:Landroid/media/AudioTrack;

    const-string p1, "ExoPlayer:AudioTrackReleaseThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/yi0;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 2
    iget-object v0, p0, Lyads/yi0;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Lyads/yi0;->d:Lyads/kj0;

    iget-object p0, p0, Lyads/kj0;->h:Lyads/y40;

    invoke-virtual {p0}, Lyads/y40;->d()Z

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lyads/yi0;->d:Lyads/kj0;

    iget-object p0, p0, Lyads/kj0;->h:Lyads/y40;

    invoke-virtual {p0}, Lyads/y40;->d()Z

    .line 5
    throw v0
.end method
