.class public final Lyads/l8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/i4;

.field public final c:Lyads/dp3;

.field public final d:Lyads/ge4;

.field public final e:Lyads/x14;

.field public final f:Lyads/zk4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d9;Lyads/i4;Lyads/x5;Lyads/dp3;Lyads/ge4;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/x14;

    invoke-direct {v0, p4}, Lyads/x14;-><init>(Lyads/x5;)V

    .line 2
    sget-object p4, Lyads/on4;->l:Lyads/on4;

    if-nez p4, :cond_1

    .line 3
    sget-object p4, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p4

    .line 4
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 6
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p4

    move-object p4, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p4

    throw p0

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p4, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lyads/l8;->a:Lyads/d9;

    .line 12
    iput-object p3, p0, Lyads/l8;->b:Lyads/i4;

    .line 14
    iput-object p5, p0, Lyads/l8;->c:Lyads/dp3;

    .line 15
    iput-object p6, p0, Lyads/l8;->d:Lyads/ge4;

    .line 16
    iput-object v0, p0, Lyads/l8;->e:Lyads/x14;

    .line 18
    iput-object p1, p0, Lyads/l8;->f:Lyads/zk4;

    return-void
.end method
