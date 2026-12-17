.class public final Lyads/nl2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/d9;

.field public final b:Lyads/i4;

.field public final c:Lyads/n5;

.field public final d:Lyads/ge4;

.field public final e:Lyads/zk4;

.field public final f:Lyads/r30;

.field public final g:Lyads/me;

.field public h:Lyads/cq3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d9;Lyads/i4;Lyads/n5;Lyads/ge4;)V
    .locals 3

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

    move-result-object v0

    .line 8
    new-instance v1, Lyads/r30;

    invoke-direct {v1}, Lyads/r30;-><init>()V

    .line 10
    new-instance v2, Lyads/me;

    invoke-direct {v2, p1}, Lyads/me;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lyads/nl2;->a:Lyads/d9;

    .line 14
    iput-object p3, p0, Lyads/nl2;->b:Lyads/i4;

    .line 15
    iput-object p4, p0, Lyads/nl2;->c:Lyads/n5;

    .line 16
    iput-object p5, p0, Lyads/nl2;->d:Lyads/ge4;

    .line 17
    iput-object v0, p0, Lyads/nl2;->e:Lyads/zk4;

    .line 18
    iput-object v1, p0, Lyads/nl2;->f:Lyads/r30;

    .line 19
    iput-object v2, p0, Lyads/nl2;->g:Lyads/me;

    return-void
.end method


# virtual methods
.method public final a()Lyads/de4;
    .locals 4

    .line 9
    iget-object v0, p0, Lyads/nl2;->f:Lyads/r30;

    iget-object v1, p0, Lyads/nl2;->a:Lyads/d9;

    iget-object v2, p0, Lyads/nl2;->b:Lyads/i4;

    invoke-virtual {v0, v2, v1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v0

    .line 11
    sget-object v1, Lyads/yd4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lyads/nl2;->b:Lyads/i4;

    .line 14
    iget-object v1, v1, Lyads/i4;->b:Lyads/b6;

    .line 15
    iget-object v1, v1, Lyads/b6;->b:Lyads/qs4;

    .line 16
    iget-object v1, v1, Lyads/qs4;->a:Lyads/ps4;

    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v1}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v2

    .line 18
    iget-object v2, v2, Lyads/os4;->c:Ljava/lang/String;

    .line 19
    const-string v3, "size_type"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {v1}, Lyads/ps4;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-interface {v1}, Lyads/ps4;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :cond_0
    iget-object v1, p0, Lyads/nl2;->e:Lyads/zk4;

    .line 26
    iget-object v1, v1, Lyads/zk4;->U:Ljava/lang/String;

    .line 27
    const-string v2, "banner_size_calculation_type"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lyads/nl2;->h:Lyads/cq3;

    if-eqz p0, :cond_1

    .line 32
    invoke-virtual {p0}, Lyads/cq3;->a()Lyads/de4;

    move-result-object p0

    invoke-static {v0, p0}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final a(Lyads/ae4;Lyads/de4;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/ce4;

    .line 2
    iget-object v1, p2, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 3
    iget-object p2, p2, Lyads/de4;->b:Lyads/c;

    .line 4
    iget-object v2, p1, Lyads/ae4;->c:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v2, v1, p2}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 6
    iget-object p2, p0, Lyads/nl2;->d:Lyads/ge4;

    invoke-interface {p2, v0}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 7
    iget-object p2, p0, Lyads/nl2;->g:Lyads/me;

    .line 8
    sget-object v0, Lyads/yd4;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/nl2;->c:Lyads/n5;

    invoke-virtual {p2, p1, v1, v0, p0}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    return-void
.end method
