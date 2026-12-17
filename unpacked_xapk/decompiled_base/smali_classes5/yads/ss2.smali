.class public final Lyads/ss2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x33;

.field public b:Lyads/qs5;


# direct methods
.method public constructor <init>(Lyads/x33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ss2;->a:Lyads/x33;

    return-void
.end method

.method public static final a(Lyads/ss2;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/ss2;->b:Lyads/qs5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/qs5;->b()V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/ss2;Ljava/lang/String;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/ss2;->b:Lyads/qs5;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyads/qs5;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/ss2;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/ss2;->b:Lyads/qs5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/qs5;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ss2;->a:Lyads/x33;

    new-instance v1, Lyads/ss2$1;

    invoke-direct {v1, p0}, Lyads/ss2$1;-><init>(Lyads/ss2;)V

    .line 2
    iget-object p0, v0, Lyads/x33;->a:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ss2;->a:Lyads/x33;

    new-instance v1, Lyads/ss2$2;

    invoke-direct {v1, p0}, Lyads/ss2$2;-><init>(Lyads/ss2;)V

    .line 2
    iget-object p0, v0, Lyads/x33;->a:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ss2;->a:Lyads/x33;

    new-instance v1, Lyads/ss2$0;

    const-string v2, "Video player returned error"

    invoke-direct {v1, p0, v2}, Lyads/ss2$0;-><init>(Lyads/ss2;Ljava/lang/String;)V

    .line 2
    iget-object p0, v0, Lyads/x33;->a:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
