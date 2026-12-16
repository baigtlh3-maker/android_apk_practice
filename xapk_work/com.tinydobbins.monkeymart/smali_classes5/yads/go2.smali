.class public final Lyads/go2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Ljava/lang/ref/WeakReference;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public final c:Lyads/fo2;


# direct methods
.method public constructor <init>(Lyads/bq0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lyads/fo2;

    invoke-direct {v0, p0}, Lyads/fo2;-><init>(Lyads/go2;)V

    iput-object v0, p0, Lyads/go2;->c:Lyads/fo2;

    .line 8
    iget-object p0, p1, Lyads/bq0;->E:Ljava/lang/Object;

    monitor-enter p0

    .line 9
    :try_start_0
    iget-object p1, p1, Lyads/bq0;->v:Lyads/bx3;

    invoke-virtual {p1, v0}, Lyads/bx3;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
