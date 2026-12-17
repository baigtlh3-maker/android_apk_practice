.class public final Lcom/ironsource/adqualitysdk/sdk/i/গ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

.field public final synthetic ｋ:Landroid/content/Context;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Lcom/ironsource/adqualitysdk/sdk/i/ږ;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/গ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/গ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ږ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/গ;->ｋ:Landroid/content/Context;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 8

    .line 1
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/গ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    .line 7
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/গ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/গ;->ｋ:Landroid/content/Context;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->乁()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ڹ;

    invoke-direct {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ڹ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)V

    .line 20
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﻛ()I

    move-result v2

    int-to-long v2, v2

    .line 21
    invoke-static {v1, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;J)V

    .line 34
    :cond_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/וּ;->ﾒ:Ljava/lang/String;

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/וּ;->ｋ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 38
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/וּ;->ｋ:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    .line 40
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    .line 42
    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/וּ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ғ;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 43
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 46
    :cond_3
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 47
    :cond_4
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ڋ;

    invoke-direct {v1, v0, p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ڋ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ՙ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᵕ;)V

    return-void

    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v0

    throw p0
.end method
