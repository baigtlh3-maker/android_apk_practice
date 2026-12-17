.class public final Lyads/k6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/y9;

.field public final b:Lyads/f6;

.field public final c:Lyads/j44;

.field public final d:Lyads/l44;


# direct methods
.method public constructor <init>(Lyads/y9;Lyads/f6;Lyads/j44;Lyads/l44;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/k6;->a:Lyads/y9;

    .line 5
    iput-object p2, p0, Lyads/k6;->b:Lyads/f6;

    .line 6
    iput-object p3, p0, Lyads/k6;->c:Lyads/j44;

    .line 7
    iput-object p4, p0, Lyads/k6;->d:Lyads/l44;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o5;Lyads/j6;Lyads/i6;)V
    .locals 5

    .line 1
    iget v0, p1, Lyads/o5;->a:I

    .line 2
    iget p1, p1, Lyads/o5;->b:I

    .line 3
    iget-object v1, p0, Lyads/k6;->b:Lyads/f6;

    .line 4
    iget-object v1, v1, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 5
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->isAdInErrorState(II)Z

    move-result v2

    if-nez v2, :cond_4

    .line 6
    sget-object v2, Lyads/j6;->d:Lyads/j6;

    const-wide/16 v3, 0x0

    if-ne v2, p2, :cond_1

    .line 7
    invoke-virtual {v1, v0}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object p2

    iget p2, p2, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    :goto_0
    if-ge p1, p2, :cond_2

    .line 8
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->isAdInErrorState(II)Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->withSkippedAd(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/AdPlaybackState;->withAdResumePositionUs(J)Landroidx/media3/common/AdPlaybackState;

    move-result-object v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->isAdInErrorState(II)Z

    move-result p2

    if-nez p2, :cond_2

    .line 12
    invoke-virtual {v1, v0, p1}, Landroidx/media3/common/AdPlaybackState;->withSkippedAd(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v3, v4}, Landroidx/media3/common/AdPlaybackState;->withAdResumePositionUs(J)Landroidx/media3/common/AdPlaybackState;

    move-result-object v1

    .line 14
    :cond_2
    iget-object p1, p0, Lyads/k6;->b:Lyads/f6;

    invoke-virtual {p1, v1}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    .line 15
    iget-object p1, p0, Lyads/k6;->d:Lyads/l44;

    .line 16
    iget-object p2, p1, Lyads/l44;->b:Ljava/lang/Float;

    if-eqz p2, :cond_3

    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    .line 18
    iget-object v0, p1, Lyads/l44;->a:Lyads/py1;

    .line 19
    iget-object v0, v0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz v0, :cond_3

    .line 20
    invoke-interface {v0, p2}, Landroidx/media3/common/Player;->setVolume(F)V

    :cond_3
    const/4 p2, 0x0

    .line 21
    iput-object p2, p1, Lyads/l44;->b:Ljava/lang/Float;

    .line 22
    invoke-interface {p3}, Lyads/i6;->a()V

    .line 23
    iget-object p1, p0, Lyads/k6;->c:Lyads/j44;

    .line 24
    iget-boolean p1, p1, Lyads/j44;->c:Z

    if-nez p1, :cond_4

    .line 25
    iget-object p0, p0, Lyads/k6;->a:Lyads/y9;

    .line 26
    iput-object p2, p0, Lyads/y9;->a:Lyads/o44;

    :cond_4
    return-void
.end method
