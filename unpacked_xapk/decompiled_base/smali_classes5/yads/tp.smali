.class public interface abstract Lyads/tp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yl4;


# direct methods
.method public static a(Landroid/content/Context;Lyads/i4;Lyads/x5;)Lyads/j8;
    .locals 20

    move-object/from16 v1, p0

    .line 1
    sget-object v0, Lyads/p12;->d:Lyads/p12;

    .line 2
    const-string v0, "YadPreferenceFile"

    invoke-static {v1, v0}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object v0

    .line 3
    check-cast v0, Lyads/y23;

    .line 4
    iget-object v0, v0, Lyads/y23;->d:Lkotlin/Lazy;

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    .line 6
    const-string v2, "AppHarbrQualityVerificationEnabled"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 7
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 8
    sget-object v2, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v2

    .line 9
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 11
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 14
    iget-object v0, v0, Lyads/zk4;->z0:Lyads/r7;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-nez v9, :cond_2

    .line 15
    iget-boolean v4, v0, Lyads/r7;->b:Z

    if-eqz v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    move v12, v3

    .line 16
    iget-boolean v11, v0, Lyads/r7;->a:Z

    iget-object v13, v0, Lyads/r7;->c:Ljava/lang/String;

    iget-wide v14, v0, Lyads/r7;->d:J

    iget v3, v0, Lyads/r7;->e:I

    iget-boolean v4, v0, Lyads/r7;->f:Z

    iget-object v5, v0, Lyads/r7;->g:Ljava/util/Set;

    iget-object v0, v0, Lyads/r7;->h:Ljava/util/Map;

    .line 17
    new-instance v10, Lyads/r7;

    move-object/from16 v19, v0

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v19}, Lyads/r7;-><init>(ZZLjava/lang/String;JIZLjava/util/Set;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    move-object v10, v2

    :goto_1
    if-eqz v10, :cond_b

    .line 18
    iget-boolean v0, v10, Lyads/r7;->a:Z

    if-eqz v0, :cond_b

    .line 19
    iget-boolean v8, v10, Lyads/r7;->b:Z

    .line 20
    iget-object v5, v10, Lyads/r7;->c:Ljava/lang/String;

    .line 21
    iget-wide v6, v10, Lyads/r7;->d:J

    .line 22
    new-instance v3, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;-><init>(Ljava/lang/String;JZZ)V

    move-object v0, v2

    .line 23
    invoke-static {}, Lyads/k8;->a()Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    move-result-object v2

    if-nez v2, :cond_5

    .line 26
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 27
    new-instance v0, Lyads/h7;

    invoke-direct {v0}, Lyads/h7;-><init>()V

    return-object v0

    .line 28
    :cond_5
    new-instance v4, Lyads/v7;

    .line 29
    iget v5, v10, Lyads/r7;->e:I

    .line 30
    iget-boolean v6, v10, Lyads/r7;->a:Z

    .line 31
    iget-boolean v7, v10, Lyads/r7;->f:Z

    .line 32
    iget-object v8, v10, Lyads/r7;->h:Ljava/util/Map;

    .line 33
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/u7;

    .line 44
    sget-object v13, Lyads/p7;->d:Lyads/o7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v13, Lyads/p7;->f:Lkotlin/enums/EnumEntries;

    .line 46
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lyads/p7;

    .line 47
    iget-object v15, v15, Lyads/p7;->c:Ljava/lang/String;

    .line 48
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_3

    :cond_8
    move-object v14, v0

    :goto_3
    check-cast v14, Lyads/p7;

    .line 49
    invoke-static {v14}, Lyads/o7;->a(Lyads/p7;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifiableNetwork;

    move-result-object v12

    if-nez v12, :cond_9

    move-object v11, v0

    goto :goto_4

    .line 50
    :cond_9
    new-instance v13, Lyads/h8;

    .line 51
    iget v14, v11, Lyads/u7;->a:I

    .line 52
    iget-boolean v11, v11, Lyads/u7;->b:Z

    .line 53
    invoke-direct {v13, v14, v11}, Lyads/h8;-><init>(IZ)V

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_6

    .line 64
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 65
    :cond_a
    invoke-static {v9}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    .line 66
    iget-object v9, v10, Lyads/r7;->g:Ljava/util/Set;

    .line 67
    invoke-direct/range {v4 .. v9}, Lyads/v7;-><init>(IZZLjava/util/Map;Ljava/util/Set;)V

    .line 68
    invoke-virtual {v3}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;->getVerificationTimeoutInSec()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    .line 70
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 71
    new-instance v0, Lyads/m7;

    move-wide v7, v5

    .line 76
    new-instance v6, Lyads/i8;

    invoke-direct {v6, v4}, Lyads/i8;-><init>(Lyads/v7;)V

    move-wide v8, v7

    .line 77
    new-instance v7, Lyads/a8;

    invoke-direct {v7, v4}, Lyads/a8;-><init>(Lyads/v7;)V

    move-wide v4, v8

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 78
    invoke-direct/range {v0 .. v9}, Lyads/m7;-><init>(Landroid/content/Context;Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/i8;Lyads/a8;Lyads/i4;Lyads/x5;)V

    return-object v0

    .line 79
    :cond_b
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 80
    new-instance v0, Lyads/h7;

    invoke-direct {v0}, Lyads/h7;-><init>()V

    return-object v0
.end method

.method public static d()Lyads/e00;
    .locals 3

    .line 1
    new-instance v0, Lyads/e00;

    .line 2
    new-instance v1, Lyads/x5;

    invoke-direct {v1}, Lyads/x5;-><init>()V

    .line 3
    new-instance v2, Lyads/u14;

    invoke-direct {v2}, Lyads/u14;-><init>()V

    .line 4
    invoke-direct {v0, v1, v2}, Lyads/e00;-><init>(Lyads/x5;Lyads/u14;)V

    return-object v0
.end method
