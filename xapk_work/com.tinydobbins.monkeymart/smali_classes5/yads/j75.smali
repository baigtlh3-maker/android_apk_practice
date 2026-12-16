.class public final Lyads/j75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object p0, Lyads/k75;->h:Landroid/os/Handler;

    if-eqz p0, :cond_0

    .line 2
    sget-object v0, Lyads/k75;->i:Lyads/i75;

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    sget-object p0, Lyads/k75;->h:Landroid/os/Handler;

    .line 5
    sget-object v0, Lyads/k75;->j:Lyads/j75;

    const-wide/16 v1, 0xc8

    .line 6
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
