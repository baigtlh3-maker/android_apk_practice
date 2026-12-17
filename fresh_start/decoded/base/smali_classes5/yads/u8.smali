.class public final Lyads/u8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/eb;

.field public final b:Lyads/v44;

.field public final c:Lyads/wh0;

.field public final d:Lyads/lk4;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/eb;

    invoke-direct {v0}, Lyads/eb;-><init>()V

    .line 2
    new-instance v1, Lyads/v44;

    invoke-direct {v1}, Lyads/v44;-><init>()V

    .line 3
    new-instance v2, Lyads/wh0;

    invoke-direct {v2}, Lyads/wh0;-><init>()V

    .line 4
    new-instance v3, Lyads/lk4;

    invoke-direct {v3}, Lyads/lk4;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/u8;->a:Lyads/eb;

    .line 7
    iput-object v1, p0, Lyads/u8;->b:Lyads/v44;

    .line 8
    iput-object v2, p0, Lyads/u8;->c:Lyads/wh0;

    .line 9
    iput-object v3, p0, Lyads/u8;->d:Lyads/lk4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n8;)Lyads/de4;
    .locals 8

    .line 1
    new-instance v0, Lyads/de4;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    if-eqz p1, :cond_10

    .line 2
    iget-object v1, p1, Lyads/n8;->g:Ljava/util/Map;

    .line 3
    iget-object v3, p1, Lyads/n8;->m:Lyads/w60;

    .line 4
    iget-object v4, p0, Lyads/u8;->a:Lyads/eb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v3, :cond_2

    .line 7
    const-string v4, "adapter_network_name"

    .line 8
    iget-object v6, v3, Lyads/w60;->a:Ljava/lang/String;

    if-eqz v6, :cond_0

    .line 9
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    const-string v4, "adapter_version"

    .line 11
    iget-object v6, v3, Lyads/w60;->b:Ljava/lang/String;

    if-eqz v6, :cond_1

    .line 12
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_1
    const-string v4, "adapter_network_sdk_version"

    .line 14
    iget-object v3, v3, Lyads/w60;->c:Ljava/lang/String;

    if-eqz v3, :cond_5

    .line 15
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_5

    .line 16
    const-string v3, "adapter_network_name"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 17
    const-string v4, "adapter_version"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 18
    const-string v6, "adapter_network_sdk_version"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 20
    const-string v7, "adapter_network_name"

    if-eqz v3, :cond_3

    .line 21
    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_3
    const-string v3, "adapter_version"

    if-eqz v4, :cond_4

    .line 23
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_4
    const-string v3, "adapter_network_sdk_version"

    if-eqz v6, :cond_5

    .line 25
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_5
    :goto_0
    iget-object v3, p0, Lyads/u8;->b:Lyads/v44;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v3, Lyads/u44;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/t44;

    if-eqz v3, :cond_9

    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    if-eq v3, v4, :cond_7

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    .line 31
    const-string v3, "unity"

    goto :goto_1

    .line 32
    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 34
    :cond_7
    const-string v3, "react-native"

    goto :goto_1

    .line 35
    :cond_8
    const-string v3, "flutter"

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_a

    .line 36
    const-string v3, "plugin_type"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_a
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_b

    .line 37
    const-string v4, "plugin_version"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v4, v2

    .line 39
    :goto_2
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v6

    if-eqz v3, :cond_c

    .line 41
    const-string v7, "plugin_type"

    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v4, :cond_d

    .line 44
    const-string v3, "plugin_version"

    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_d
    invoke-static {v6}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 46
    iget-object v4, p0, Lyads/u8;->c:Lyads/wh0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_e

    .line 47
    const-string v4, "ui_framework"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 48
    const-string v4, "ui_framework"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    .line 49
    :cond_e
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 50
    :goto_3
    iget-object v4, p1, Lyads/n8;->l:Ljava/lang/String;

    .line 51
    iget-object p0, p0, Lyads/u8;->d:Lyads/lk4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 53
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 54
    iget-object p0, p0, Lyads/lk4;->a:Lyads/on4;

    .line 55
    sget-object v6, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean p0, p0, Lyads/on4;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 57
    const-string v6, "app_ad_analytics_enabled"

    invoke-interface {v7, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object p0, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 59
    iget-object p0, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 60
    iget-object p0, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 61
    const-string p0, "preload_type"

    if-eqz v4, :cond_f

    .line 62
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_f
    iget-object p0, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v6

    throw p0

    :cond_10
    :goto_4
    if-eqz p1, :cond_11

    .line 65
    iget-object v2, p1, Lyads/n8;->h:Ljava/lang/String;

    :cond_11
    if-eqz v2, :cond_12

    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_12

    .line 67
    iget-object p0, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string p1, "integration_type"

    const-string v1, "openbidding"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v0
.end method
