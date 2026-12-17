.class public final Lyads/rx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lyads/px3;

.field public static volatile h:Lyads/rx3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public final c:Lyads/ox3;

.field public final d:Lyads/lx3;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyads/px3;

    invoke-direct {v0}, Lyads/px3;-><init>()V

    sput-object v0, Lyads/rx3;->g:Lyads/px3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/rx3;->a:Ljava/lang/Object;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lyads/rx3;->b:Landroid/os/Handler;

    .line 5
    new-instance v0, Lyads/ox3;

    invoke-direct {v0, p1}, Lyads/ox3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/rx3;->c:Lyads/ox3;

    .line 6
    new-instance p1, Lyads/lx3;

    invoke-direct {p1}, Lyads/lx3;-><init>()V

    iput-object p1, p0, Lyads/rx3;->d:Lyads/lx3;

    return-void
.end method

.method public static final a(Lyads/rx3;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lyads/rx3;->c:Lyads/ox3;

    .line 29
    iget-object v0, v0, Lyads/ox3;->c:Lyads/ue4;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "om_sdk_js_request_tag"

    invoke-static {v0}, Lyads/ue4;->a(Ljava/lang/Object;)V

    .line 31
    iget-object v0, p0, Lyads/rx3;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 32
    :try_start_0
    iput-boolean v1, p0, Lyads/rx3;->f:Z

    .line 33
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    .line 38
    invoke-virtual {p0}, Lyads/rx3;->c()V

    .line 39
    iget-object p0, p0, Lyads/rx3;->d:Lyads/lx3;

    invoke-virtual {p0}, Lyads/lx3;->b()V

    return-void

    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 9
    iget-object v0, p0, Lyads/rx3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Lyads/rx3;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lyads/rx3;->e:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {p0}, Lyads/rx3;->b()V

    .line 26
    iget-object v0, p0, Lyads/rx3;->c:Lyads/ox3;

    new-instance v1, Lyads/qx3;

    invoke-direct {v1, p0}, Lyads/qx3;-><init>(Lyads/rx3;)V

    invoke-virtual {v0, v1}, Lyads/ox3;->a(Lyads/qx3;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0

    throw p0
.end method

.method public final a(Lyads/ne5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/rx3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/rx3;->d:Lyads/lx3;

    invoke-virtual {v1, p1}, Lyads/lx3;->b(Lyads/ne5;)V

    .line 3
    iget-object p1, p0, Lyads/rx3;->d:Lyads/lx3;

    invoke-virtual {p1}, Lyads/lx3;->a()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p0, p0, Lyads/rx3;->c:Lyads/ox3;

    .line 5
    iget-object p0, p0, Lyads/ox3;->c:Lyads/ue4;

    .line 6
    const-string p1, "om_sdk_js_request_tag"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/ue4;->a(Ljava/lang/Object;)V

    .line 7
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 4

    .line 19
    iget-object v0, p0, Lyads/rx3;->b:Landroid/os/Handler;

    new-instance v1, Lyads/rx3$0;

    invoke-direct {v1, p0}, Lyads/rx3$0;-><init>(Lyads/rx3;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Lyads/ne5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/rx3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lyads/rx3;->f:Z

    if-nez v1, :cond_0

    .line 4
    iget-object v2, p0, Lyads/rx3;->d:Lyads/lx3;

    invoke-virtual {v2, p1}, Lyads/lx3;->a(Lyads/ne5;)V

    .line 6
    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    if-nez v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lyads/rx3;->a()V

    return-void

    .line 17
    :cond_1
    invoke-interface {p1}, Lyads/ne5;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/rx3;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/rx3;->b:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lyads/rx3;->e:Z

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
