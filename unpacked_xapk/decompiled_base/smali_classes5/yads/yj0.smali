.class public final Lyads/yj0;
.super Lyads/ds;
.source "SourceFile"


# instance fields
.field public final e:Lyads/xj0;


# direct methods
.method public constructor <init>(Lyads/xj0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lyads/ds;-><init>(JJ)V

    .line 2
    iput-object p1, p0, Lyads/yj0;->e:Lyads/xj0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lyads/ds;->d:J

    iget-wide v2, p0, Lyads/ds;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lyads/ds;->c:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    .line 2
    iget-object p0, p0, Lyads/yj0;->e:Lyads/xj0;

    .line 3
    iget-object v2, p0, Lyads/xj0;->d:Lyads/hc0;

    .line 4
    iget-wide v3, p0, Lyads/xj0;->f:J

    sub-long/2addr v0, v3

    invoke-interface {v2, v0, v1}, Lyads/hc0;->a(J)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/ds;->d:J

    iget-wide v2, p0, Lyads/ds;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lyads/ds;->c:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    .line 2
    iget-object p0, p0, Lyads/yj0;->e:Lyads/xj0;

    invoke-virtual {p0, v0, v1}, Lyads/xj0;->a(J)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
