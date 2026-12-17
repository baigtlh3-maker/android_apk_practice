.class public final Lyads/hy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# instance fields
.field public final a:Lyads/au;

.field public final b:Lyads/py1;

.field public final c:Lyads/r34;

.field public final d:Lyads/i44;

.field public final e:Lyads/b44;

.field public final f:Lyads/x25;

.field public final g:Lyads/h34;


# direct methods
.method public constructor <init>(Lyads/au;Lyads/py1;Lyads/r34;Lyads/i44;Lyads/b44;Lyads/x25;Lyads/h34;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/hy1;->a:Lyads/au;

    .line 5
    iput-object p2, p0, Lyads/hy1;->b:Lyads/py1;

    .line 6
    iput-object p3, p0, Lyads/hy1;->c:Lyads/r34;

    .line 7
    iput-object p4, p0, Lyads/hy1;->d:Lyads/i44;

    .line 8
    iput-object p5, p0, Lyads/hy1;->e:Lyads/b44;

    .line 9
    iput-object p6, p0, Lyads/hy1;->f:Lyads/x25;

    .line 10
    iput-object p7, p0, Lyads/hy1;->g:Lyads/h34;

    return-void
.end method


# virtual methods
.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    iget-object p2, p0, Lyads/hy1;->b:Lyads/py1;

    .line 2
    iget-object p2, p2, Lyads/py1;->b:Landroidx/media3/common/Player;

    .line 3
    iget-object v0, p0, Lyads/hy1;->a:Lyads/au;

    .line 4
    iget-object v0, v0, Lyads/au;->a:Lyads/zt;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lyads/hy1;->d:Lyads/i44;

    invoke-interface {p2}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lyads/i44;->a(IZ)V

    :cond_0
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/hy1;->b:Lyads/py1;

    .line 2
    iget-object v0, v0, Lyads/py1;->b:Landroidx/media3/common/Player;

    .line 3
    iget-object v1, p0, Lyads/hy1;->a:Lyads/au;

    .line 4
    iget-object v1, v1, Lyads/au;->a:Lyads/zt;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 5
    iget-object p0, p0, Lyads/hy1;->c:Lyads/r34;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lyads/r34;->a:Lyads/f6;

    .line 9
    iget-object v1, v1, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 10
    iget-object v2, p0, Lyads/r34;->c:Lyads/r23;

    .line 11
    iget-object v3, v2, Lyads/r23;->a:Lyads/c54;

    .line 12
    iget-object v3, v3, Lyads/c54;->b:Lyads/h44;

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    .line 13
    iget-object v2, v2, Lyads/r23;->b:Lyads/ni5;

    .line 14
    iget-wide v5, v2, Lyads/ni5;->a:J

    .line 15
    invoke-static {v5, v6}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v5

    .line 16
    invoke-virtual {v3}, Lyads/h44;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3, v5, v6}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result v7

    if-ne v7, v4, :cond_1

    .line 19
    invoke-virtual {v1, v2, v3, v5, v6}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexAfterPositionUs(JJ)I

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v4

    :cond_1
    :goto_0
    if-eq v7, v4, :cond_3

    .line 20
    invoke-virtual {v1, v7}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v1

    .line 22
    iget v2, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    if-eq v2, v4, :cond_2

    if-eqz v2, :cond_2

    .line 23
    iget-object v1, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->states:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-nez v1, :cond_3

    .line 24
    :cond_2
    iget-object p0, p0, Lyads/r34;->b:Lyads/i44;

    .line 25
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lyads/i44;->a(IZ)V

    :cond_3
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/hy1;->e:Lyads/b44;

    .line 2
    iget-object v0, p0, Lyads/b44;->a:Lyads/y9;

    .line 3
    iget-object v1, v0, Lyads/y9;->a:Lyads/o44;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v1, Lyads/o44;->b:Lyads/bt2;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Lyads/y9;->a(Lyads/bt2;)Lyads/br2;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_3

    .line 6
    sget-object v0, Lyads/br2;->c:Lyads/br2;

    if-eq v0, v2, :cond_3

    if-eqz p1, :cond_2

    .line 7
    invoke-static {p1}, Lyads/pb;->a(Ljava/lang/Throwable;)Lyads/ng5;

    move-result-object v0

    .line 8
    new-instance v2, Lyads/og5;

    invoke-direct {v2, v0, p1}, Lyads/og5;-><init>(Lyads/ng5;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 9
    :cond_2
    new-instance v2, Lyads/og5;

    sget-object p1, Lyads/ng5;->E:Lyads/ng5;

    new-instance v0, Lyads/lm0;

    invoke-direct {v0}, Lyads/lm0;-><init>()V

    invoke-direct {v2, p1, v0}, Lyads/og5;-><init>(Lyads/ng5;Ljava/lang/Throwable;)V

    .line 11
    :goto_1
    iget-object p0, p0, Lyads/b44;->b:Lyads/l6;

    .line 12
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_3

    .line 13
    invoke-interface {p0, v1, v2}, Lyads/l70;->a(Lyads/bt2;Lyads/og5;)V

    :cond_3
    return-void
.end method

.method public final onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hy1;->g:Lyads/h34;

    invoke-virtual {p0}, Lyads/h34;->a()V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/hy1;->b:Lyads/py1;

    .line 2
    iget-object v0, v0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackState()I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lyads/hy1;->onPlaybackStateChanged(I)V

    :cond_0
    return-void
.end method

.method public final onTimelineChanged(Landroidx/media3/common/Timeline;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lyads/hy1;->f:Lyads/x25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    .line 3
    invoke-virtual {p1}, Landroidx/media3/common/Timeline;->getPeriodCount()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 4
    sget-boolean p2, Lyads/fx2;->a:Z

    .line 6
    :cond_0
    iget-object p2, p0, Lyads/x25;->d:Lyads/j44;

    .line 7
    iput-object p1, p2, Lyads/j44;->b:Landroidx/media3/common/Timeline;

    .line 8
    iget-object p2, p2, Lyads/j44;->a:Landroidx/media3/common/Timeline$Period;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, p2}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    move-result-object p1

    .line 10
    iget-wide p1, p1, Landroidx/media3/common/Timeline$Period;->durationUs:J

    .line 12
    iget-object v2, p0, Lyads/x25;->e:Lyads/ni5;

    invoke-static {p1, p2}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide v3

    .line 13
    iput-wide v3, v2, Lyads/ni5;->a:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_3

    .line 14
    iget-object v2, p0, Lyads/x25;->a:Lyads/f6;

    .line 15
    iget-object v2, v2, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 16
    invoke-virtual {v2, p1, p2}, Landroidx/media3/common/AdPlaybackState;->withContentDurationUs(J)Landroidx/media3/common/AdPlaybackState;

    move-result-object v2

    .line 17
    iget v3, v2, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    :goto_0
    if-ge v1, v3, :cond_2

    .line 18
    invoke-virtual {v2, v1}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v4

    iget-wide v4, v4, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    cmp-long v4, v4, p1

    if-lez v4, :cond_1

    .line 19
    invoke-virtual {v2, v1}, Landroidx/media3/common/AdPlaybackState;->withSkippedAdGroup(I)Landroidx/media3/common/AdPlaybackState;

    move-result-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lyads/x25;->a:Lyads/f6;

    invoke-virtual {p1, v2}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 21
    :cond_3
    iget-object p1, p0, Lyads/x25;->b:Lyads/qb;

    .line 22
    iget-boolean p2, p1, Lyads/qb;->e:Z

    if-nez p2, :cond_8

    .line 23
    iget-object p2, p1, Lyads/qb;->a:Lyads/au;

    .line 24
    iget-object p2, p2, Lyads/au;->a:Lyads/zt;

    if-eqz p2, :cond_8

    .line 25
    iget-object v1, p1, Lyads/qb;->d:Lyads/c54;

    .line 26
    iget-object v1, v1, Lyads/c54;->b:Lyads/h44;

    if-eqz v1, :cond_7

    .line 27
    iput-boolean v0, p1, Lyads/qb;->e:Z

    .line 28
    iget-object v0, p1, Lyads/qb;->b:Lyads/f6;

    .line 29
    iget-object v0, v0, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 30
    invoke-virtual {v1}, Lyads/h44;->a()J

    move-result-wide v1

    .line 31
    iget-object v3, p1, Lyads/qb;->c:Lyads/ni5;

    .line 32
    iget-wide v3, v3, Lyads/ni5;->a:J

    .line 33
    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v1

    .line 34
    invoke-static {v3, v4}, Landroidx/media3/common/util/Util;->msToUs(J)J

    move-result-wide v3

    .line 35
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    .line 36
    iget-object v1, p1, Lyads/qb;->b:Lyads/f6;

    .line 37
    iget-object v1, v1, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 38
    iget v1, v1, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    if-ne v0, v1, :cond_5

    .line 40
    iget-object p1, p1, Lyads/qb;->a:Lyads/au;

    .line 41
    iget-object p1, p1, Lyads/au;->a:Lyads/zt;

    if-eqz p1, :cond_8

    .line 42
    iget-object p2, p1, Lyads/zt;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    .line 43
    iget-object v0, p1, Lyads/zt;->e:Lyads/g02;

    if-eqz v0, :cond_4

    .line 44
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    :cond_4
    iput-object v2, p1, Lyads/zt;->e:Lyads/g02;

    .line 47
    iget-object p1, p1, Lyads/zt;->b:Lyads/e70;

    .line 48
    iget-object p2, p1, Lyads/e70;->f:Lyads/ss2;

    .line 49
    iput-object v2, p2, Lyads/ss2;->b:Lyads/qs5;

    .line 50
    invoke-virtual {p1}, Lyads/e70;->b()V

    .line 51
    invoke-virtual {p1}, Lyads/e70;->invalidateAdPlayer()V

    .line 52
    invoke-virtual {p1}, Lyads/e70;->a()V

    goto :goto_1

    .line 53
    :cond_5
    invoke-virtual {p2, v2}, Lyads/zt;->a(Lyads/i80;)V

    goto :goto_1

    .line 54
    :cond_6
    invoke-virtual {p2, v2}, Lyads/zt;->a(Lyads/i80;)V

    goto :goto_1

    .line 55
    :cond_7
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 56
    :cond_8
    :goto_1
    iget-object p0, p0, Lyads/x25;->c:Lyads/h34;

    invoke-virtual {p0}, Lyads/h34;->a()V

    :cond_9
    return-void
.end method
