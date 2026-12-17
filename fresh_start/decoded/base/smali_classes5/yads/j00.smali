.class public final Lyads/j00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hj4;


# instance fields
.field public final c:Lyads/hj4;

.field public d:Z

.field public final synthetic e:Lyads/k00;


# direct methods
.method public constructor <init>(Lyads/k00;Lyads/hj4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j00;->e:Lyads/k00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/j00;->c:Lyads/hj4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m62;Lyads/ci0;I)I
    .locals 10

    .line 2
    iget-object v0, p0, Lyads/j00;->e:Lyads/k00;

    .line 3
    iget-wide v0, v0, Lyads/k00;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-boolean v0, p0, Lyads/j00;->d:Z

    const/4 v2, 0x4

    const/4 v3, -0x4

    if-eqz v0, :cond_1

    .line 5
    iput v2, p2, Lyads/gv;->c:I

    return v3

    .line 6
    :cond_1
    iget-object v0, p0, Lyads/j00;->c:Lyads/hj4;

    invoke-interface {v0, p1, p2, p3}, Lyads/hj4;->a(Lyads/m62;Lyads/ci0;I)I

    move-result p3

    const/4 v0, -0x5

    const-wide/high16 v4, -0x8000000000000000L

    if-ne p3, v0, :cond_6

    .line 8
    iget-object p2, p1, Lyads/m62;->b:Lyads/h62;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget p3, p2, Lyads/h62;->D:I

    if-nez p3, :cond_2

    iget v1, p2, Lyads/h62;->E:I

    if-eqz v1, :cond_5

    .line 12
    :cond_2
    iget-object p0, p0, Lyads/j00;->e:Lyads/k00;

    iget-wide v1, p0, Lyads/k00;->g:J

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move p3, v2

    .line 13
    :cond_3
    iget-wide v6, p0, Lyads/k00;->h:J

    cmp-long p0, v6, v4

    if-nez p0, :cond_4

    iget v2, p2, Lyads/h62;->E:I

    .line 14
    :cond_4
    new-instance p0, Lyads/g62;

    invoke-direct {p0, p2}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 15
    iput p3, p0, Lyads/g62;->A:I

    .line 16
    iput v2, p0, Lyads/g62;->B:I

    .line 17
    new-instance p2, Lyads/h62;

    invoke-direct {p2, p0}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 18
    iput-object p2, p1, Lyads/m62;->b:Lyads/h62;

    :cond_5
    return v0

    .line 22
    :cond_6
    iget-object p1, p0, Lyads/j00;->e:Lyads/k00;

    iget-wide v6, p1, Lyads/k00;->h:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_9

    if-ne p3, v3, :cond_7

    iget-wide v8, p2, Lyads/ci0;->g:J

    cmp-long v0, v8, v6

    if-gez v0, :cond_8

    :cond_7
    if-ne p3, v1, :cond_9

    .line 25
    invoke-virtual {p1}, Lyads/k00;->getBufferedPositionUs()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-nez p1, :cond_9

    iget-boolean p1, p2, Lyads/ci0;->f:Z

    if-nez p1, :cond_9

    .line 27
    :cond_8
    invoke-virtual {p2}, Lyads/ci0;->b()V

    .line 28
    iput v2, p2, Lyads/gv;->c:I

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lyads/j00;->d:Z

    return v3

    :cond_9
    return p3
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/j00;->c:Lyads/hj4;

    invoke-interface {p0}, Lyads/hj4;->a()V

    return-void
.end method

.method public final b(J)I
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/j00;->e:Lyads/k00;

    .line 2
    iget-wide v0, v0, Lyads/k00;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 p0, -0x3

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/j00;->c:Lyads/hj4;

    invoke-interface {p0, p1, p2}, Lyads/hj4;->b(J)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/j00;->e:Lyads/k00;

    .line 2
    iget-wide v0, v0, Lyads/k00;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/j00;->c:Lyads/hj4;

    invoke-interface {p0}, Lyads/hj4;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
