.class public final Lyads/jf1;
.super Lyads/o61;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ef1;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lyads/ef1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/o61;-><init>()V

    iput-object p1, p0, Lyads/jf1;->a:Lyads/ef1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    invoke-static {}, Lyads/n95;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lyads/jf1;->c:I

    add-int/lit8 v0, v0, 0x1

    .line 4
    iput v0, p0, Lyads/jf1;->c:I

    .line 5
    invoke-virtual {p0}, Lyads/jf1;->b()V

    return-void

    .line 6
    :cond_0
    sget-object v0, Lyads/n95;->a:Landroid/os/Handler;

    .line 7
    new-instance v1, Lyads/gf1;

    invoke-direct {v1, p0}, Lyads/gf1;-><init>(Lyads/jf1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/tw;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/jf1;->b()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Lyads/n95;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lyads/jf1;->b:I

    add-int/lit8 v0, v0, -0x1

    .line 3
    iput v0, p0, Lyads/jf1;->b:I

    if-nez v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lyads/jf1;->d:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lyads/jf1;->a:Lyads/ef1;

    .line 6
    iget p0, p0, Lyads/jf1;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    invoke-interface {v0, p0}, Lyads/ef1;->a(Z)V

    :cond_1
    return-void

    .line 8
    :cond_2
    sget-object v0, Lyads/n95;->a:Landroid/os/Handler;

    .line 9
    new-instance v1, Lyads/ff1;

    invoke-direct {v1, p0}, Lyads/ff1;-><init>(Lyads/jf1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Lyads/n95;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lyads/jf1;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lyads/jf1;->b:I

    return-void

    .line 4
    :cond_0
    sget-object v0, Lyads/n95;->a:Landroid/os/Handler;

    .line 5
    new-instance v1, Lyads/if1;

    invoke-direct {v1, p0}, Lyads/if1;-><init>(Lyads/jf1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
