.class public final Lyads/ax4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t63;


# instance fields
.field public final c:Lyads/o00;

.field public d:Z

.field public e:J

.field public f:J

.field public g:Lyads/p34;


# direct methods
.method public constructor <init>(Lyads/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ax4;->c:Lyads/o00;

    .line 3
    sget-object p1, Lyads/p34;->f:Lyads/p34;

    iput-object p1, p0, Lyads/ax4;->g:Lyads/p34;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lyads/ax4;->e:J

    .line 2
    iget-boolean v2, p0, Lyads/ax4;->d:Z

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, Lyads/ax4;->c:Lyads/o00;

    check-cast v2, Lyads/uz4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 5
    iget-wide v4, p0, Lyads/ax4;->f:J

    sub-long/2addr v2, v4

    .line 6
    iget-object p0, p0, Lyads/ax4;->g:Lyads/p34;

    iget v4, p0, Lyads/p34;->c:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    .line 7
    invoke-static {v2, v3}, Lyads/ya5;->a(J)J

    move-result-wide v2

    :goto_0
    add-long/2addr v2, v0

    return-wide v2

    .line 8
    :cond_0
    iget p0, p0, Lyads/p34;->e:I

    int-to-long v4, p0

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method public final a(Lyads/p34;)V
    .locals 2

    .line 9
    iget-boolean v0, p0, Lyads/ax4;->d:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lyads/ax4;->a()J

    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lyads/ax4;->e:J

    .line 12
    iget-boolean v0, p0, Lyads/ax4;->d:Z

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lyads/ax4;->c:Lyads/o00;

    check-cast v0, Lyads/uz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lyads/ax4;->f:J

    .line 16
    :cond_0
    iput-object p1, p0, Lyads/ax4;->g:Lyads/p34;

    return-void
.end method

.method public final getPlaybackParameters()Lyads/p34;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ax4;->g:Lyads/p34;

    return-object p0
.end method
