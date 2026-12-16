.class public final Lcom/yandex/mobile/ads/retailmedia/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;)Lyads/n8;
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;->getShouldLoadImagesAutomatically()Z

    move-result v11

    .line 2
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 3
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 6
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lyads/on4;->a()Lyads/bb;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    new-instance v1, Lyads/w60;

    .line 10
    iget-object v2, v0, Lyads/bb;->a:Ljava/lang/String;

    .line 11
    iget-object v3, v0, Lyads/bb;->b:Ljava/lang/String;

    .line 12
    iget-object v0, v0, Lyads/bb;->c:Ljava/lang/String;

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lyads/w60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    move-object v13, v1

    .line 14
    new-instance v0, Lyads/n8;

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v9, p1

    .line 15
    invoke-direct/range {v0 .. v13}, Lyads/n8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/df4;ZLjava/lang/String;Lyads/w60;)V

    return-object v0
.end method
