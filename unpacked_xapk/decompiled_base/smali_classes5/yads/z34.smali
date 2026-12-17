.class public final Lyads/z34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w55;


# instance fields
.field public final a:Lyads/gj4;

.field public final b:Lyads/m62;

.field public final c:Lyads/tg3;

.field public d:J

.field public final synthetic e:Lyads/a44;


# direct methods
.method public constructor <init>(Lyads/a44;Lyads/fe;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/z34;->e:Lyads/a44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lyads/gj4;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, Lyads/gj4;-><init>(Lyads/fe;Lyads/wt1;Lyads/st1;)V

    .line 3
    iput-object p1, p0, Lyads/z34;->a:Lyads/gj4;

    .line 4
    new-instance p1, Lyads/m62;

    invoke-direct {p1}, Lyads/m62;-><init>()V

    iput-object p1, p0, Lyads/z34;->b:Lyads/m62;

    .line 5
    new-instance p1, Lyads/tg3;

    invoke-direct {p1}, Lyads/tg3;-><init>()V

    iput-object p1, p0, Lyads/z34;->c:Lyads/tg3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide p1, p0, Lyads/z34;->d:J

    return-void
.end method


# virtual methods
.method public final a(ILyads/d04;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/z34;->a:Lyads/gj4;

    .line 3
    invoke-interface {p0, p1, p2}, Lyads/w55;->a(ILyads/d04;)V

    return-void
.end method

.method public final a(JIIILyads/v55;)V
    .locals 7

    .line 4
    iget-object v0, p0, Lyads/z34;->a:Lyads/gj4;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lyads/gj4;->a(JIIILyads/v55;)V

    .line 5
    :cond_0
    :goto_0
    iget-object p1, p0, Lyads/z34;->a:Lyads/gj4;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lyads/gj4;->a(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lyads/z34;->c:Lyads/tg3;

    invoke-virtual {p1}, Lyads/ci0;->b()V

    .line 7
    iget-object p1, p0, Lyads/z34;->a:Lyads/gj4;

    iget-object p3, p0, Lyads/z34;->b:Lyads/m62;

    iget-object p4, p0, Lyads/z34;->c:Lyads/tg3;

    .line 8
    invoke-virtual {p1, p3, p4, p2, p2}, Lyads/gj4;->a(Lyads/m62;Lyads/ci0;IZ)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_1

    .line 10
    iget-object p1, p0, Lyads/z34;->c:Lyads/tg3;

    invoke-virtual {p1}, Lyads/ci0;->c()V

    .line 11
    iget-object p1, p0, Lyads/z34;->c:Lyads/tg3;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_0

    .line 12
    iget-wide p3, p1, Lyads/ci0;->g:J

    .line 13
    iget-object p5, p0, Lyads/z34;->e:Lyads/a44;

    iget-object p5, p5, Lyads/a44;->e:Lyads/yw1;

    invoke-virtual {p5, p1}, Lyads/lr4;->a(Lyads/tg3;)Lyads/rg3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p1, Lyads/rg3;->c:[Lyads/qg3;

    aget-object p1, p1, p2

    .line 15
    check-cast p1, Lyads/xw1;

    .line 16
    iget-object p2, p1, Lyads/xw1;->c:Ljava/lang/String;

    iget-object p5, p1, Lyads/xw1;->d:Ljava/lang/String;

    .line 17
    const-string p6, "urn:mpeg:dash:event:2012"

    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 18
    const-string p2, "1"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "2"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "3"

    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    :cond_2
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    :try_start_0
    iget-object p1, p1, Lyads/xw1;->g:[B

    invoke-static {p1}, Lyads/ya5;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyads/ya5;->f(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Lyads/m04; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide p1, p5

    :goto_2
    cmp-long p5, p1, p5

    if-eqz p5, :cond_0

    .line 20
    new-instance p5, Lyads/x34;

    invoke-direct {p5, p3, p4, p1, p2}, Lyads/x34;-><init>(JJ)V

    .line 22
    iget-object p1, p0, Lyads/z34;->e:Lyads/a44;

    iget-object p1, p1, Lyads/a44;->f:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 23
    :cond_3
    iget-object p0, p0, Lyads/z34;->a:Lyads/gj4;

    .line 24
    iget-object p1, p0, Lyads/gj4;->a:Lyads/dj4;

    .line 25
    monitor-enter p0

    .line 26
    :try_start_1
    iget p2, p0, Lyads/gj4;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_4

    .line 27
    monitor-exit p0

    const-wide/16 p2, -0x1

    goto :goto_3

    .line 29
    :cond_4
    :try_start_2
    invoke-virtual {p0, p2}, Lyads/gj4;->a(I)J

    move-result-wide p2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :goto_3
    invoke-virtual {p1, p2, p3}, Lyads/dj4;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 31
    monitor-exit p0

    throw p1
.end method

.method public final a(Lyads/h62;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z34;->a:Lyads/gj4;

    invoke-virtual {p0, p1}, Lyads/gj4;->a(Lyads/h62;)V

    return-void
.end method

.method public final b(Lyads/kc0;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z34;->a:Lyads/gj4;

    invoke-interface {p0, p1, p2, p3}, Lyads/w55;->a(Lyads/kc0;IZ)I

    move-result p0

    return p0
.end method
