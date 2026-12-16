.class public final Lyads/gc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t02;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/ov1;

.field public final d:Lyads/ed;

.field public final e:Lyads/fp4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/ed;Lyads/fp4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/gc3;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/gc3;->b:Lyads/i4;

    .line 5
    iput-object p3, p0, Lyads/gc3;->c:Lyads/ov1;

    .line 6
    iput-object p4, p0, Lyads/gc3;->d:Lyads/ed;

    .line 7
    iput-object p5, p0, Lyads/gc3;->e:Lyads/fp4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    iget-object v1, p0, Lyads/gc3;->b:Lyads/i4;

    .line 13
    iget-object v1, v1, Lyads/i4;->c:Lyads/n8;

    if-eqz v1, :cond_7

    .line 14
    iget-object v2, v1, Lyads/n8;->g:Ljava/util/Map;

    if-eqz v2, :cond_0

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16
    :cond_0
    iget-object v2, v1, Lyads/n8;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 17
    const-string v3, "age"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_1
    iget-object v2, v1, Lyads/n8;->e:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 19
    const-string v3, "context_tags"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_2
    iget-object v1, v1, Lyads/n8;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 21
    const-string v2, "gender"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_3
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_5

    .line 23
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 24
    :try_start_0
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_4

    .line 25
    new-instance v2, Lyads/on4;

    invoke-direct {v2}, Lyads/on4;-><init>()V

    .line 26
    sput-object v2, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_4
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 28
    :cond_5
    :goto_0
    invoke-virtual {v1}, Lyads/on4;->c()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 30
    const-string v2, "age_restricted_user"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_6
    invoke-virtual {p0, v0}, Lyads/gc3;->a(Ljava/util/LinkedHashMap;)V

    .line 32
    :cond_7
    iget-object v1, p0, Lyads/gc3;->d:Lyads/ed;

    .line 33
    iget-object v1, v1, Lyads/ed;->a:Lyads/id;

    .line 34
    iget-object v2, p0, Lyads/gc3;->e:Lyads/fp4;

    invoke-virtual {v2}, Lyads/fp4;->b()Z

    move-result v2

    if-eqz v1, :cond_8

    .line 35
    iget-boolean v3, v1, Lyads/id;->b:Z

    .line 36
    iget-object v1, v1, Lyads/id;->a:Ljava/lang/String;

    if-nez v2, :cond_8

    if-nez v3, :cond_8

    if-eqz v1, :cond_8

    .line 37
    const-string v2, "google_aid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_8
    iget-object p0, p0, Lyads/gc3;->c:Lyads/ov1;

    .line 39
    iget-boolean p0, p0, Lyads/ov1;->f:Z

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "gms_available"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string p0, "sdk_version"

    const-string v1, "8.5.0"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/he3;)Ljava/util/Map;
    .locals 0

    .line 10
    iget-object p0, p1, Lyads/he3;->d:Ljava/util/Map;

    return-object p0
.end method

.method public final a(Ljava/util/LinkedHashMap;)V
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
    iget-object p0, p0, Lyads/gc3;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 8
    iget-object p0, p0, Lyads/zk4;->b0:Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    .line 9
    const-string v0, "user_consent"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
