.class public final Lyads/w33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x33;


# direct methods
.method public constructor <init>(Lyads/x33;Lyads/d25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/w33;->a:Lyads/x33;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lyads/d25;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/w33;->a:Lyads/x33;

    .line 5
    iget-object p0, p0, Lyads/x33;->a:Landroid/os/Handler;

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
