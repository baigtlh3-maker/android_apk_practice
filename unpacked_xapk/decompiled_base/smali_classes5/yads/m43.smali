.class public final Lyads/m43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lyads/ms5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/m43;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Lyads/m43;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/m43;->b:Lyads/ms5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/ms5;->a()V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/m43;Ljava/lang/String;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/m43;->b:Lyads/ms5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyads/ms5;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/m43;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/m43;->b:Lyads/ms5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/ms5;->b()V

    :cond_0
    return-void
.end method

.method public static final c(Lyads/m43;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/m43;->b:Lyads/ms5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/ms5;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/m43;->a:Landroid/os/Handler;

    new-instance v1, Lyads/m43$0;

    invoke-direct {v1, p0}, Lyads/m43$0;-><init>(Lyads/m43;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/m43;->a:Landroid/os/Handler;

    new-instance v1, Lyads/m43$1;

    invoke-direct {v1, p0, p1}, Lyads/m43$1;-><init>(Lyads/m43;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/m43;->a:Landroid/os/Handler;

    new-instance v1, Lyads/m43$3;

    invoke-direct {v1, p0}, Lyads/m43$3;-><init>(Lyads/m43;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/m43;->a:Landroid/os/Handler;

    new-instance v1, Lyads/m43$2;

    invoke-direct {v1, p0}, Lyads/m43$2;-><init>(Lyads/m43;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
