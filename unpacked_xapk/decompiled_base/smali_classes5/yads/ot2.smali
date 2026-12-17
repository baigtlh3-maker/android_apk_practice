.class public final Lyads/ot2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nt2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lyads/nt2;->c:Lyads/mt2;

    .line 5
    sget-object v1, Lyads/nt2;->d:Lyads/nt2;

    if-nez v1, :cond_1

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lyads/nt2;->d:Lyads/nt2;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lyads/nt2;

    invoke-direct {v1}, Lyads/nt2;-><init>()V

    .line 9
    sput-object v1, Lyads/nt2;->d:Lyads/nt2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 11
    :cond_1
    :goto_0
    iput-object v1, p0, Lyads/ot2;->a:Lyads/nt2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/j80;Lyads/e70;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ot2;->a:Lyads/nt2;

    .line 2
    iget-object v1, v0, Lyads/nt2;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v0, Lyads/nt2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/e70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v1

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lyads/e70;->a()V

    .line 8
    :cond_0
    iget-object p0, p0, Lyads/ot2;->a:Lyads/nt2;

    invoke-virtual {p0, p1, p2}, Lyads/nt2;->a(Lyads/j80;Lyads/e70;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v1

    throw p0
.end method
