.class public final Lyads/cl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t63;


# instance fields
.field public final c:Lyads/ax4;

.field public final d:Lyads/fy1;

.field public e:Lyads/js;

.field public f:Lyads/t63;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lyads/fy1;Lyads/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/cl0;->d:Lyads/fy1;

    .line 3
    new-instance p1, Lyads/ax4;

    invoke-direct {p1, p2}, Lyads/ax4;-><init>(Lyads/o00;)V

    iput-object p1, p0, Lyads/cl0;->c:Lyads/ax4;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lyads/cl0;->g:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/cl0;->g:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/cl0;->c:Lyads/ax4;

    invoke-virtual {p0}, Lyads/ax4;->a()J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/cl0;->f:Lyads/t63;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {p0}, Lyads/t63;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lyads/p34;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/cl0;->f:Lyads/t63;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lyads/t63;->a(Lyads/p34;)V

    .line 8
    iget-object p1, p0, Lyads/cl0;->f:Lyads/t63;

    invoke-interface {p1}, Lyads/t63;->getPlaybackParameters()Lyads/p34;

    move-result-object p1

    .line 10
    :cond_0
    iget-object p0, p0, Lyads/cl0;->c:Lyads/ax4;

    invoke-virtual {p0, p1}, Lyads/ax4;->a(Lyads/p34;)V

    return-void
.end method

.method public final getPlaybackParameters()Lyads/p34;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cl0;->f:Lyads/t63;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lyads/t63;->getPlaybackParameters()Lyads/p34;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/cl0;->c:Lyads/ax4;

    .line 4
    iget-object p0, p0, Lyads/ax4;->g:Lyads/p34;

    return-object p0
.end method
