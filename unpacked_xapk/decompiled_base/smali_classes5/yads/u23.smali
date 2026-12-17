.class public final Lyads/u23;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/vf;

.field public final b:Lyads/om4;

.field public final c:Lyads/g7;

.field public final d:Lyads/kf3;

.field public final e:Lyads/j50;

.field public final f:Lyads/xc0;

.field public final g:Lyads/q33;


# direct methods
.method public constructor <init>(Lyads/vf;Lyads/om4;Lyads/g7;Lyads/kf3;Lyads/j50;Lyads/xc0;Lyads/q33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/u23;->a:Lyads/vf;

    .line 3
    iput-object p2, p0, Lyads/u23;->b:Lyads/om4;

    .line 4
    iput-object p3, p0, Lyads/u23;->c:Lyads/g7;

    .line 5
    iput-object p4, p0, Lyads/u23;->d:Lyads/kf3;

    .line 6
    iput-object p5, p0, Lyads/u23;->e:Lyads/j50;

    .line 7
    iput-object p6, p0, Lyads/u23;->f:Lyads/xc0;

    .line 8
    iput-object p7, p0, Lyads/u23;->g:Lyads/q33;

    return-void
.end method


# virtual methods
.method public final a()Lyads/lf0;
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/u23;->a:Lyads/vf;

    invoke-virtual {v0}, Lyads/vf;->a()Lyads/me0;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lyads/u23;->b:Lyads/om4;

    .line 3
    iget-object v1, v0, Lyads/om4;->a:Lyads/yh3;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v0, v1, Lyads/yh3;->a:Lyads/p2;

    invoke-virtual {v0}, Lyads/p2;->a()V
    :try_end_0
    .catch Lyads/yu2; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v3

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 6
    :goto_0
    :try_start_1
    iget-object v0, v1, Lyads/yh3;->b:Lyads/o14;

    invoke-virtual {v0}, Lyads/o14;->a()V
    :try_end_1
    .catch Lyads/yu2; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v3

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v5, v0

    .line 7
    :goto_1
    :try_start_2
    iget-object v0, v1, Lyads/yh3;->c:Lyads/ig;

    invoke-virtual {v0}, Lyads/ig;->a()V
    :try_end_2
    .catch Lyads/yu2; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, v3

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    const/4 v1, 0x3

    .line 49
    new-array v1, v1, [Lyads/yu2;

    const/4 v6, 0x0

    aput-object v4, v1, v6

    const/4 v4, 0x1

    aput-object v5, v1, v4

    const/4 v5, 0x2

    aput-object v0, v1, v5

    .line 50
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 57
    new-instance v1, Lyads/xh3;

    invoke-direct {v1, v0}, Lyads/xh3;-><init>(Ljava/util/List;)V

    goto :goto_3

    .line 59
    :cond_0
    sget-object v1, Lyads/wh3;->a:Lyads/wh3;

    .line 60
    :goto_3
    sget-object v0, Lyads/wh3;->a:Lyads/wh3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    new-instance v0, Lyads/dg0;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lyads/dg0;-><init>(Ljava/util/List;Z)V

    :goto_4
    move-object v1, v0

    goto :goto_6

    .line 63
    :cond_1
    instance-of v0, v1, Lyads/xh3;

    if-eqz v0, :cond_c

    .line 64
    check-cast v1, Lyads/xh3;

    .line 65
    iget-object v0, v1, Lyads/xh3;->a:Ljava/util/List;

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 68
    check-cast v5, Lyads/yu2;

    .line 69
    invoke-virtual {v5}, Lyads/yu2;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 76
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 77
    :cond_2
    new-instance v0, Lyads/dg0;

    invoke-direct {v0, v1, v6}, Lyads/dg0;-><init>(Ljava/util/List;Z)V

    goto :goto_4

    .line 78
    :goto_6
    iget-object v0, p0, Lyads/u23;->c:Lyads/g7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    const-string v0, "com.yandex.mobile.ads.quality.AdQualityVerifierAdapter"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v0, v5}, Lyads/dc4;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    if-eqz v5, :cond_3

    check-cast v0, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    goto :goto_7

    :cond_3
    move-object v0, v3

    .line 81
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 84
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    if-eqz v0, :cond_5

    .line 85
    invoke-virtual {v0}, Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;->getAdapterInfo()Lcom/monetization/ads/quality/base/model/AdQualityVerifierAdapterInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 86
    invoke-virtual {v0}, Lcom/monetization/ads/quality/base/model/AdQualityVerifierAdapterInfo;->getVerifierSdkVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 87
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move-object v0, v3

    .line 88
    :cond_6
    iget-object v5, p0, Lyads/u23;->d:Lyads/kf3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v7, Lyads/ge3;->d:Ljava/lang/String;

    invoke-static {}, Lyads/ee3;->a()Ljava/util/List;

    move-result-object v7

    .line 90
    iget-object v5, v5, Lyads/kf3;->a:Lyads/jf3;

    invoke-virtual {v5, v7}, Lyads/jf3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    .line 91
    iget-object v7, p0, Lyads/u23;->e:Lyads/j50;

    move v8, v6

    .line 92
    new-instance v6, Lyads/te0;

    .line 93
    iget-object v9, v7, Lyads/j50;->a:Lyads/on4;

    .line 94
    invoke-virtual {v9}, Lyads/on4;->b()Z

    move-result v9

    .line 95
    iget-object v10, v7, Lyads/j50;->a:Lyads/on4;

    invoke-virtual {v10}, Lyads/on4;->c()Ljava/lang/Boolean;

    move-result-object v10

    .line 96
    iget-object v11, v7, Lyads/j50;->a:Lyads/on4;

    invoke-virtual {v11}, Lyads/on4;->e()Ljava/lang/Boolean;

    move-result-object v11

    .line 97
    iget-object v12, v7, Lyads/j50;->b:Lyads/n10;

    invoke-virtual {v12}, Lyads/n10;->b()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 98
    :cond_7
    iget-object v12, v7, Lyads/j50;->b:Lyads/n10;

    invoke-virtual {v12}, Lyads/n10;->d()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_a

    .line 99
    :cond_8
    iget-object v7, v7, Lyads/j50;->b:Lyads/n10;

    invoke-virtual {v7}, Lyads/n10;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    move v4, v8

    .line 100
    :cond_a
    invoke-direct {v6, v9, v10, v11, v4}, Lyads/te0;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 101
    iget-object v4, p0, Lyads/u23;->f:Lyads/xc0;

    .line 102
    new-instance v7, Lyads/ef0;

    .line 103
    iget-object v4, v4, Lyads/xc0;->a:Lyads/on4;

    .line 104
    invoke-virtual {v4}, Lyads/on4;->d()Z

    move-result v4

    .line 105
    invoke-direct {v7, v4}, Lyads/ef0;-><init>(Z)V

    .line 106
    iget-object p0, p0, Lyads/u23;->g:Lyads/q33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object v4, Lyads/q33;->c:Ljava/lang/Object;

    monitor-enter v4

    .line 108
    :try_start_4
    sget-object v8, Lyads/bi3;->a:Lyads/bi3;

    invoke-virtual {v8}, Lyads/bi3;->a()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 111
    new-instance v3, Lyads/mf0;

    .line 112
    iget-object v8, p0, Lyads/q33;->a:Lyads/vi3;

    invoke-virtual {v8}, Lyads/vi3;->b()Ljava/util/List;

    move-result-object v8

    .line 113
    iget-object p0, p0, Lyads/q33;->b:Lyads/gi3;

    invoke-virtual {p0}, Lyads/gi3;->b()Ljava/util/List;

    move-result-object p0

    .line 114
    invoke-direct {v3, v8, p0}, Lyads/mf0;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    move-object v8, v3

    .line 115
    monitor-exit v4

    move-object v3, v1

    .line 116
    new-instance v1, Lyads/lf0;

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lyads/lf0;-><init>(Lyads/me0;Lyads/dg0;Ljava/lang/String;Ljava/util/ArrayList;Lyads/te0;Lyads/ef0;Lyads/mf0;)V

    return-object v1

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 117
    monitor-exit v4

    throw p0

    .line 118
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
