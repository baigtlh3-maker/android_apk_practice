.class public final Lyads/yx4;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/zx4;


# direct methods
.method public constructor <init>(Lyads/zx4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yx4;->a:Lyads/zx4;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lyads/zx4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/zx4;->c()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/yx4;->a:Lyads/zx4;

    iget-object p1, p0, Lyads/zx4;->b:Landroid/os/Handler;

    new-instance p2, Lyads/yx4$0;

    invoke-direct {p2, p0}, Lyads/yx4$0;-><init>(Lyads/zx4;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
