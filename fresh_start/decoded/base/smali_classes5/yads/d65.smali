.class public abstract Lyads/d65;
.super Lyads/hs;
.source "SourceFile"


# instance fields
.field public final A:Lyads/cf4;

.field public final B:Lyads/ge4;

.field public final x:Landroid/content/Context;

.field public final y:Lyads/ov1;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov1;ILjava/lang/String;Lyads/gs;Ljava/lang/Object;Lyads/cf4;Lyads/se4;Lyads/ge4;)V
    .locals 11

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p9

    .line 1
    new-instance v3, Lyads/me;

    invoke-direct {v3, p1}, Lyads/me;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v4, Lyads/v8;

    invoke-direct {v4}, Lyads/v8;-><init>()V

    move-object v5, p0

    move-object v6, p1

    move v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p8

    .line 3
    invoke-direct/range {v5 .. v10}, Lyads/hs;-><init>(Landroid/content/Context;ILjava/lang/String;Lyads/gs;Lyads/se4;)V

    .line 4
    iput-object p1, p0, Lyads/d65;->x:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lyads/d65;->y:Lyads/ov1;

    .line 9
    iput-object v0, p0, Lyads/d65;->z:Ljava/lang/Object;

    .line 10
    iput-object v1, p0, Lyads/d65;->A:Lyads/cf4;

    .line 12
    iput-object v2, p0, Lyads/d65;->B:Lyads/ge4;

    .line 13
    sget-object p2, Lyads/on4;->l:Lyads/on4;

    if-nez p2, :cond_1

    .line 14
    sget-object p2, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p2

    .line 15
    :try_start_0
    sget-object p3, Lyads/on4;->l:Lyads/on4;

    if-nez p3, :cond_0

    .line 16
    new-instance p3, Lyads/on4;

    invoke-direct {p3}, Lyads/on4;-><init>()V

    .line 17
    sput-object p3, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_0
    monitor-exit p2

    move-object p2, p3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p2

    .line 20
    iget-object p2, p2, Lyads/zk4;->x0:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    .line 22
    :cond_2
    sget p2, Lyads/vg2;->a:I

    .line 23
    :goto_1
    invoke-virtual {v4, p1, p2}, Lyads/v8;->a(Landroid/content/Context;I)Lyads/ol0;

    move-result-object p1

    .line 24
    iput-object p1, p0, Lyads/ne4;->p:Lyads/fg4;

    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lyads/ne4;->o:Z

    .line 26
    iput-boolean p1, p0, Lyads/ne4;->n:Z

    .line 27
    invoke-interface {v1, v0}, Lyads/cf4;->a(Ljava/lang/Object;)Lyads/ce4;

    move-result-object p0

    .line 28
    invoke-interface {v2, p0}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 29
    iget-object p1, p0, Lyads/ce4;->a:Ljava/lang/String;

    .line 30
    sget-object p2, Lyads/ae4;->k:Lyads/ae4;

    const-string p3, "ad_request"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 31
    iget-object p0, p0, Lyads/ce4;->b:Ljava/util/Map;

    const/4 p1, 0x0

    .line 32
    invoke-virtual {v3, p2, p0, p1, p1}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lyads/tn5;)Lyads/tn5;
    .locals 4

    .line 9
    :try_start_0
    iget-object v0, p1, Lyads/tn5;->c:Lyads/fv3;

    if-eqz v0, :cond_0

    iget v0, v0, Lyads/fv3;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 10
    :goto_0
    iget-object v1, p0, Lyads/d65;->A:Lyads/cf4;

    .line 13
    iget-object v2, p0, Lyads/d65;->z:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 14
    invoke-interface {v1, v3, v0, v2, p1}, Lyads/cf4;->a(Lyads/uf4;ILjava/lang/Object;Lyads/tn5;)Lyads/ce4;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lyads/d65;->B:Lyads/ge4;

    invoke-interface {v1, v0}, Lyads/ge4;->a(Lyads/ce4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 21
    iget-object p0, p0, Lyads/d65;->B:Lyads/ge4;

    const-string v0, "Failed to parse network error"

    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    new-instance p0, Lyads/n4;

    sget-object p1, Lyads/t4;->q:Lyads/t4;

    invoke-direct {p0, p1}, Lyads/n4;-><init>(Lyads/t4;)V

    return-object p0
.end method

.method public final a(Lyads/fv3;)Lyads/uf4;
    .locals 2

    .line 1
    :try_start_0
    iget v0, p1, Lyads/fv3;->a:I

    .line 2
    invoke-virtual {p0, p1, v0}, Lyads/d65;->a(Lyads/fv3;I)Lyads/uf4;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p1, v1, v0}, Lyads/d65;->a(Lyads/fv3;Lyads/uf4;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lyads/d65;->B:Lyads/ge4;

    const-string v0, "Failed to parse network response"

    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    new-instance p0, Lyads/n4;

    sget-object p1, Lyads/t4;->q:Lyads/t4;

    invoke-direct {p0, p1}, Lyads/n4;-><init>(Lyads/t4;)V

    .line 8
    new-instance p1, Lyads/uf4;

    invoke-direct {p1, p0}, Lyads/uf4;-><init>(Lyads/tn5;)V

    return-object p1
.end method

.method public abstract a(Lyads/fv3;I)Lyads/uf4;
.end method

.method public final a(Lyads/fv3;Lyads/uf4;I)V
    .locals 3

    .line 23
    iget-object v0, p0, Lyads/d65;->A:Lyads/cf4;

    .line 26
    iget-object v1, p0, Lyads/d65;->z:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 27
    invoke-interface {v0, p2, p3, v1, v2}, Lyads/cf4;->a(Lyads/uf4;ILjava/lang/Object;Lyads/tn5;)Lyads/ce4;

    move-result-object p2

    .line 28
    iget-object p3, p2, Lyads/ce4;->b:Ljava/util/Map;

    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 30
    iget-object p3, p1, Lyads/fv3;->c:Ljava/util/Map;

    sget-object v1, Lyads/sg2;->r:Lyads/sg2;

    invoke-static {p3, v1}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 33
    const-string v1, "server_log_id"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_0
    iget-object p1, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 37
    invoke-static {p1}, Lyads/e9;->a(Ljava/util/Map;)Lyads/c;

    .line 38
    :cond_1
    iget-object p1, p2, Lyads/ce4;->b:Ljava/util/Map;

    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    iget-object p0, p0, Lyads/d65;->B:Lyads/ge4;

    invoke-interface {p0, p2}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/sg2;->d:Lyads/sg2;

    iget-object v1, p0, Lyads/d65;->x:Landroid/content/Context;

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "app-id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lyads/d65;->x:Landroid/content/Context;

    .line 6
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    sget-boolean v1, Lyads/fx2;->a:Z

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    .line 9
    sget-object v2, Lyads/sg2;->d:Lyads/sg2;

    const-string v2, "app-version-name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    :cond_0
    iget-object p0, p0, Lyads/d65;->y:Lyads/ov1;

    .line 12
    iget-object p0, p0, Lyads/ov1;->c:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
