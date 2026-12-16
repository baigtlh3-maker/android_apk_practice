.class public final Lyads/u73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w63;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final synthetic d:Lyads/v73;


# direct methods
.method public constructor <init>(Lyads/v73;Lyads/x63;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/u73;->d:Lyads/v73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p0}, Lyads/ya5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lyads/u73;->c:Landroid/os/Handler;

    .line 3
    invoke-interface {p2, p0, p1}, Lyads/x63;->a(Lyads/u73;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget v1, Lyads/ya5;->a:I

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    .line 4
    iget-object p1, p0, Lyads/u73;->d:Lyads/v73;

    iget-object v2, p1, Lyads/v73;->o1:Lyads/u73;

    const/4 v3, 0x1

    if-ne p0, v2, :cond_3

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    .line 5
    iput-boolean v3, p1, Lyads/g73;->A0:Z

    goto :goto_0

    .line 6
    :cond_1
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lyads/g73;->b(J)V

    .line 7
    invoke-virtual {p1}, Lyads/v73;->A()V

    .line 8
    iget-object v2, p1, Lyads/g73;->C0:Lyads/zh0;

    iget v4, v2, Lyads/zh0;->e:I

    add-int/2addr v4, v3

    iput v4, v2, Lyads/zh0;->e:I

    .line 9
    iput-boolean v3, p1, Lyads/v73;->W0:Z

    .line 10
    iget-boolean v2, p1, Lyads/v73;->U0:Z

    if-nez v2, :cond_2

    .line 11
    iput-boolean v3, p1, Lyads/v73;->U0:Z

    .line 12
    iget-object v2, p1, Lyads/v73;->J0:Lyads/uj5;

    iget-object v4, p1, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-virtual {v2, v4}, Lyads/uj5;->a(Ljava/lang/Object;)V

    .line 13
    iput-boolean v3, p1, Lyads/v73;->S0:Z

    .line 14
    :cond_2
    invoke-virtual {p1, v0, v1}, Lyads/v73;->a(J)V
    :try_end_0
    .catch Lyads/nx1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    iget-object p0, p0, Lyads/u73;->d:Lyads/v73;

    .line 16
    iput-object p1, p0, Lyads/g73;->B0:Lyads/nx1;

    :cond_3
    :goto_0
    return v3
.end method
