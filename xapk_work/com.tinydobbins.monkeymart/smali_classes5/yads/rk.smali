.class public final Lyads/rk;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/tk;


# direct methods
.method public constructor <init>(Lyads/tk;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rk;->a:Lyads/tk;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/rk;->a:Lyads/tk;

    invoke-virtual {p0, p1}, Lyads/tk;->a(Landroid/os/Message;)V

    return-void
.end method
