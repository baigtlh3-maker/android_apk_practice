.class public final Lyads/ki5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/f6;

.field public final b:Lyads/kj5;

.field public final c:Lyads/ji5;

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/f6;Lyads/kj5;Lyads/ji5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ki5;->a:Lyads/f6;

    .line 5
    iput-object p2, p0, Lyads/ki5;->b:Lyads/kj5;

    .line 6
    iput-object p3, p0, Lyads/ki5;->c:Lyads/ji5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lyads/ki5;->d:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/ki5;->d:Z

    .line 3
    iget-object v1, p0, Lyads/ki5;->a:Lyads/f6;

    .line 4
    iget-object v1, v1, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 5
    iget v2, v1, Landroidx/media3/common/AdPlaybackState;->adGroupCount:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 6
    invoke-virtual {v1, v3}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v4

    .line 7
    iget-wide v5, v4, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    .line 8
    iget v4, v4, Landroidx/media3/common/AdPlaybackState$AdGroup;->count:I

    if-gez v4, :cond_0

    .line 10
    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/AdPlaybackState;->withAdCount(II)Landroidx/media3/common/AdPlaybackState;

    move-result-object v1

    .line 12
    :cond_0
    invoke-virtual {v1, v3}, Landroidx/media3/common/AdPlaybackState;->withSkippedAdGroup(I)Landroidx/media3/common/AdPlaybackState;

    move-result-object v1

    .line 13
    iget-object v4, p0, Lyads/ki5;->a:Lyads/f6;

    invoke-virtual {v4, v1}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_2
    iget-object p0, p0, Lyads/ki5;->b:Lyads/kj5;

    .line 15
    iget-object p0, p0, Lyads/kj5;->a:Lyads/k80;

    if-eqz p0, :cond_3

    .line 16
    invoke-interface {p0}, Lyads/k80;->onVideoCompleted()V

    :cond_3
    return-void
.end method
