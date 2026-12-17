.class public final Lyads/pa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/g21;

.field public final c:Lyads/o21;

.field public final d:Lyads/ma1;

.field public final e:Lyads/xo;


# direct methods
.method public constructor <init>(Lyads/ge4;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/g21;

    invoke-direct {v0, p1}, Lyads/g21;-><init>(Lyads/ge4;)V

    .line 2
    new-instance v1, Lyads/o21;

    invoke-direct {v1}, Lyads/o21;-><init>()V

    .line 3
    new-instance v2, Lyads/ma1;

    invoke-direct {v2}, Lyads/ma1;-><init>()V

    .line 4
    new-instance v3, Lyads/xo;

    invoke-direct {v3}, Lyads/xo;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/pa1;->a:Lyads/ge4;

    .line 7
    iput-object v0, p0, Lyads/pa1;->b:Lyads/g21;

    .line 8
    iput-object v1, p0, Lyads/pa1;->c:Lyads/o21;

    .line 9
    iput-object v2, p0, Lyads/pa1;->d:Lyads/ma1;

    .line 10
    iput-object v3, p0, Lyads/pa1;->e:Lyads/xo;

    return-void
.end method


# virtual methods
.method public final a(Lyads/an0;Z)Lyads/la1;
    .locals 12

    .line 1
    invoke-static {}, Lcom/monetization/ads/core/divkit/integration/DivKitFeature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lyads/hn0;->c:[Lyads/hn0;

    .line 2
    iget-object v0, p1, Lyads/an0;->a:Ljava/lang/String;

    .line 3
    const-string v2, "divkit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    :try_start_0
    iget-object v3, p1, Lyads/an0;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lyads/an0;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 6
    iget-object p2, p0, Lyads/pa1;->e:Lyads/xo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/xo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    const-string v0, "card"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 12
    iget-object v5, p1, Lyads/an0;->d:Ljava/util/List;

    .line 13
    iget-object p2, p0, Lyads/pa1;->b:Lyads/g21;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    .line 15
    new-instance v2, Lyads/xd1;

    invoke-direct {v2, v0}, Lyads/xd1;-><init>(Lyads/q04;)V

    .line 16
    sget v0, Lyads/f21;->i:I

    .line 17
    sget-object v0, Lyads/hv;->a:Lyads/qy2;

    .line 18
    iget-object v0, v0, Lyads/qy2;->h0:Lkotlin/Lazy;

    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k21;

    .line 20
    invoke-virtual {v0, v2, v4}, Lyads/k21;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/f21;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 21
    :try_start_2
    iget-object p2, p2, Lyads/g21;->a:Lyads/ge4;

    const-string v2, "Failed to create DivData"

    invoke-interface {p2, v2, v0}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v1

    .line 22
    :goto_0
    iget-object p2, p0, Lyads/pa1;->c:Lyads/o21;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    .line 24
    new-instance v7, Lyads/n21;

    invoke-direct {v7, p2}, Lyads/n21;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lyads/pa1;->d:Lyads/ma1;

    .line 26
    invoke-virtual {p2, v4}, Lyads/ma1;->a(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p2

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :cond_1
    :goto_1
    if-ge v8, v2, :cond_2

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lyads/w91;

    .line 130
    sget-object v11, Lyads/ma1;->a:Ljava/util/List;

    .line 131
    iget-object v10, v10, Lyads/w91;->b:Ljava/lang/String;

    .line 132
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    .line 234
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 235
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-eqz v6, :cond_3

    .line 236
    new-instance v2, Lyads/la1;

    .line 243
    new-instance v9, Lyads/bn0;

    .line 244
    iget-object p1, p1, Lyads/an0;->e:Ljava/util/Map;

    .line 245
    invoke-direct {v9, p1}, Lyads/bn0;-><init>(Ljava/util/Map;)V

    .line 246
    invoke-direct/range {v2 .. v9}, Lyads/la1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;Lyads/f21;Lyads/n21;Ljava/util/Set;Lyads/bn0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v2

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 257
    iget-object p0, p0, Lyads/pa1;->a:Lyads/ge4;

    const-string p2, "Failed to parse DivKit design"

    invoke-interface {p0, p2, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method
