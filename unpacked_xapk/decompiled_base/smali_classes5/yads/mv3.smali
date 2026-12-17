.class public final Lyads/mv3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/nv3;


# direct methods
.method public constructor <init>(Lyads/nv3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mv3;->a:Lyads/nv3;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lyads/nv3;->b(Landroid/content/Context;)I

    move-result p2

    .line 2
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    .line 4
    iget-object p0, p0, Lyads/mv3;->a:Lyads/nv3;

    invoke-static {p1, p0}, Lyads/kv3;->a(Landroid/content/Context;Lyads/nv3;)V

    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/mv3;->a:Lyads/nv3;

    invoke-virtual {p0, p2}, Lyads/nv3;->a(I)V

    return-void
.end method
