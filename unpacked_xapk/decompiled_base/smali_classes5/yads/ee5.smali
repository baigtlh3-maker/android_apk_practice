.class public final Lyads/ee5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bt;

.field public final b:Lyads/lv4;

.field public final c:Lyads/p5;

.field public final d:Lyads/fa;

.field public final e:Lyads/zk4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/bt;

    invoke-direct {v0, p1}, Lyads/bt;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/lv4;

    invoke-direct {v1}, Lyads/lv4;-><init>()V

    .line 3
    new-instance v2, Lyads/p5;

    invoke-direct {v2}, Lyads/p5;-><init>()V

    .line 4
    new-instance v3, Lyads/fa;

    invoke-direct {v3}, Lyads/fa;-><init>()V

    .line 5
    sget-object v4, Lyads/on4;->l:Lyads/on4;

    if-nez v4, :cond_1

    .line 6
    sget-object v4, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v4

    .line 7
    :try_start_0
    sget-object v5, Lyads/on4;->l:Lyads/on4;

    if-nez v5, :cond_0

    .line 8
    new-instance v5, Lyads/on4;

    invoke-direct {v5}, Lyads/on4;-><init>()V

    .line 9
    sput-object v5, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit v4

    move-object v4, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v4, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lyads/ee5;->a:Lyads/bt;

    .line 15
    iput-object v1, p0, Lyads/ee5;->b:Lyads/lv4;

    .line 16
    iput-object v2, p0, Lyads/ee5;->c:Lyads/p5;

    .line 17
    iput-object v3, p0, Lyads/ee5;->d:Lyads/fa;

    .line 18
    iput-object p1, p0, Lyads/ee5;->e:Lyads/zk4;

    return-void
.end method
