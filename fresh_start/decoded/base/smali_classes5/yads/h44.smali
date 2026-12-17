.class public final Lyads/h44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/j44;

.field public final b:Landroidx/media3/common/Player;


# direct methods
.method public constructor <init>(Lyads/j44;Landroidx/media3/common/Player;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/h44;->a:Lyads/j44;

    .line 4
    iput-object p2, p0, Lyads/h44;->b:Landroidx/media3/common/Player;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/h44;->a:Lyads/j44;

    .line 2
    iget-object v1, v0, Lyads/j44;->b:Landroidx/media3/common/Timeline;

    .line 3
    iget-object v0, v0, Lyads/j44;->a:Landroidx/media3/common/Timeline$Period;

    .line 4
    iget-object p0, p0, Lyads/h44;->b:Landroidx/media3/common/Player;

    invoke-interface {p0}, Landroidx/media3/common/Player;->getContentPosition()J

    move-result-wide v2

    .line 5
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 6
    invoke-virtual {v1, p0, v0}, Landroidx/media3/common/Timeline;->getPeriod(ILandroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/media3/common/Timeline$Period;->getPositionInWindowMs()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sub-long/2addr v2, v0

    return-wide v2
.end method
