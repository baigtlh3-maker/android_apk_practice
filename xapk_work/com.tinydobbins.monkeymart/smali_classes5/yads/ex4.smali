.class public final Lyads/ex4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o02;


# instance fields
.field public final a:Lyads/o02;

.field public final b:J


# direct methods
.method public constructor <init>(Lyads/o02;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ex4;->a:Lyads/o02;

    .line 3
    invoke-interface {p1}, Lyads/o02;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    .line 4
    iput-wide p2, p0, Lyads/ex4;->b:J

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {p0, p1, p2, p3}, Lyads/o02;->a([BII)I

    move-result p0

    return p0
.end method

.method public final a()J
    .locals 4

    .line 4
    iget-object v0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {v0}, Lyads/o02;->a()J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lyads/ex4;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(I)V
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {p0, p1}, Lyads/o02;->a(I)V

    return-void
.end method

.method public final a([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/o02;->a([BIIZ)Z

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {p0, p1}, Lyads/o02;->b(I)I

    move-result p0

    return p0
.end method

.method public final b([BII)V
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {p0, p1, p2, p3}, Lyads/o02;->b([BII)V

    return-void
.end method

.method public final b([BIIZ)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/o02;->b([BIIZ)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {p0}, Lyads/o02;->c()V

    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {p0, p1}, Lyads/o02;->c(I)V

    return-void
.end method

.method public final getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {v0}, Lyads/o02;->getLength()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lyads/ex4;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {v0}, Lyads/o02;->getPosition()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lyads/ex4;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {p0, p1, p2, p3}, Lyads/kc0;->read([BII)I

    move-result p0

    return p0
.end method

.method public final readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ex4;->a:Lyads/o02;

    invoke-interface {p0, p1, p2, p3}, Lyads/o02;->readFully([BII)V

    return-void
.end method
