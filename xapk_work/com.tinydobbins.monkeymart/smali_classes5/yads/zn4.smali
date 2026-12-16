.class public final Lyads/zn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j80;


# instance fields
.field public final a:Lyads/x84;

.field public final b:Lyads/l44;

.field public final c:Lyads/kj5;


# direct methods
.method public constructor <init>(Lyads/x84;Lyads/l44;Lyads/kj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/zn4;->a:Lyads/x84;

    .line 5
    iput-object p2, p0, Lyads/zn4;->b:Lyads/l44;

    .line 6
    iput-object p3, p0, Lyads/zn4;->c:Lyads/kj5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/k80;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zn4;->c:Lyads/kj5;

    .line 2
    iput-object p1, p0, Lyads/kj5;->a:Lyads/k80;

    return-void
.end method

.method public final getVideoDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/zn4;->a:Lyads/x84;

    invoke-interface {p0}, Lyads/x84;->a()Lyads/q34;

    move-result-object p0

    .line 2
    iget-wide v0, p0, Lyads/q34;->b:J

    return-wide v0
.end method

.method public final getVideoPosition()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/zn4;->a:Lyads/x84;

    invoke-interface {p0}, Lyads/x84;->a()Lyads/q34;

    move-result-object p0

    .line 2
    iget-wide v0, p0, Lyads/q34;->a:J

    return-wide v0
.end method

.method public final getVolume()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zn4;->b:Lyads/l44;

    .line 2
    iget-object p0, p0, Lyads/l44;->a:Lyads/py1;

    .line 3
    iget-object p0, p0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Landroidx/media3/common/Player;->getVolume()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final pauseVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zn4;->c:Lyads/kj5;

    .line 2
    iget-object p0, p0, Lyads/kj5;->a:Lyads/k80;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/k80;->onVideoPaused()V

    :cond_0
    return-void
.end method

.method public final prepareVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zn4;->c:Lyads/kj5;

    .line 2
    iget-object p0, p0, Lyads/kj5;->a:Lyads/k80;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/k80;->onVideoPrepared()V

    :cond_0
    return-void
.end method

.method public final resumeVideo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zn4;->c:Lyads/kj5;

    .line 2
    iget-object p0, p0, Lyads/kj5;->a:Lyads/k80;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/k80;->onVideoResumed()V

    :cond_0
    return-void
.end method
