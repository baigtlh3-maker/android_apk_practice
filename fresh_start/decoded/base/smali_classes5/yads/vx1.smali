.class public final Lyads/vx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qi5;
.implements Lyads/sx;
.implements Lyads/f44;


# instance fields
.field public c:Lyads/qi5;

.field public d:Lyads/sx;

.field public e:Lyads/rj4;

.field public f:Lyads/rj4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 22
    iget-object v0, p0, Lyads/vx1;->f:Lyads/rj4;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lyads/rj4;->a()V

    .line 25
    :cond_0
    iget-object p0, p0, Lyads/vx1;->d:Lyads/sx;

    if-eqz p0, :cond_1

    .line 26
    invoke-interface {p0}, Lyads/sx;->a()V

    :cond_1
    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    check-cast p2, Lyads/yv4;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lyads/vx1;->e:Lyads/rj4;

    .line 4
    iput-object p1, p0, Lyads/vx1;->f:Lyads/rj4;

    return-void

    .line 5
    :cond_1
    iget-object p1, p2, Lyads/yv4;->f:Lyads/rj4;

    .line 6
    iput-object p1, p0, Lyads/vx1;->e:Lyads/rj4;

    .line 7
    iput-object p1, p0, Lyads/vx1;->f:Lyads/rj4;

    return-void

    .line 8
    :cond_2
    check-cast p2, Lyads/sx;

    iput-object p2, p0, Lyads/vx1;->d:Lyads/sx;

    return-void

    .line 9
    :cond_3
    check-cast p2, Lyads/qi5;

    iput-object p2, p0, Lyads/vx1;->c:Lyads/qi5;

    return-void
.end method

.method public final a(JJLyads/h62;Landroid/media/MediaFormat;)V
    .locals 7

    .line 10
    iget-object v0, p0, Lyads/vx1;->e:Lyads/rj4;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    .line 11
    invoke-virtual/range {v0 .. v6}, Lyads/rj4;->a(JJLyads/h62;Landroid/media/MediaFormat;)V

    .line 14
    :cond_0
    iget-object p0, p0, Lyads/vx1;->c:Lyads/qi5;

    if-eqz p0, :cond_1

    .line 15
    invoke-interface/range {p0 .. p6}, Lyads/qi5;->a(JJLyads/h62;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method

.method public final a(J[F)V
    .locals 1

    .line 16
    iget-object v0, p0, Lyads/vx1;->f:Lyads/rj4;

    if-eqz v0, :cond_0

    .line 17
    iget-object v0, v0, Lyads/rj4;->f:Lyads/t62;

    .line 18
    iget-object v0, v0, Lyads/t62;->c:Lyads/r25;

    .line 19
    invoke-virtual {v0, p3, p1, p2}, Lyads/r25;->a(Ljava/lang/Object;J)V

    .line 20
    :cond_0
    iget-object p0, p0, Lyads/vx1;->d:Lyads/sx;

    if-eqz p0, :cond_1

    .line 21
    invoke-interface {p0, p1, p2, p3}, Lyads/sx;->a(J[F)V

    :cond_1
    return-void
.end method
