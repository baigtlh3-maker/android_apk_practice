.class public final Lyads/dd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/d9;

.field public final c:Lyads/z9;

.field public final d:Lyads/ge4;

.field public final e:Lyads/uj2;

.field public final f:Lyads/zk4;

.field public final g:Lyads/r30;

.field public h:Lyads/as3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/z9;Lyads/ge4;Lyads/uj2;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 5
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 8
    new-instance v0, Lyads/r30;

    invoke-direct {v0}, Lyads/r30;-><init>()V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lyads/dd4;->a:Lyads/i4;

    .line 12
    iput-object p3, p0, Lyads/dd4;->b:Lyads/d9;

    .line 13
    iput-object p4, p0, Lyads/dd4;->c:Lyads/z9;

    .line 14
    iput-object p5, p0, Lyads/dd4;->d:Lyads/ge4;

    .line 15
    iput-object p6, p0, Lyads/dd4;->e:Lyads/uj2;

    .line 16
    iput-object p1, p0, Lyads/dd4;->f:Lyads/zk4;

    .line 17
    iput-object v0, p0, Lyads/dd4;->g:Lyads/r30;

    return-void
.end method
