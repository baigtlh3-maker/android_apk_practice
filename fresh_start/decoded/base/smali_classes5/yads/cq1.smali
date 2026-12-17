.class public final Lyads/cq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/w61;

.field public final b:Lyads/p11;

.field public final c:Lyads/k31;


# direct methods
.method public constructor <init>(Lyads/w61;Lyads/p11;Lyads/k31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/cq1;->a:Lyads/w61;

    .line 5
    iput-object p2, p0, Lyads/cq1;->b:Lyads/p11;

    .line 6
    iput-object p3, p0, Lyads/cq1;->c:Lyads/k31;

    return-void
.end method

.method public static a(Lyads/cq1;Lyads/hq0;Lyads/yt;Lyads/uj1;)V
    .locals 3

    .line 1
    sget-object v0, Lyads/of1;->a:Lyads/ef1;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Lyads/jf1;

    invoke-direct {v1, v0}, Lyads/jf1;-><init>(Lyads/ef1;)V

    .line 4
    new-instance v2, Lyads/bq1;

    invoke-direct {v2, p0, v1, v0}, Lyads/bq1;-><init>(Lyads/cq1;Lyads/jf1;Lyads/ef1;)V

    .line 5
    invoke-virtual {v2, p1, p2, p3}, Lyads/do1;->a(Lyads/hq0;Lyads/yt;Lyads/uj1;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lyads/n95;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v1, Lyads/jf1;->d:Z

    .line 8
    iget p1, v1, Lyads/jf1;->b:I

    if-nez p1, :cond_1

    .line 9
    iget p1, v1, Lyads/jf1;->c:I

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 10
    :cond_0
    invoke-interface {v0, p0}, Lyads/ef1;->a(Z)V

    :cond_1
    return-void

    .line 11
    :cond_2
    sget-object p0, Lyads/n95;->a:Landroid/os/Handler;

    .line 12
    new-instance p1, Lyads/hf1;

    invoke-direct {p1, v1}, Lyads/hf1;-><init>(Lyads/jf1;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
