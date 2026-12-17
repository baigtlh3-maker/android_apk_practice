.class public final Lyads/ro3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lo3;

.field public final b:Landroid/os/Handler;

.field public final c:Lyads/y5;

.field public d:Lyads/t70;

.field public e:Lyads/b80;

.field public f:Lyads/h80;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/tt5;Lyads/x5;Lyads/lo3;Lyads/dp3;Lyads/y5;)V
    .locals 0

    .line 1
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p5, p0, Lyads/ro3;->a:Lyads/lo3;

    .line 10
    iput-object p1, p0, Lyads/ro3;->b:Landroid/os/Handler;

    .line 11
    iput-object p7, p0, Lyads/ro3;->c:Lyads/y5;

    return-void
.end method

.method public static final a(Lyads/ro3;Ljava/util/List;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lyads/ro3;->e:Lyads/b80;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/b80;->onAdsLoaded(Ljava/util/List;)V

    .line 11
    :cond_0
    iget-object p0, p0, Lyads/ro3;->a:Lyads/lo3;

    invoke-virtual {p0}, Lyads/lo3;->c()V

    return-void
.end method

.method public static final a(Lyads/ro3;Lyads/qq3;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lyads/ro3;->f:Lyads/h80;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/h80;->a(Lyads/qq3;)V

    .line 16
    :cond_0
    iget-object p0, p0, Lyads/ro3;->a:Lyads/lo3;

    invoke-virtual {p0}, Lyads/lo3;->c()V

    return-void
.end method

.method public static final a(Lyads/ro3;Lyads/r4;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lyads/ro3;->d:Lyads/t70;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/t70;->onAdFailedToLoad(Lyads/r4;)V

    .line 23
    :cond_0
    iget-object v0, p0, Lyads/ro3;->e:Lyads/b80;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lyads/b80;->a(Lyads/r4;)V

    .line 24
    :cond_1
    iget-object v0, p0, Lyads/ro3;->f:Lyads/h80;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lyads/h80;->a(Lyads/r4;)V

    .line 25
    :cond_2
    iget-object p0, p0, Lyads/ro3;->a:Lyads/lo3;

    invoke-virtual {p0}, Lyads/lo3;->c()V

    return-void
.end method

.method public static final a(Lyads/ro3;Lyads/so3;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/ro3;->d:Lyads/t70;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/t70;->a(Lyads/so3;)V

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/ro3;->a:Lyads/lo3;

    invoke-virtual {p0}, Lyads/lo3;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 26
    iget-object v0, p0, Lyads/ro3;->c:Lyads/y5;

    .line 27
    iget-object v1, p0, Lyads/ro3;->d:Lyads/t70;

    iget-object v2, p0, Lyads/ro3;->e:Lyads/b80;

    iget-object p0, p0, Lyads/ro3;->f:Lyads/h80;

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyads/y5;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    .line 7
    sget-object v0, Lyads/v60;->d:Lyads/u60;

    const-string v0, "native"

    invoke-static {v0}, Lyads/x4;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lyads/ro3;->c:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 9
    iget-object v0, p0, Lyads/ro3;->b:Landroid/os/Handler;

    new-instance v1, Lyads/ro3$0;

    invoke-direct {v1, p0, p1}, Lyads/ro3$0;-><init>(Lyads/ro3;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/qq3;)V
    .locals 2

    .line 12
    sget-object v0, Lyads/v60;->d:Lyads/u60;

    const-string v0, "native"

    invoke-static {v0}, Lyads/x4;->a(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lyads/ro3;->c:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 14
    iget-object v0, p0, Lyads/ro3;->b:Landroid/os/Handler;

    new-instance v1, Lyads/ro3$3;

    invoke-direct {v1, p0, p1}, Lyads/ro3$3;-><init>(Lyads/ro3;Lyads/qq3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/r4;)V
    .locals 3

    .line 17
    iget-object v0, p0, Lyads/ro3;->c:Lyads/y5;

    .line 18
    iget-object v1, p1, Lyads/r4;->b:Ljava/lang/String;

    .line 19
    iget-object v2, p1, Lyads/r4;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1, v2}, Lyads/y5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lyads/ro3;->b:Landroid/os/Handler;

    new-instance v1, Lyads/ro3$1;

    invoke-direct {v1, p0, p1}, Lyads/ro3$1;-><init>(Lyads/ro3;Lyads/r4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lyads/so3;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/v60;->d:Lyads/u60;

    const-string v0, "native"

    invoke-static {v0}, Lyads/x4;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lyads/ro3;->c:Lyads/y5;

    invoke-virtual {v0}, Lyads/y5;->a()V

    .line 3
    iget-object v0, p0, Lyads/ro3;->b:Landroid/os/Handler;

    new-instance v1, Lyads/ro3$2;

    invoke-direct {v1, p0, p1}, Lyads/ro3$2;-><init>(Lyads/ro3;Lyads/so3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
