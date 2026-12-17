.class public final Lyads/wr5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdRequest;)Lyads/n8;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getTargeting()Lcom/yandex/mobile/ads/common/AdTargeting;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdTargeting;->getAge()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getTargeting()Lcom/yandex/mobile/ads/common/AdTargeting;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdTargeting;->getGender()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object p0, v0

    :cond_2
    if-eqz p0, :cond_3

    move-object v3, p0

    goto :goto_1

    :cond_3
    move-object v3, v0

    .line 6
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getTargeting()Lcom/yandex/mobile/ads/common/AdTargeting;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdTargeting;->getContextQuery()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getTargeting()Lcom/yandex/mobile/ads/common/AdTargeting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdTargeting;->getContextQuery()Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    goto :goto_3

    :cond_5
    move-object v4, v0

    .line 9
    :goto_3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getTargeting()Lcom/yandex/mobile/ads/common/AdTargeting;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdTargeting;->getContextTags()Ljava/util/List;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_7

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getTargeting()Lcom/yandex/mobile/ads/common/AdTargeting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdTargeting;->getContextTags()Ljava/util/List;

    move-result-object p0

    move-object v5, p0

    goto :goto_5

    :cond_7
    move-object v5, v0

    .line 12
    :goto_5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getTargeting()Lcom/yandex/mobile/ads/common/AdTargeting;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdTargeting;->getLocation()Landroid/location/Location;

    move-result-object p0

    goto :goto_6

    :cond_8
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_9

    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getTargeting()Lcom/yandex/mobile/ads/common/AdTargeting;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdTargeting;->getLocation()Landroid/location/Location;

    move-result-object p0

    move-object v6, p0

    goto :goto_7

    :cond_9
    move-object v6, v0

    .line 15
    :goto_7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getParameters()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getParameters()Ljava/util/Map;

    move-result-object p0

    move-object v7, p0

    goto :goto_8

    :cond_a
    move-object v7, v0

    .line 18
    :goto_8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getBiddingData()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getBiddingData()Ljava/lang/String;

    move-result-object p0

    move-object v8, p0

    goto :goto_9

    :cond_b
    move-object v8, v0

    .line 21
    :goto_9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getPreferredTheme()Lcom/yandex/mobile/ads/common/AdTheme;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 22
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest;->getPreferredTheme()Lcom/yandex/mobile/ads/common/AdTheme;

    move-result-object p0

    invoke-static {p0}, Lyads/ff4;->a(Lcom/yandex/mobile/ads/common/AdTheme;)Lyads/df4;

    move-result-object p0

    move-object v10, p0

    goto :goto_a

    :cond_c
    move-object v10, v0

    .line 23
    :goto_a
    sget-object p0, Lyads/on4;->l:Lyads/on4;

    if-nez p0, :cond_e

    .line 24
    sget-object p0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p0

    .line 25
    :try_start_0
    sget-object p1, Lyads/on4;->l:Lyads/on4;

    if-nez p1, :cond_d

    .line 26
    new-instance p1, Lyads/on4;

    invoke-direct {p1}, Lyads/on4;-><init>()V

    .line 27
    sput-object p1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_d
    monitor-exit p0

    move-object p0, p1

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    .line 29
    :cond_e
    :goto_b
    invoke-virtual {p0}, Lyads/on4;->a()Lyads/bb;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 30
    new-instance p1, Lyads/w60;

    .line 31
    iget-object v9, p0, Lyads/bb;->a:Ljava/lang/String;

    .line 32
    iget-object v11, p0, Lyads/bb;->b:Ljava/lang/String;

    .line 33
    iget-object p0, p0, Lyads/bb;->c:Ljava/lang/String;

    .line 34
    invoke-direct {p1, v9, v11, p0}, Lyads/w60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    move-object p1, v0

    :goto_c
    if-eqz p1, :cond_10

    move-object v13, p1

    goto :goto_d

    :cond_10
    move-object v13, v0

    .line 35
    :goto_d
    new-instance v0, Lyads/n8;

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 36
    invoke-direct/range {v0 .. v13}, Lyads/n8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/df4;ZLjava/lang/String;Lyads/w60;)V

    return-object v0
.end method
