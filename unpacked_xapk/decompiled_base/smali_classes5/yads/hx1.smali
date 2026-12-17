.class public final Lyads/hx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yf4;


# instance fields
.field public final a:Lyads/fx1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/fx1;

    invoke-direct {v0, p1}, Lyads/fx1;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lyads/hx1;->a:Lyads/fx1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ne4;Lyads/uf4;Lyads/dw;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lyads/ne4;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iput-boolean v1, p1, Lyads/ne4;->m:Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lyads/hx1;->a:Lyads/fx1;

    new-instance v0, Lyads/gx1;

    invoke-direct {v0, p1, p2, p3}, Lyads/gx1;-><init>(Lyads/ne4;Lyads/uf4;Ljava/lang/Runnable;)V

    .line 6
    iget-object p0, p0, Lyads/fx1;->c:Landroid/os/Handler;

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
