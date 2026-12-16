.class public final Lyads/wd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vg5;


# instance fields
.field public final a:Lyads/rk5;

.field public final b:Lyads/mg5;

.field public final c:Lyads/zk5;

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/yk5;Lyads/rk5;Lyads/mg5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/zk5;

    invoke-direct {v0, p1}, Lyads/zk5;-><init>(Lyads/yk5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/wd5;->a:Lyads/rk5;

    .line 5
    iput-object p3, p0, Lyads/wd5;->b:Lyads/mg5;

    .line 6
    iput-object v0, p0, Lyads/wd5;->c:Lyads/zk5;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/wd5;->d:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long p3, p3, v0

    if-lez p3, :cond_0

    iget-object p3, p0, Lyads/wd5;->c:Lyads/zk5;

    invoke-virtual {p3}, Lyads/zk5;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lyads/wd5;->d:Z

    .line 3
    iget-object p3, p0, Lyads/wd5;->a:Lyads/rk5;

    iget-object p0, p0, Lyads/wd5;->b:Lyads/mg5;

    invoke-interface {p0}, Lyads/mg5;->getVolume()F

    move-result p0

    invoke-interface {p3, p1, p2, p0}, Lyads/rk5;->a(JF)V

    :cond_0
    return-void
.end method
