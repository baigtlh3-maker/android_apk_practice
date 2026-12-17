.class public final Lyads/uj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lyads/ux1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lyads/ux1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/uj5;->a:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lyads/uj5;->b:Lyads/ux1;

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lyads/uj5$4;

    invoke-direct {v1, p0, p1, p2, p3}, Lyads/uj5$4;-><init>(Lyads/uj5;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(JI)V
    .locals 1

    .line 7
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    .line 8
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 9
    iget-object p0, p0, Lyads/xx1;->p:Lyads/he;

    check-cast p0, Lyads/si0;

    invoke-virtual {p0, p3, p1, p2}, Lyads/si0;->b(IJ)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 21
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    .line 22
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 23
    iget-object p0, p0, Lyads/xx1;->p:Lyads/he;

    check-cast p0, Lyads/si0;

    invoke-virtual {p0, p1}, Lyads/si0;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 11
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 14
    iget-object v2, p0, Lyads/uj5;->a:Landroid/os/Handler;

    new-instance v3, Lyads/uj5$9;

    invoke-direct {v3, p0, p1, v0, v1}, Lyads/uj5$9;-><init>(Lyads/uj5;Ljava/lang/Object;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;J)V
    .locals 1

    .line 15
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    invoke-virtual {p0, p1, p2, p3}, Lyads/ux1;->a(Ljava/lang/Object;J)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 17
    new-instance v1, Lyads/uj5$5;

    invoke-direct {v1, p0, p1}, Lyads/uj5$5;-><init>(Lyads/uj5;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lyads/uj5$2;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lyads/uj5$2;-><init>(Lyads/uj5;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lyads/fk5;)V
    .locals 1

    .line 10
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    invoke-virtual {p0, p1}, Lyads/ux1;->a(Lyads/fk5;)V

    return-void
.end method

.method public final a(Lyads/h62;Lyads/ei0;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lyads/uj5$6;

    invoke-direct {v1, p0, p1, p2}, Lyads/uj5$6;-><init>(Lyads/uj5;Lyads/h62;Lyads/ei0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lyads/zh0;)V
    .locals 2

    .line 18
    monitor-enter p1

    monitor-exit p1

    .line 19
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 20
    new-instance v1, Lyads/uj5$8;

    invoke-direct {v1, p0, p1}, Lyads/uj5$8;-><init>(Lyads/uj5;Lyads/zh0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(IJ)V
    .locals 1

    .line 9
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    .line 10
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 11
    iget-object p0, p0, Lyads/xx1;->p:Lyads/he;

    check-cast p0, Lyads/si0;

    invoke-virtual {p0, p1, p2, p3}, Lyads/si0;->a(IJ)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 18
    new-instance v1, Lyads/uj5$1;

    invoke-direct {v1, p0, p1}, Lyads/uj5$1;-><init>(Lyads/uj5;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 14
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    .line 15
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 16
    iget-object p0, p0, Lyads/xx1;->p:Lyads/he;

    check-cast p0, Lyads/si0;

    invoke-virtual {p0, p1}, Lyads/si0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;JJ)V
    .locals 6

    .line 3
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    .line 4
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 5
    iget-object p0, p0, Lyads/xx1;->p:Lyads/he;

    move-object v0, p0

    check-cast v0, Lyads/si0;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyads/si0;->b(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final b(Lyads/fk5;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 13
    new-instance v1, Lyads/uj5$3;

    invoke-direct {v1, p0, p1}, Lyads/uj5$3;-><init>(Lyads/uj5;Lyads/fk5;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Lyads/h62;Lyads/ei0;)V
    .locals 1

    .line 6
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    .line 7
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 8
    iget-object p0, p0, Lyads/xx1;->p:Lyads/he;

    check-cast p0, Lyads/si0;

    invoke-virtual {p0, p1, p2}, Lyads/si0;->b(Lyads/h62;Lyads/ei0;)V

    return-void
.end method

.method public final b(Lyads/zh0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lyads/uj5$7;

    invoke-direct {v1, p0, p1}, Lyads/uj5$7;-><init>(Lyads/uj5;Lyads/zh0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/uj5;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lyads/uj5$0;

    invoke-direct {v1, p0, p2, p3, p1}, Lyads/uj5$0;-><init>(Lyads/uj5;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(Lyads/zh0;)V
    .locals 1

    .line 3
    monitor-enter p1

    monitor-exit p1

    .line 4
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    .line 5
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 6
    iget-object p0, p0, Lyads/xx1;->p:Lyads/he;

    check-cast p0, Lyads/si0;

    invoke-virtual {p0, p1}, Lyads/si0;->c(Lyads/zh0;)V

    return-void
.end method

.method public final d(Lyads/zh0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/uj5;->b:Lyads/ux1;

    sget v0, Lyads/ya5;->a:I

    .line 2
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 3
    iget-object p0, p0, Lyads/xx1;->p:Lyads/he;

    check-cast p0, Lyads/si0;

    invoke-virtual {p0, p1}, Lyads/si0;->d(Lyads/zh0;)V

    return-void
.end method
