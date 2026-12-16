.class public final Lyads/ie4;
.super Lyads/ke4;
.source "SourceFile"

# interfaces
.implements Lyads/hc0;


# instance fields
.field public final f:Lyads/po4;


# direct methods
.method public constructor <init>(Lyads/h62;Lyads/bl2;Lyads/po4;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lyads/ke4;-><init>(Lyads/h62;Ljava/util/List;Lyads/uo4;Ljava/util/List;)V

    .line 9
    iput-object p3, p0, Lyads/ie4;->f:Lyads/po4;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ie4;->f:Lyads/po4;

    invoke-virtual {p0, p1, p2}, Lyads/po4;->b(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a(JJ)J
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ie4;->f:Lyads/po4;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/po4;->b(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()Z
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/ie4;->f:Lyads/po4;

    invoke-virtual {p0}, Lyads/po4;->a()Z

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    .line 2
    iget-object p0, p0, Lyads/ie4;->f:Lyads/po4;

    .line 3
    iget-wide v0, p0, Lyads/po4;->d:J

    return-wide v0
.end method

.method public final b(JJ)J
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/ie4;->f:Lyads/po4;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/po4;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)Lyads/eb4;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ie4;->f:Lyads/po4;

    invoke-virtual {v0, p0, p1, p2}, Lyads/po4;->a(Lyads/ie4;J)Lyads/eb4;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)J
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ie4;->f:Lyads/po4;

    invoke-virtual {p0, p1, p2}, Lyads/po4;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJ)J
    .locals 6

    .line 3
    iget-object p0, p0, Lyads/ie4;->f:Lyads/po4;

    .line 4
    iget-object v0, p0, Lyads/po4;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/po4;->a(JJ)J

    move-result-wide v0

    .line 9
    invoke-virtual {p0, p1, p2}, Lyads/po4;->a(J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    .line 15
    iget-wide v2, p0, Lyads/po4;->h:J

    sub-long v2, p3, v2

    .line 16
    iget-wide v4, p0, Lyads/po4;->i:J

    add-long/2addr v2, v4

    .line 18
    invoke-virtual {p0, v2, v3, p1, p2}, Lyads/po4;->c(JJ)J

    move-result-wide v2

    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/po4;->a(JJ)J

    move-result-wide p3

    sub-long/2addr v2, p3

    long-to-int p3, v2

    int-to-long v2, p3

    :cond_1
    add-long/2addr v2, v0

    .line 20
    invoke-virtual {p0, v2, v3}, Lyads/po4;->b(J)J

    move-result-wide p3

    .line 21
    invoke-virtual {p0, v2, v3, p1, p2}, Lyads/po4;->b(JJ)J

    move-result-wide p1

    add-long/2addr p1, p3

    iget-wide p3, p0, Lyads/po4;->i:J

    sub-long/2addr p1, p3

    return-wide p1
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(JJ)J
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/ie4;->f:Lyads/po4;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/po4;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d()Lyads/hc0;
    .locals 0

    return-object p0
.end method

.method public final e(JJ)J
    .locals 4

    .line 2
    iget-object p0, p0, Lyads/ie4;->f:Lyads/po4;

    .line 3
    invoke-virtual {p0, p1, p2}, Lyads/po4;->a(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    .line 9
    :cond_0
    iget-wide v0, p0, Lyads/po4;->h:J

    sub-long v0, p3, v0

    .line 10
    iget-wide v2, p0, Lyads/po4;->i:J

    add-long/2addr v0, v2

    .line 12
    invoke-virtual {p0, v0, v1, p1, p2}, Lyads/po4;->c(JJ)J

    move-result-wide v0

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/po4;->a(JJ)J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final e()Lyads/eb4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
