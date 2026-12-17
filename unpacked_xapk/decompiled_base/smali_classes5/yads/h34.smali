.class public final Lyads/h34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/au;

.field public final b:Lyads/r5;

.field public final c:Lyads/h4;

.field public final d:Lyads/k70;

.field public final e:Lyads/j44;

.field public final f:Lyads/py1;

.field public final g:Lyads/c6;

.field public final h:Lyads/gk5;

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Lyads/au;Lyads/r5;Lyads/h4;Lyads/jx1;Lyads/j44;Lyads/py1;Lyads/c6;Lyads/gk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/h34;->a:Lyads/au;

    .line 5
    iput-object p2, p0, Lyads/h34;->b:Lyads/r5;

    .line 6
    iput-object p3, p0, Lyads/h34;->c:Lyads/h4;

    .line 7
    iput-object p4, p0, Lyads/h34;->d:Lyads/k70;

    .line 8
    iput-object p5, p0, Lyads/h34;->e:Lyads/j44;

    .line 9
    iput-object p6, p0, Lyads/h34;->f:Lyads/py1;

    .line 10
    iput-object p7, p0, Lyads/h34;->g:Lyads/c6;

    .line 11
    iput-object p8, p0, Lyads/h34;->h:Lyads/gk5;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lyads/h34;->i:I

    .line 15
    iput p1, p0, Lyads/h34;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lyads/h34;->f:Lyads/py1;

    .line 2
    iget-object v0, v0, Lyads/py1;->b:Landroidx/media3/common/Player;

    .line 3
    iget-object v1, p0, Lyads/h34;->a:Lyads/au;

    .line 4
    iget-object v1, v1, Lyads/au;->a:Lyads/zt;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    .line 5
    iget-object v1, p0, Lyads/h34;->h:Lyads/gk5;

    .line 6
    iget-object v2, v1, Lyads/gk5;->a:Lyads/j44;

    .line 7
    iget-boolean v2, v2, Lyads/j44;->c:Z

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_2

    .line 8
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    iget-object v2, v1, Lyads/gk5;->b:Lyads/ki5;

    .line 10
    iget-object v6, v2, Lyads/ki5;->c:Lyads/ji5;

    .line 11
    iget-object v7, v6, Lyads/ji5;->a:Lyads/ni5;

    .line 12
    iget-wide v7, v7, Lyads/ni5;->a:J

    cmp-long v9, v7, v4

    if-eqz v9, :cond_1

    .line 13
    iget-object v6, v6, Lyads/ji5;->b:Lyads/c54;

    .line 14
    iget-object v6, v6, Lyads/c54;->b:Lyads/h44;

    if-eqz v6, :cond_0

    .line 15
    invoke-virtual {v6}, Lyads/h44;->a()J

    move-result-wide v9

    goto :goto_0

    :cond_0
    const-wide/16 v9, -0x1

    :goto_0
    const-wide/16 v11, 0x3e8

    add-long/2addr v9, v11

    cmp-long v6, v9, v7

    if-ltz v6, :cond_1

    .line 16
    invoke-virtual {v2}, Lyads/ki5;->a()V

    .line 17
    :cond_1
    iget-object v2, v1, Lyads/gk5;->b:Lyads/ki5;

    .line 18
    iget-boolean v2, v2, Lyads/ki5;->d:Z

    .line 19
    iget-object v6, v1, Lyads/gk5;->a:Lyads/j44;

    .line 20
    iget-object v6, v6, Lyads/j44;->b:Landroidx/media3/common/Timeline;

    if-nez v2, :cond_2

    .line 21
    invoke-virtual {v6}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 24
    iget-object v1, v1, Lyads/gk5;->a:Lyads/j44;

    .line 25
    iget-object v1, v1, Lyads/j44;->a:Landroidx/media3/common/Timeline$Period;

    .line 26
    invoke-virtual {v6, v3, v1}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 27
    :cond_2
    iget-object v1, p0, Lyads/h34;->e:Lyads/j44;

    .line 28
    iget-boolean v1, v1, Lyads/j44;->c:Z

    .line 29
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlayingAd()Z

    move-result v2

    .line 30
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v6

    .line 31
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    move-result v7

    .line 32
    iget-object v8, p0, Lyads/h34;->e:Lyads/j44;

    .line 33
    iput-boolean v2, v8, Lyads/j44;->c:Z

    if-eqz v2, :cond_3

    move v8, v6

    goto :goto_1

    .line 34
    :cond_3
    iget v8, p0, Lyads/h34;->i:I

    .line 35
    :goto_1
    iget v9, p0, Lyads/h34;->j:I

    .line 37
    iput v7, p0, Lyads/h34;->j:I

    .line 38
    iput v6, p0, Lyads/h34;->i:I

    .line 40
    new-instance v6, Lyads/o5;

    invoke-direct {v6, v8, v9}, Lyads/o5;-><init>(II)V

    .line 41
    iget-object v8, p0, Lyads/h34;->b:Lyads/r5;

    .line 42
    iget-object v8, v8, Lyads/r5;->b:Ljava/util/LinkedHashMap;

    .line 43
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/bt2;

    const/4 v10, 0x1

    const/4 v11, -0x1

    if-eqz v1, :cond_5

    if-eq v7, v11, :cond_4

    if-ge v9, v7, :cond_5

    :cond_4
    move v7, v10

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_2
    if-eqz v8, :cond_7

    if-eqz v7, :cond_6

    .line 44
    iget-object v2, p0, Lyads/h34;->c:Lyads/h4;

    invoke-virtual {v2, v6, v8}, Lyads/h4;->a(Lyads/o5;Lyads/bt2;)V

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    if-ne v2, v10, :cond_7

    .line 46
    iget-object v2, p0, Lyads/h34;->d:Lyads/k70;

    invoke-interface {v2, v8}, Lyads/k70;->j(Lyads/bt2;)V

    .line 49
    :cond_7
    :goto_3
    iget-object p0, p0, Lyads/h34;->g:Lyads/c6;

    .line 50
    iget-object v2, p0, Lyads/c6;->d:Lyads/ki5;

    .line 51
    iget-boolean v2, v2, Lyads/ki5;->d:Z

    .line 52
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    move-result v6

    if-ne v6, v11, :cond_9

    .line 53
    iget-object v6, p0, Lyads/c6;->b:Lyads/f6;

    .line 54
    iget-object v6, v6, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 55
    invoke-interface {v0}, Landroidx/media3/common/Player;->getContentPosition()J

    move-result-wide v7

    .line 56
    invoke-interface {v0}, Landroidx/media3/common/Player;->getContentDuration()J

    move-result-wide v12

    cmp-long v0, v12, v4

    if-eqz v0, :cond_8

    cmp-long v0, v7, v4

    if-eqz v0, :cond_8

    .line 60
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    .line 61
    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    .line 62
    invoke-virtual {v6, v4, v5, v7, v8}, Landroidx/media3/common/AdPlaybackState;->getAdGroupIndexForPositionUs(JJ)I

    move-result v6

    goto :goto_4

    :cond_8
    move v6, v11

    .line 63
    :cond_9
    :goto_4
    iget-object v0, p0, Lyads/c6;->a:Lyads/y9;

    .line 64
    iget-object v0, v0, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 65
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 66
    sget-object v4, Lyads/br2;->e:Lyads/br2;

    invoke-interface {v0, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 67
    sget-object v4, Lyads/br2;->f:Lyads/br2;

    invoke-interface {v0, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move v3, v10

    :cond_b
    if-nez v2, :cond_e

    if-nez v1, :cond_e

    if-eq v6, v11, :cond_e

    if-nez v3, :cond_e

    .line 68
    iget-object v0, p0, Lyads/c6;->b:Lyads/f6;

    .line 69
    iget-object v0, v0, Lyads/f6;->b:Landroidx/media3/common/AdPlaybackState;

    .line 70
    invoke-virtual {v0, v6}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v1

    iget-wide v1, v1, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_c

    .line 71
    iget-object p0, p0, Lyads/c6;->d:Lyads/ki5;

    invoke-virtual {p0}, Lyads/ki5;->a()V

    return-void

    .line 74
    :cond_c
    iget-object p0, p0, Lyads/c6;->c:Lyads/b12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {v0, v6}, Landroidx/media3/common/AdPlaybackState;->getAdGroup(I)Landroidx/media3/common/AdPlaybackState$AdGroup;

    move-result-object v0

    iget-wide v0, v0, Landroidx/media3/common/AdPlaybackState$AdGroup;->timeUs:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->usToMs(J)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-nez v2, :cond_d

    .line 77
    iget-object v0, p0, Lyads/b12;->b:Lyads/ni5;

    .line 78
    iget-wide v0, v0, Lyads/ni5;->a:J

    .line 79
    :cond_d
    new-instance v2, Lyads/c12;

    invoke-direct {v2, v0, v1}, Lyads/c12;-><init>(J)V

    .line 80
    iget-object p0, p0, Lyads/b12;->a:Lyads/c54;

    .line 81
    iput-object v2, p0, Lyads/c54;->a:Lyads/c12;

    :cond_e
    return-void
.end method
