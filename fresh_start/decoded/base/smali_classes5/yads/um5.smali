.class public final Lyads/um5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vg5;
.implements Lyads/xg5;


# instance fields
.field public final a:Lyads/sf5;

.field public final b:Lyads/mh5;

.field public final c:Lyads/rk5;

.field public final d:Lyads/gg5;

.field public final e:Lyads/al5;

.field public f:Ljava/lang/Long;

.field public g:Z


# direct methods
.method public constructor <init>(Lyads/sf5;Lyads/yk5;Lyads/mh5;Lyads/rk5;Lyads/gg5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/al5;

    invoke-direct {v0, p2}, Lyads/al5;-><init>(Lyads/yk5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/um5;->a:Lyads/sf5;

    .line 5
    iput-object p3, p0, Lyads/um5;->b:Lyads/mh5;

    .line 6
    iput-object p4, p0, Lyads/um5;->c:Lyads/rk5;

    .line 7
    iput-object p5, p0, Lyads/um5;->d:Lyads/gg5;

    .line 8
    iput-object v0, p0, Lyads/um5;->e:Lyads/al5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/um5;->f:Ljava/lang/Long;

    return-void
.end method

.method public final a(JJ)V
    .locals 0

    .line 2
    iget-boolean p1, p0, Lyads/um5;->g:Z

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lyads/um5;->e:Lyads/al5;

    .line 4
    iget-object p1, p1, Lyads/al5;->a:Lyads/yk5;

    invoke-interface {p1}, Lyads/yk5;->c()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {p1}, Lyads/nm5;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    invoke-static {p1}, Lyads/nm5;->a(Landroid/view/View;)I

    move-result p1

    const/16 p2, 0x32

    if-lt p1, p2, :cond_1

    .line 8
    iget-object p1, p0, Lyads/um5;->b:Lyads/mh5;

    invoke-virtual {p1}, Lyads/mh5;->a()Lyads/kh5;

    move-result-object p1

    sget-object p2, Lyads/kh5;->f:Lyads/kh5;

    if-ne p1, p2, :cond_1

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 10
    iget-object p3, p0, Lyads/um5;->f:Ljava/lang/Long;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x7d0

    cmp-long p1, p1, p3

    if-ltz p1, :cond_2

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lyads/um5;->g:Z

    .line 13
    iget-object p1, p0, Lyads/um5;->d:Lyads/gg5;

    iget-object p2, p0, Lyads/um5;->a:Lyads/sf5;

    invoke-interface {p1, p2}, Lyads/gg5;->k(Lyads/sf5;)V

    .line 14
    iget-object p0, p0, Lyads/um5;->c:Lyads/rk5;

    invoke-interface {p0}, Lyads/rk5;->h()V

    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lyads/um5;->f:Ljava/lang/Long;

    .line 18
    iget-object p1, p0, Lyads/um5;->d:Lyads/gg5;

    iget-object p0, p0, Lyads/um5;->a:Lyads/sf5;

    invoke-interface {p1, p0}, Lyads/gg5;->h(Lyads/sf5;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lyads/um5;->f:Ljava/lang/Long;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/um5;->f:Ljava/lang/Long;

    return-void
.end method
