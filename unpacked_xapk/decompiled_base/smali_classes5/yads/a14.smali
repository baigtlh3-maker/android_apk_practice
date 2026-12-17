.class public final Lyads/a14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eo4;


# instance fields
.field public a:Lyads/h62;

.field public b:Lyads/h35;

.field public c:Lyads/w55;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/g62;

    invoke-direct {v0}, Lyads/g62;-><init>()V

    .line 3
    iput-object p1, v0, Lyads/g62;->k:Ljava/lang/String;

    .line 4
    new-instance p1, Lyads/h62;

    invoke-direct {p1, v0}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 5
    iput-object p1, p0, Lyads/a14;->a:Lyads/h62;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d04;)V
    .locals 13

    .line 9
    iget-object v1, p0, Lyads/a14;->b:Lyads/h35;

    if-eqz v1, :cond_3

    .line 10
    sget v0, Lyads/ya5;->a:I

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-wide v2, v1, Lyads/h35;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    .line 13
    iget-wide v6, v1, Lyads/h35;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v2, v6

    monitor-exit v1

    :goto_0
    move-wide v7, v2

    goto :goto_1

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lyads/h35;->a()J

    move-result-wide v2

    .line 15
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 16
    :goto_1
    iget-object v0, p0, Lyads/a14;->b:Lyads/h35;

    invoke-virtual {v0}, Lyads/h35;->b()J

    move-result-wide v0

    cmp-long v2, v7, v4

    if-eqz v2, :cond_2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    .line 21
    iget-object v2, p0, Lyads/a14;->a:Lyads/h62;

    iget-wide v3, v2, Lyads/h62;->r:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_1

    .line 22
    new-instance v3, Lyads/g62;

    invoke-direct {v3, v2}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 23
    iput-wide v0, v3, Lyads/g62;->o:J

    .line 24
    new-instance v0, Lyads/h62;

    invoke-direct {v0, v3}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 25
    iput-object v0, p0, Lyads/a14;->a:Lyads/h62;

    .line 26
    iget-object v1, p0, Lyads/a14;->c:Lyads/w55;

    invoke-interface {v1, v0}, Lyads/w55;->a(Lyads/h62;)V

    .line 27
    :cond_1
    iget v0, p1, Lyads/d04;->c:I

    .line 28
    iget v1, p1, Lyads/d04;->b:I

    sub-int v10, v0, v1

    .line 29
    iget-object v0, p0, Lyads/a14;->c:Lyads/w55;

    .line 30
    invoke-interface {v0, v10, p1}, Lyads/w55;->a(ILyads/d04;)V

    .line 31
    iget-object v6, p0, Lyads/a14;->c:Lyads/w55;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lyads/w55;->a(JIIILyads/v55;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 32
    monitor-exit v1

    throw p0

    .line 33
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/h35;Lyads/q02;Lyads/d85;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/a14;->b:Lyads/h35;

    .line 2
    invoke-virtual {p3}, Lyads/d85;->a()V

    .line 3
    invoke-virtual {p3}, Lyads/d85;->b()V

    .line 4
    iget p1, p3, Lyads/d85;->d:I

    const/4 p3, 0x5

    .line 5
    invoke-interface {p2, p1, p3}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object p1

    iput-object p1, p0, Lyads/a14;->c:Lyads/w55;

    .line 8
    iget-object p0, p0, Lyads/a14;->a:Lyads/h62;

    invoke-interface {p1, p0}, Lyads/w55;->a(Lyads/h62;)V

    return-void
.end method
