.class public final Lyads/nq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/k70;

.field public final b:Lyads/oq2;


# direct methods
.method public constructor <init>(Lyads/k70;Lyads/w33;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/oq2;

    invoke-direct {v0, p2}, Lyads/oq2;-><init>(Lyads/w33;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/nq2;->a:Lyads/k70;

    .line 6
    iput-object v0, p0, Lyads/nq2;->b:Lyads/oq2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bt2;Lyads/jt2;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/nq2;->b:Lyads/oq2;

    .line 2
    iget-object v0, p0, Lyads/oq2;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyads/oq2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 7
    iget-object p0, p0, Lyads/oq2;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
