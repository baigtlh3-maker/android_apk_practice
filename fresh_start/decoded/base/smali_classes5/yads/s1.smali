.class public final Lyads/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ge4;

.field public final c:Lyads/d9;

.field public final d:Lyads/e12;

.field public final e:Lyads/u8;

.field public final f:Lyads/l12;

.field public final g:Lyads/i12;

.field public final h:Z

.field public final i:Lyads/cc4;

.field public j:Lyads/r1;

.field public k:Lyads/cq3;

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/s1;

    const-string v1, "activityInteractionEventListener"

    const-string v2, "getActivityInteractionEventListener()Lcom/monetization/ads/base/tracker/interaction/ActivityInteractionEventListener;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/s1;->m:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;Lyads/e12;)V
    .locals 5

    .line 1
    new-instance v0, Lyads/u8;

    invoke-direct {v0}, Lyads/u8;-><init>()V

    if-eqz p6, :cond_0

    .line 3
    new-instance v1, Lyads/l12;

    invoke-direct {v1, p1, p2, p3, p6}, Lyads/l12;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/e12;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Lyads/h12;->a(Landroid/content/Context;)Lyads/i12;

    move-result-object v2

    .line 11
    sget-object v3, Lyads/on4;->l:Lyads/on4;

    if-nez v3, :cond_2

    .line 12
    sget-object v3, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v3

    .line 13
    :try_start_0
    sget-object v4, Lyads/on4;->l:Lyads/on4;

    if-nez v4, :cond_1

    .line 14
    new-instance v4, Lyads/on4;

    invoke-direct {v4}, Lyads/on4;-><init>()V

    .line 15
    sput-object v4, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_1
    monitor-exit v3

    move-object v3, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    .line 17
    :cond_2
    :goto_1
    invoke-virtual {v3, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 18
    iget-boolean p1, p1, Lyads/zk4;->K:Z

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lyads/s1;->a:Lyads/i4;

    .line 22
    iput-object p3, p0, Lyads/s1;->b:Lyads/ge4;

    .line 23
    iput-object p4, p0, Lyads/s1;->c:Lyads/d9;

    .line 25
    iput-object p6, p0, Lyads/s1;->d:Lyads/e12;

    .line 26
    iput-object v0, p0, Lyads/s1;->e:Lyads/u8;

    .line 27
    iput-object v1, p0, Lyads/s1;->f:Lyads/l12;

    .line 35
    iput-object v2, p0, Lyads/s1;->g:Lyads/i12;

    .line 37
    iput-boolean p1, p0, Lyads/s1;->h:Z

    .line 38
    new-instance p1, Lyads/cc4;

    invoke-direct {p1, p5}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 39
    iput-object p1, p0, Lyads/s1;->i:Lyads/cc4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/r1;Ljava/lang/String;)Lyads/ce4;
    .locals 2

    .line 26
    iget-object v0, p0, Lyads/s1;->e:Lyads/u8;

    iget-object v1, p0, Lyads/s1;->a:Lyads/i4;

    .line 27
    iget-object v1, v1, Lyads/i4;->c:Lyads/n8;

    .line 28
    invoke-virtual {v0, v1}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object v0

    .line 29
    iget-object p1, p1, Lyads/r1;->c:Ljava/lang/String;

    .line 30
    const-string v1, "type"

    invoke-virtual {v0, p1, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lyads/s1;->a:Lyads/i4;

    .line 32
    iget-object p1, p1, Lyads/i4;->a:Lyads/v60;

    .line 33
    iget-object p1, p1, Lyads/v60;->c:Ljava/lang/String;

    .line 34
    const-string v1, "ad_type"

    invoke-virtual {v0, p1, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lyads/s1;->a:Lyads/i4;

    .line 36
    iget-object p1, p1, Lyads/i4;->b:Lyads/b6;

    .line 37
    iget-object p1, p1, Lyads/b6;->a:Lyads/ja;

    .line 38
    iget-object p1, p1, Lyads/ja;->a:Ljava/lang/String;

    .line 39
    const-string v1, "ad_unit_id"

    invoke-virtual {v0, p1, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string p1, "interval"

    invoke-virtual {v0, p2, p1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lyads/s1;->k:Lyads/cq3;

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Lyads/cq3;->a()Lyads/de4;

    move-result-object p1

    invoke-static {v0, p1}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object v0

    .line 46
    :cond_0
    new-instance p1, Lyads/ce4;

    .line 47
    sget-object p2, Lyads/ae4;->d:Lyads/ae4;

    .line 48
    iget-object p2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 49
    iget-object p0, p0, Lyads/s1;->c:Lyads/d9;

    if-eqz p0, :cond_1

    .line 50
    iget-object p0, p0, Lyads/d9;->i:Lyads/c;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 51
    :goto_0
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "returned_to_app"

    invoke-direct {p1, v0, p2, p0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p1
.end method

.method public final a(Lyads/r1;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 2
    iget-wide v0, p0, Lyads/s1;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyads/s1;->j:Lyads/r1;

    if-ne v0, p1, :cond_3

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    iget-wide v4, p0, Lyads/s1;->l:J

    sub-long/2addr v0, v4

    .line 5
    invoke-static {v0, v1}, Lyads/yx2;->a(J)Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p0, p1, v4}, Lyads/s1;->a(Lyads/r1;Ljava/lang/String;)Lyads/ce4;

    move-result-object p1

    .line 7
    iget-object v4, p0, Lyads/s1;->b:Lyads/ge4;

    invoke-interface {v4, p1}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 8
    iget-object p1, p0, Lyads/s1;->i:Lyads/cc4;

    sget-object v4, Lyads/s1;->m:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    .line 9
    iget-object p1, p1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 11
    check-cast p1, Lyads/q1;

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Lyads/q1;->onReturnedToApplication()V

    .line 14
    :cond_0
    iget-object p1, p0, Lyads/s1;->f:Lyads/l12;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 15
    iget-object v5, p1, Lyads/l12;->a:Lyads/e12;

    .line 16
    iget-wide v6, v5, Lyads/e12;->d:J

    cmp-long v0, v0, v6

    if-gtz v0, :cond_1

    .line 17
    iget-object p1, p1, Lyads/l12;->b:Lyads/ca;

    .line 18
    iget-object v0, v5, Lyads/e12;->c:Ljava/lang/String;

    .line 19
    sget-object v1, Lyads/u65;->e:Lyads/u65;

    const/16 v5, 0xc

    invoke-static {p1, v0, v1, v4, v5}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    .line 20
    :cond_1
    iget-boolean p1, p0, Lyads/s1;->h:Z

    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p0, Lyads/s1;->g:Lyads/i12;

    iget-wide v0, p0, Lyads/s1;->l:J

    .line 22
    iget-object p1, p1, Lyads/i12;->a:Lyads/x23;

    .line 23
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lyads/y23;

    invoke-virtual {p1, v0}, Lyads/y23;->b(Ljava/lang/String;)V

    .line 24
    :cond_2
    iput-wide v2, p0, Lyads/s1;->l:J

    .line 25
    iput-object v4, p0, Lyads/s1;->j:Lyads/r1;

    :cond_3
    return-void
.end method

.method public final b(Lyads/r1;)V
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iput-wide v0, p0, Lyads/s1;->l:J

    .line 4
    iput-object p1, p0, Lyads/s1;->j:Lyads/r1;

    .line 5
    sget-object v0, Lyads/r1;->d:Lyads/r1;

    if-ne p1, v0, :cond_3

    iget-boolean v0, p0, Lyads/s1;->h:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lyads/s1;->a(Lyads/r1;Ljava/lang/String;)Lyads/ce4;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lyads/ce4;->b:Ljava/util/Map;

    .line 8
    iget-object v2, p0, Lyads/s1;->c:Lyads/d9;

    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v2, Lyads/d9;->i:Lyads/c;

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 10
    :goto_0
    iget-object v3, p0, Lyads/s1;->a:Lyads/i4;

    .line 11
    iget-object v3, v3, Lyads/i4;->a:Lyads/v60;

    .line 12
    iget-wide v4, p0, Lyads/s1;->l:J

    .line 14
    iget-object v6, p0, Lyads/s1;->d:Lyads/e12;

    .line 18
    iget-object p0, p0, Lyads/s1;->g:Lyads/i12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 20
    iget-object v8, p0, Lyads/i12;->b:Lyads/g12;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 22
    iget-object v3, v3, Lyads/v60;->c:Ljava/lang/String;

    .line 23
    const-string v9, "ad_type"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string v3, "start_time"

    invoke-virtual {v8, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    iget-object p1, p1, Lyads/r1;->c:Ljava/lang/String;

    .line 26
    const-string v3, "type"

    invoke-virtual {v8, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_1

    .line 28
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 29
    iget-wide v3, v6, Lyads/e12;->d:J

    .line 30
    const-string v5, "interval"

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    iget-object v3, v6, Lyads/e12;->c:Ljava/lang/String;

    .line 32
    const-string v4, "url"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 34
    :goto_1
    const-string v3, "false_click"

    invoke-virtual {v8, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 36
    const-string v1, "report_data"

    invoke-virtual {v8, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    .line 38
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    iget-object v0, v2, Lyads/c;->a:Ljava/lang/String;

    .line 40
    const-string v1, "experiments"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    iget-object v0, v2, Lyads/c;->b:Ljava/util/Set;

    .line 42
    const-string v1, "test_ids"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 44
    :cond_2
    const-string p1, "ab_experiments"

    invoke-virtual {v8, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    iget-object p0, p0, Lyads/i12;->a:Lyads/x23;

    check-cast p0, Lyads/y23;

    invoke-virtual {p0, v7, p1}, Lyads/y23;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
