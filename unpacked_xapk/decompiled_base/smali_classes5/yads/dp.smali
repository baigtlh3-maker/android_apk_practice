.class public abstract Lyads/dp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ez;


# instance fields
.field public final a:Lyads/d9;


# direct methods
.method public constructor <init>(Lyads/d9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/dp;->a:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 0

    monitor-enter p0

    .line 1
    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 4

    .line 1
    move-object v0, p0

    check-cast v0, Lyads/cg2;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, v0, Lyads/cg2;->b:Lyads/i9;

    .line 3
    iget-object v1, v1, Lyads/i9;->a:Lyads/cc4;

    .line 4
    sget-object v2, Lyads/i9;->b:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v2, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z

    return-void

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0

    throw p0
.end method
