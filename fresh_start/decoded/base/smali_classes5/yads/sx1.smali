.class public final Lyads/sx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ge4;

.field public final c:Lyads/d9;

.field public final d:Lyads/w13;

.field public final e:Lyads/zk4;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/w13;

    invoke-direct {v0}, Lyads/w13;-><init>()V

    .line 2
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lyads/on4;

    invoke-direct {v2}, Lyads/on4;-><init>()V

    .line 6
    sput-object v2, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v1, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lyads/sx1;->a:Lyads/i4;

    .line 12
    iput-object p4, p0, Lyads/sx1;->b:Lyads/ge4;

    .line 13
    iput-object p3, p0, Lyads/sx1;->c:Lyads/d9;

    .line 14
    iput-object v0, p0, Lyads/sx1;->d:Lyads/w13;

    .line 15
    iput-object v1, p0, Lyads/sx1;->e:Lyads/zk4;

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/sx1;->f:Landroid/content/Context;

    return-void
.end method
