.class public final Lyads/k5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xn3;

.field public final b:Lyads/j5;


# direct methods
.method public constructor <init>(Lyads/xn3;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/j5;->d:Lyads/j5;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/j5;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/j5;->d:Lyads/j5;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/j5;

    invoke-direct {v1}, Lyads/j5;-><init>()V

    .line 5
    sput-object v1, Lyads/j5;->d:Lyads/j5;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/k5;->a:Lyads/xn3;

    .line 9
    iput-object v0, p0, Lyads/k5;->b:Lyads/j5;

    return-void
.end method
