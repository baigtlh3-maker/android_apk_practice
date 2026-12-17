.class public final Lyads/j43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nq2;

.field public final b:Lyads/m43;

.field public final c:Lyads/n43;

.field public final d:Lyads/ir2;

.field public final e:Lyads/k3;


# direct methods
.method public constructor <init>(Lyads/nq2;Lyads/m43;Lyads/ir2;Lyads/k3;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/n43;->c:Lyads/n43;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/n43;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/n43;->c:Lyads/n43;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/n43;

    invoke-direct {v1}, Lyads/n43;-><init>()V

    .line 5
    sput-object v1, Lyads/n43;->c:Lyads/n43;

    .line 6
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lyads/n43;->c:Lyads/n43;

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyads/j43;->a:Lyads/nq2;

    .line 11
    iput-object p2, p0, Lyads/j43;->b:Lyads/m43;

    .line 12
    iput-object v0, p0, Lyads/j43;->c:Lyads/n43;

    .line 13
    iput-object p3, p0, Lyads/j43;->d:Lyads/ir2;

    .line 14
    iput-object p4, p0, Lyads/j43;->e:Lyads/k3;

    return-void

    .line 15
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/j43;->c:Lyads/n43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, Lyads/n43;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, v0, Lyads/n43;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/j43;

    .line 10
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto :goto_0

    .line 12
    :cond_1
    monitor-exit v1

    if-eqz v2, :cond_2

    .line 13
    iget-object v0, p0, Lyads/j43;->e:Lyads/k3;

    invoke-virtual {v0}, Lyads/k3;->b()V

    .line 14
    iget-object p0, p0, Lyads/j43;->d:Lyads/ir2;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lyads/ir2;->a:Lyads/hr2;

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v1

    throw p0
.end method
