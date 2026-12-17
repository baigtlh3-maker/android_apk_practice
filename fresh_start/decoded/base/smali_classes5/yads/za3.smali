.class public final Lyads/za3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/ya3;

.field public final b:Lyads/fb3;

.field public final c:Lyads/gg3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/x5;Lyads/hb3;Lyads/xb3;Lyads/ab3;Lyads/y04;)V
    .locals 15

    .line 50
    new-instance v10, Lyads/sb3;

    invoke-direct {v10}, Lyads/sb3;-><init>()V

    .line 52
    new-instance v11, Lyads/db;

    invoke-direct {v11}, Lyads/db;-><init>()V

    .line 53
    new-instance v12, Lyads/r30;

    invoke-direct {v12}, Lyads/r30;-><init>()V

    .line 54
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 55
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 56
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 58
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1
    :goto_0
    move-object v13, v0

    .line 60
    new-instance v14, Lyads/ca;

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    :cond_2
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 62
    invoke-direct {v14, v0, v2, v3}, Lyads/ca;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 63
    invoke-direct/range {v0 .. v14}, Lyads/za3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/x5;Lyads/hb3;Lyads/xb3;Lyads/ab3;Lyads/y04;Lyads/sb3;Lyads/db;Lyads/r30;Lyads/on4;Lyads/ca;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/x5;Lyads/hb3;Lyads/xb3;Lyads/ab3;Lyads/y04;Lyads/sb3;Lyads/db;Lyads/r30;Lyads/on4;Lyads/ca;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v8, Lyads/fb3;

    move-object v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v6, p10

    move-object/from16 v5, p12

    move-object/from16 v4, p14

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lyads/fb3;-><init>(Lyads/i4;Lyads/d9;Lyads/xb3;Lyads/ca;Lyads/r30;Lyads/sb3;)V

    iput-object v8, p0, Lyads/za3;->b:Lyads/fb3;

    .line 36
    new-instance v0, Lyads/gg3;

    .line 47
    new-instance v11, Lyads/za3$0;

    invoke-direct {v11, p0}, Lyads/za3$0;-><init>(Lyads/za3;)V

    .line 48
    new-instance v12, Lyads/za3$1;

    invoke-direct {v12, p0}, Lyads/za3$1;-><init>(Lyads/za3;)V

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p13

    .line 49
    invoke-direct/range {v0 .. v12}, Lyads/gg3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/x5;Lyads/hb3;Lyads/ab3;Lyads/y04;Lyads/fb3;Lyads/db;Lyads/on4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lyads/za3;->c:Lyads/gg3;

    return-void
.end method

.method public static final a(Lyads/za3;Lyads/ya3;)Lkotlin/Unit;
    .locals 0

    .line 2
    iput-object p1, p0, Lyads/za3;->a:Lyads/ya3;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/za3;)Lyads/ya3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/za3;->a:Lyads/ya3;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 7

    .line 10
    iget-object v0, p0, Lyads/za3;->a:Lyads/ya3;

    if-eqz v0, :cond_1

    .line 11
    iget-object p0, p0, Lyads/za3;->b:Lyads/fb3;

    .line 12
    iget-object v1, p0, Lyads/fb3;->e:Lyads/r30;

    .line 13
    iget-object v2, p0, Lyads/fb3;->b:Lyads/d9;

    iget-object v3, p0, Lyads/fb3;->a:Lyads/i4;

    invoke-virtual {v1, v3, v2}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v1

    .line 14
    iget-object v2, v0, Lyads/ya3;->b:Lyads/he3;

    .line 15
    iget-object v2, v2, Lyads/he3;->f:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 17
    iget-object v4, p0, Lyads/fb3;->d:Lyads/ca;

    sget-object v5, Lyads/u65;->d:Lyads/u65;

    const/4 v6, 0x4

    invoke-static {v4, v3, v5, v1, v6}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lyads/fb3;->c:Lyads/xb3;

    .line 20
    iget-object v1, v0, Lyads/ya3;->b:Lyads/he3;

    .line 21
    sget-object v2, Lyads/zd4;->e:Lyads/zd4;

    const-string v3, "click_type"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 22
    iget-object v0, v0, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v0}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    .line 23
    sget-object v2, Lyads/ae4;->s:Lyads/ae4;

    invoke-virtual {p0, v2, v1, v0, p1}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 3
    iget-object p0, p0, Lyads/za3;->a:Lyads/ya3;

    if-eqz p0, :cond_1

    .line 4
    iget-object p0, p0, Lyads/ya3;->c:Lyads/bb3;

    .line 5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    iget-object p0, p0, Lyads/bb3;->a:Lcom/monetization/ads/mediation/base/a;

    invoke-virtual {p0}, Lcom/monetization/ads/mediation/base/a;->getShouldTrackImpressionAutomatically()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/za3;->a:Lyads/ya3;

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lyads/za3;->b:Lyads/fb3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v1, v0, Lyads/ya3;->b:Lyads/he3;

    .line 4
    iget-object v1, v1, Lyads/he3;->e:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    iget-object v3, p0, Lyads/fb3;->d:Lyads/ca;

    sget-object v4, Lyads/u65;->h:Lyads/u65;

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v2, v4, v5, v6}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lyads/fb3;->c:Lyads/xb3;

    .line 9
    iget-object v1, v0, Lyads/ya3;->b:Lyads/he3;

    .line 10
    iget-object v0, v0, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v0}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    .line 11
    sget-object v2, Lyads/xb3;->i:Ljava/util/List;

    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ae4;

    .line 142
    invoke-virtual {p0, v3, v1, v0, p1}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method
