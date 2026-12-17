.class public abstract Lyads/ee3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lyads/ge3;->d:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/util/List;
    .locals 41

    .line 3
    new-instance v0, Lyads/ge3;

    .line 5
    sget-object v1, Lyads/cf3;->f:Lyads/cf3;

    .line 7
    new-instance v2, Lyads/fe3;

    .line 9
    const-string v3, "AppLovinBannerAdapter"

    const-string v4, "banner"

    invoke-static {v4, v3}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    const-string v5, "Banner"

    invoke-direct {v2, v5, v3}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v3, Lyads/fe3;

    .line 16
    const-string v6, "AppLovinInterstitialAdapter"

    const-string v7, "interstitial"

    invoke-static {v7, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    const-string v8, "Interstitial"

    invoke-direct {v3, v8, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance v6, Lyads/fe3;

    .line 23
    const-string v9, "AppLovinRewardedAdapter"

    const-string v10, "rewarded"

    invoke-static {v10, v9}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 24
    const-string v11, "Rewarded"

    invoke-direct {v6, v11, v9}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    new-array v12, v9, [Lyads/fe3;

    const/4 v13, 0x0

    aput-object v2, v12, v13

    const/4 v2, 0x1

    aput-object v3, v12, v2

    const/4 v3, 0x2

    aput-object v6, v12, v3

    .line 25
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 26
    const-string v12, "AppLovin"

    invoke-direct {v0, v12, v1, v6}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 44
    new-instance v1, Lyads/ge3;

    .line 46
    sget-object v6, Lyads/cf3;->g:Lyads/cf3;

    .line 48
    new-instance v12, Lyads/fe3;

    .line 50
    const-string v14, "AppLovinMaxBannerAdapter"

    invoke-static {v4, v14}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 51
    invoke-direct {v12, v5, v14}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v14, Lyads/fe3;

    .line 57
    const-string v15, "AppLovinMaxInterstitialAdapter"

    invoke-static {v7, v15}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 58
    invoke-direct {v14, v8, v15}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance v15, Lyads/fe3;

    move/from16 v16, v2

    .line 64
    const-string v2, "AppLovinMaxRewardedAdapter"

    invoke-static {v10, v2}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 65
    invoke-direct {v15, v11, v2}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v9, [Lyads/fe3;

    aput-object v12, v2, v13

    aput-object v14, v2, v16

    aput-object v15, v2, v3

    .line 66
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 67
    const-string v12, "AppLovinMax"

    invoke-direct {v1, v12, v6, v2}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 85
    new-instance v2, Lyads/ge3;

    .line 87
    sget-object v6, Lyads/cf3;->h:Lyads/cf3;

    .line 89
    new-instance v12, Lyads/fe3;

    .line 91
    const-string v14, "AppNextBannerAdapter"

    invoke-static {v4, v14}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 92
    invoke-direct {v12, v5, v14}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v14, Lyads/fe3;

    .line 98
    const-string v15, "AppNextInterstitialAdapter"

    invoke-static {v7, v15}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 99
    invoke-direct {v14, v8, v15}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    new-instance v15, Lyads/fe3;

    move/from16 v17, v13

    .line 105
    const-string v13, "AppNextNativeAdapter"

    move/from16 v18, v3

    const-string v3, "nativeads"

    invoke-static {v3, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v19, v9

    .line 106
    const-string v9, "Native"

    invoke-direct {v15, v9, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    new-instance v13, Lyads/fe3;

    move-object/from16 v20, v0

    .line 112
    const-string v0, "AppNextRewardedAdapter"

    invoke-static {v10, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-direct {v13, v11, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    move-object/from16 v21, v1

    new-array v1, v0, [Lyads/fe3;

    aput-object v12, v1, v17

    aput-object v14, v1, v16

    aput-object v15, v1, v18

    aput-object v13, v1, v19

    .line 114
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 115
    const-string v12, "Appnext"

    invoke-direct {v2, v12, v6, v1}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 137
    new-instance v1, Lyads/ge3;

    .line 139
    sget-object v6, Lyads/cf3;->i:Lyads/cf3;

    .line 141
    new-instance v12, Lyads/fe3;

    .line 143
    const-string v13, "BigoAdsAppOpenAdAdapter"

    const-string v14, "appopen"

    invoke-static {v14, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 144
    const-string v15, "AppOpen"

    invoke-direct {v12, v15, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    new-instance v13, Lyads/fe3;

    move/from16 v22, v0

    .line 150
    const-string v0, "BigoAdsBannerAdapter"

    invoke-static {v4, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-direct {v13, v5, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    new-instance v0, Lyads/fe3;

    move-object/from16 v23, v2

    .line 157
    const-string v2, "BigoAdsInterstitialAdapter"

    invoke-static {v7, v2}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 158
    invoke-direct {v0, v8, v2}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    new-instance v2, Lyads/fe3;

    move-object/from16 v24, v0

    .line 164
    const-string v0, "BigoAdsNativeAdapter"

    invoke-static {v3, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-direct {v2, v9, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    new-instance v0, Lyads/fe3;

    move-object/from16 v25, v2

    .line 171
    const-string v2, "BigoAdsRewardedAdapter"

    invoke-static {v10, v2}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 172
    invoke-direct {v0, v11, v2}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    move-object/from16 v26, v0

    new-array v0, v2, [Lyads/fe3;

    aput-object v12, v0, v17

    aput-object v13, v0, v16

    aput-object v24, v0, v18

    aput-object v25, v0, v19

    aput-object v26, v0, v22

    .line 173
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 174
    const-string v12, "BigoAds"

    invoke-direct {v1, v12, v6, v0}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 200
    new-instance v0, Lyads/ge3;

    .line 202
    sget-object v6, Lyads/cf3;->j:Lyads/cf3;

    .line 204
    new-instance v12, Lyads/fe3;

    .line 206
    const-string v13, "ChartboostBannerAdapter"

    invoke-static {v4, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 207
    invoke-direct {v12, v5, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v13, Lyads/fe3;

    .line 213
    const-string v2, "ChartboostInterstitialAdapter"

    invoke-static {v7, v2}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 214
    invoke-direct {v13, v8, v2}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    new-instance v2, Lyads/fe3;

    move-object/from16 v25, v1

    .line 220
    const-string v1, "ChartboostRewardedAdapter"

    invoke-static {v10, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 221
    invoke-direct {v2, v11, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v26, v2

    move/from16 v1, v19

    new-array v2, v1, [Lyads/fe3;

    aput-object v12, v2, v17

    aput-object v13, v2, v16

    aput-object v26, v2, v18

    .line 222
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 223
    const-string v2, "Chartboost"

    invoke-direct {v0, v2, v6, v1}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 242
    new-instance v1, Lyads/ge3;

    .line 244
    sget-object v2, Lyads/cf3;->m:Lyads/cf3;

    .line 246
    new-instance v6, Lyads/fe3;

    .line 248
    const-string v12, "DigitalTurbineBannerAdapter"

    invoke-static {v4, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 249
    invoke-direct {v6, v5, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    new-instance v12, Lyads/fe3;

    .line 255
    const-string v13, "DigitalTurbineInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 256
    invoke-direct {v12, v8, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    new-instance v13, Lyads/fe3;

    move-object/from16 v26, v0

    .line 262
    const-string v0, "DigitalTurbineRewardedAdapter"

    invoke-static {v10, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 263
    invoke-direct {v13, v11, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    new-instance v0, Lyads/fe3;

    move-object/from16 v27, v6

    .line 269
    const-string v6, "DigitalTurbineNativeAdapter"

    invoke-static {v3, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 270
    invoke-direct {v0, v9, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v0

    move/from16 v6, v22

    new-array v0, v6, [Lyads/fe3;

    aput-object v27, v0, v17

    aput-object v12, v0, v16

    aput-object v13, v0, v18

    const/16 v19, 0x3

    aput-object v28, v0, v19

    .line 271
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 272
    const-string v6, "DigitalTurbine"

    invoke-direct {v1, v6, v2, v0}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 294
    new-instance v0, Lyads/ge3;

    .line 296
    sget-object v2, Lyads/cf3;->k:Lyads/cf3;

    .line 298
    new-instance v6, Lyads/fe3;

    .line 300
    const-string v12, "AdMobAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 301
    invoke-direct {v6, v15, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    new-instance v12, Lyads/fe3;

    .line 307
    const-string v13, "AdMobBannerAdapter"

    invoke-static {v4, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 308
    invoke-direct {v12, v5, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    new-instance v13, Lyads/fe3;

    move-object/from16 v27, v1

    .line 314
    const-string v1, "AdMobInterstitialAdapter"

    invoke-static {v7, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 315
    invoke-direct {v13, v8, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    new-instance v1, Lyads/fe3;

    move-object/from16 v28, v6

    .line 321
    const-string v6, "AdMobNativeAdapter"

    invoke-static {v3, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 322
    invoke-direct {v1, v9, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    new-instance v6, Lyads/fe3;

    move-object/from16 v29, v1

    .line 328
    const-string v1, "AdMobRewardedAdapter"

    invoke-static {v10, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 329
    invoke-direct {v6, v11, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v6

    const/4 v1, 0x5

    new-array v6, v1, [Lyads/fe3;

    aput-object v28, v6, v17

    aput-object v12, v6, v16

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v29, v6, v19

    const/16 v22, 0x4

    aput-object v30, v6, v22

    .line 330
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 331
    const-string v6, "AdMob"

    invoke-direct {v0, v6, v2, v1}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 357
    new-instance v1, Lyads/ge3;

    .line 359
    sget-object v2, Lyads/cf3;->l:Lyads/cf3;

    .line 361
    new-instance v6, Lyads/fe3;

    .line 363
    const-string v12, "AdManagerBannerAdapter"

    invoke-static {v4, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 364
    invoke-direct {v6, v5, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    new-instance v12, Lyads/fe3;

    .line 370
    const-string v13, "AdManagerInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 371
    invoke-direct {v12, v8, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    new-instance v13, Lyads/fe3;

    move-object/from16 v28, v0

    .line 377
    const-string v0, "AdManagerNativeAdapter"

    invoke-static {v3, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 378
    invoke-direct {v13, v9, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    new-instance v0, Lyads/fe3;

    move-object/from16 v29, v6

    .line 384
    const-string v6, "AdManagerRewardedAdapter"

    invoke-static {v10, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 385
    invoke-direct {v0, v11, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v0

    const/4 v6, 0x4

    new-array v0, v6, [Lyads/fe3;

    aput-object v29, v0, v17

    aput-object v12, v0, v16

    aput-object v13, v0, v18

    const/16 v19, 0x3

    aput-object v30, v0, v19

    .line 386
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 387
    const-string v6, "AdManager"

    invoke-direct {v1, v6, v2, v0}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 409
    new-instance v0, Lyads/ge3;

    .line 411
    sget-object v2, Lyads/cf3;->n:Lyads/cf3;

    .line 413
    new-instance v6, Lyads/fe3;

    .line 415
    const-string v12, "InMobiBannerAdapter"

    invoke-static {v4, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 416
    invoke-direct {v6, v5, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    new-instance v12, Lyads/fe3;

    .line 422
    const-string v13, "InMobiInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 423
    invoke-direct {v12, v8, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    new-instance v13, Lyads/fe3;

    move-object/from16 v29, v1

    .line 429
    const-string v1, "InMobiRewardedAdapter"

    invoke-static {v10, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 430
    invoke-direct {v13, v11, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v6

    const/4 v1, 0x3

    new-array v6, v1, [Lyads/fe3;

    aput-object v30, v6, v17

    aput-object v12, v6, v16

    aput-object v13, v6, v18

    .line 431
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 432
    const-string v6, "InMobi"

    invoke-direct {v0, v6, v2, v1}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 450
    new-instance v1, Lyads/ge3;

    .line 452
    sget-object v2, Lyads/cf3;->o:Lyads/cf3;

    .line 454
    new-instance v6, Lyads/fe3;

    .line 456
    const-string v12, "LevelPlayBannerAdapter"

    invoke-static {v4, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 457
    invoke-direct {v6, v5, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    new-instance v12, Lyads/fe3;

    .line 463
    const-string v13, "LevelPlayInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 464
    invoke-direct {v12, v8, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    new-instance v13, Lyads/fe3;

    move-object/from16 v30, v0

    .line 470
    const-string v0, "LevelPlayRewardedAdapter"

    invoke-static {v10, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 471
    invoke-direct {v13, v11, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    new-instance v0, Lyads/fe3;

    move-object/from16 v31, v6

    .line 477
    const-string v6, "LevelPlayNativeAdapter"

    invoke-static {v3, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 478
    invoke-direct {v0, v9, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v0

    const/4 v6, 0x4

    new-array v0, v6, [Lyads/fe3;

    aput-object v31, v0, v17

    aput-object v12, v0, v16

    aput-object v13, v0, v18

    const/16 v19, 0x3

    aput-object v32, v0, v19

    .line 479
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 480
    const-string v6, "IronSource"

    invoke-direct {v1, v6, v2, v0}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 502
    new-instance v0, Lyads/ge3;

    .line 504
    sget-object v2, Lyads/cf3;->p:Lyads/cf3;

    .line 506
    new-instance v6, Lyads/fe3;

    .line 508
    const-string v12, "MintegralAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 509
    invoke-direct {v6, v15, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    new-instance v12, Lyads/fe3;

    .line 515
    const-string v13, "MintegralBannerAdapter"

    invoke-static {v4, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 516
    invoke-direct {v12, v5, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    new-instance v13, Lyads/fe3;

    move-object/from16 v31, v1

    .line 522
    const-string v1, "MintegralInterstitialAdapter"

    invoke-static {v7, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 523
    invoke-direct {v13, v8, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    new-instance v1, Lyads/fe3;

    move-object/from16 v32, v6

    .line 529
    const-string v6, "MintegralNativeAdapter"

    invoke-static {v3, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 530
    invoke-direct {v1, v9, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    new-instance v6, Lyads/fe3;

    move-object/from16 v33, v1

    .line 536
    const-string v1, "MintegralRewardedAdapter"

    invoke-static {v10, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 537
    invoke-direct {v6, v11, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v6

    const/4 v1, 0x5

    new-array v6, v1, [Lyads/fe3;

    aput-object v32, v6, v17

    aput-object v12, v6, v16

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v33, v6, v19

    const/16 v22, 0x4

    aput-object v34, v6, v22

    .line 538
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 539
    const-string v6, "Mintegral"

    invoke-direct {v0, v6, v2, v1}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 565
    new-instance v1, Lyads/ge3;

    .line 567
    sget-object v2, Lyads/cf3;->q:Lyads/cf3;

    .line 569
    new-instance v6, Lyads/fe3;

    .line 571
    const-string v12, "MolocoInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 572
    invoke-direct {v6, v8, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    new-instance v12, Lyads/fe3;

    .line 578
    const-string v13, "MolocoRewardedAdapter"

    invoke-static {v10, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 579
    invoke-direct {v12, v11, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v0

    move/from16 v13, v18

    new-array v0, v13, [Lyads/fe3;

    aput-object v6, v0, v17

    aput-object v12, v0, v16

    .line 580
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 581
    const-string v6, "Moloco"

    invoke-direct {v1, v6, v2, v0}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 595
    new-instance v0, Lyads/ge3;

    .line 597
    sget-object v2, Lyads/cf3;->r:Lyads/cf3;

    .line 599
    new-instance v6, Lyads/fe3;

    .line 601
    const-string v12, "MyTargetBannerAdapter"

    invoke-static {v4, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 602
    invoke-direct {v6, v5, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    new-instance v12, Lyads/fe3;

    .line 608
    const-string v13, "MyTargetInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 609
    invoke-direct {v12, v8, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    new-instance v13, Lyads/fe3;

    move-object/from16 v33, v1

    .line 615
    const-string v1, "MyTargetNativeAdapter"

    invoke-static {v3, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 616
    invoke-direct {v13, v9, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    new-instance v1, Lyads/fe3;

    move-object/from16 v34, v6

    .line 622
    const-string v6, "MyTargetRewardedAdapter"

    invoke-static {v10, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 623
    invoke-direct {v1, v11, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v35, v1

    const/4 v6, 0x4

    new-array v1, v6, [Lyads/fe3;

    aput-object v34, v1, v17

    aput-object v12, v1, v16

    const/16 v18, 0x2

    aput-object v13, v1, v18

    const/16 v19, 0x3

    aput-object v35, v1, v19

    .line 624
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 625
    const-string v6, "MyTarget"

    invoke-direct {v0, v6, v2, v1}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 647
    new-instance v1, Lyads/ge3;

    .line 649
    sget-object v2, Lyads/cf3;->s:Lyads/cf3;

    .line 651
    new-instance v6, Lyads/fe3;

    .line 653
    const-string v12, "PangleAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 654
    invoke-direct {v6, v15, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    new-instance v12, Lyads/fe3;

    .line 660
    const-string v13, "PangleBannerAdapter"

    invoke-static {v4, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 661
    invoke-direct {v12, v5, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    new-instance v13, Lyads/fe3;

    move-object/from16 v34, v0

    .line 667
    const-string v0, "PangleInterstitialAdapter"

    invoke-static {v7, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 668
    invoke-direct {v13, v8, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 672
    new-instance v0, Lyads/fe3;

    move-object/from16 v35, v6

    .line 674
    const-string v6, "PangleNativeAdapter"

    invoke-static {v3, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 675
    invoke-direct {v0, v9, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    new-instance v6, Lyads/fe3;

    move-object/from16 v36, v0

    .line 681
    const-string v0, "PangleRewardedAdapter"

    invoke-static {v10, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 682
    invoke-direct {v6, v11, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v6

    const/4 v0, 0x5

    new-array v6, v0, [Lyads/fe3;

    aput-object v35, v6, v17

    aput-object v12, v6, v16

    const/16 v18, 0x2

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v36, v6, v19

    const/16 v22, 0x4

    aput-object v37, v6, v22

    .line 683
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 684
    const-string v6, "Pangle"

    invoke-direct {v1, v6, v2, v0}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 710
    new-instance v0, Lyads/ge3;

    .line 712
    sget-object v2, Lyads/cf3;->t:Lyads/cf3;

    .line 714
    new-instance v6, Lyads/fe3;

    .line 716
    const-string v12, "PetalAdsAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 717
    invoke-direct {v6, v15, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    new-instance v12, Lyads/fe3;

    .line 723
    const-string v13, "PetalAdsBannerAdapter"

    invoke-static {v4, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 724
    invoke-direct {v12, v5, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    new-instance v13, Lyads/fe3;

    move-object/from16 v35, v1

    .line 730
    const-string v1, "PetalAdsInterstitialAdapter"

    invoke-static {v7, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 731
    invoke-direct {v13, v8, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    new-instance v1, Lyads/fe3;

    move-object/from16 v36, v6

    .line 737
    const-string v6, "PetalAdsNativeAdapter"

    invoke-static {v3, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 738
    invoke-direct {v1, v9, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    new-instance v6, Lyads/fe3;

    move-object/from16 v37, v1

    .line 744
    const-string v1, "PetalAdsRewardedAdapter"

    invoke-static {v10, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 745
    invoke-direct {v6, v11, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v6

    const/4 v1, 0x5

    new-array v6, v1, [Lyads/fe3;

    aput-object v36, v6, v17

    aput-object v12, v6, v16

    const/16 v18, 0x2

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v37, v6, v19

    const/16 v22, 0x4

    aput-object v38, v6, v22

    .line 746
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 747
    const-string v6, "PetalAds"

    invoke-direct {v0, v6, v2, v1}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 773
    new-instance v1, Lyads/ge3;

    .line 775
    sget-object v2, Lyads/cf3;->u:Lyads/cf3;

    .line 777
    new-instance v6, Lyads/fe3;

    .line 779
    const-string v12, "StartAppBannerAdapter"

    invoke-static {v4, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 780
    invoke-direct {v6, v5, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    new-instance v12, Lyads/fe3;

    .line 786
    const-string v13, "StartAppInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 787
    invoke-direct {v12, v8, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    new-instance v13, Lyads/fe3;

    move-object/from16 v36, v0

    .line 793
    const-string v0, "StartAppNativeAdapter"

    invoke-static {v3, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 794
    invoke-direct {v13, v9, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    new-instance v0, Lyads/fe3;

    move-object/from16 v37, v6

    .line 800
    const-string v6, "StartAppRewardedAdapter"

    invoke-static {v10, v6}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 801
    invoke-direct {v0, v11, v6}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v0

    const/4 v6, 0x4

    new-array v0, v6, [Lyads/fe3;

    aput-object v37, v0, v17

    aput-object v12, v0, v16

    const/16 v18, 0x2

    aput-object v13, v0, v18

    const/16 v19, 0x3

    aput-object v38, v0, v19

    .line 802
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 803
    const-string v6, "StartApp"

    invoke-direct {v1, v6, v2, v0}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 825
    new-instance v0, Lyads/ge3;

    .line 827
    sget-object v2, Lyads/cf3;->v:Lyads/cf3;

    .line 829
    new-instance v6, Lyads/fe3;

    .line 831
    const-string v12, "TapJoyInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 832
    invoke-direct {v6, v8, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    new-instance v12, Lyads/fe3;

    .line 838
    const-string v13, "TapJoyRewardedAdapter"

    invoke-static {v10, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 839
    invoke-direct {v12, v11, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v1

    const/4 v13, 0x2

    new-array v1, v13, [Lyads/fe3;

    aput-object v6, v1, v17

    aput-object v12, v1, v16

    .line 840
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 841
    const-string v6, "TapJoy"

    invoke-direct {v0, v6, v2, v1}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 855
    new-instance v1, Lyads/ge3;

    .line 857
    sget-object v2, Lyads/cf3;->w:Lyads/cf3;

    .line 859
    new-instance v6, Lyads/fe3;

    .line 861
    const-string v12, "UnityAdsBannerAdapter"

    invoke-static {v4, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 862
    invoke-direct {v6, v5, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    new-instance v12, Lyads/fe3;

    .line 868
    const-string v13, "UnityAdsInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 869
    invoke-direct {v12, v8, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    new-instance v13, Lyads/fe3;

    move-object/from16 v38, v0

    .line 875
    const-string v0, "UnityAdsRewardedAdapter"

    invoke-static {v10, v0}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 876
    invoke-direct {v13, v11, v0}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v39, v6

    const/4 v0, 0x3

    new-array v6, v0, [Lyads/fe3;

    aput-object v39, v6, v17

    aput-object v12, v6, v16

    const/16 v18, 0x2

    aput-object v13, v6, v18

    .line 877
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 878
    const-string v6, "UnityAds"

    invoke-direct {v1, v6, v2, v0}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 896
    new-instance v0, Lyads/ge3;

    .line 898
    sget-object v2, Lyads/cf3;->x:Lyads/cf3;

    .line 900
    new-instance v6, Lyads/fe3;

    .line 902
    const-string v12, "VungleAppOpenAdAdapter"

    invoke-static {v14, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 903
    invoke-direct {v6, v15, v12}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    new-instance v12, Lyads/fe3;

    .line 909
    const-string v13, "VungleBannerAdapter"

    invoke-static {v4, v13}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 910
    invoke-direct {v12, v5, v13}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    new-instance v13, Lyads/fe3;

    .line 916
    const-string v14, "VungleInterstitialAdapter"

    invoke-static {v7, v14}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 917
    invoke-direct {v13, v8, v14}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    new-instance v14, Lyads/fe3;

    .line 923
    const-string v15, "VungleNativeAdapter"

    invoke-static {v3, v15}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 924
    invoke-direct {v14, v9, v15}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    new-instance v15, Lyads/fe3;

    move-object/from16 v39, v1

    .line 930
    const-string v1, "VungleRewardedAdapter"

    invoke-static {v10, v1}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 931
    invoke-direct {v15, v11, v1}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v40, v6

    const/4 v1, 0x5

    new-array v6, v1, [Lyads/fe3;

    aput-object v40, v6, v17

    aput-object v12, v6, v16

    const/16 v18, 0x2

    aput-object v13, v6, v18

    const/16 v19, 0x3

    aput-object v14, v6, v19

    const/16 v22, 0x4

    aput-object v15, v6, v22

    .line 932
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 933
    const-string v6, "Vungle"

    invoke-direct {v0, v6, v2, v1}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    .line 959
    new-instance v1, Lyads/ge3;

    .line 961
    sget-object v2, Lyads/cf3;->y:Lyads/cf3;

    .line 963
    new-instance v6, Lyads/fe3;

    .line 965
    const-string v12, "MaticooBannerAdapter"

    invoke-static {v4, v12}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 966
    invoke-direct {v6, v5, v4}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    new-instance v4, Lyads/fe3;

    .line 972
    const-string v5, "MaticooInterstitialAdapter"

    invoke-static {v7, v5}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 973
    invoke-direct {v4, v8, v5}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 977
    new-instance v5, Lyads/fe3;

    .line 979
    const-string v7, "MaticooNativeAdapter"

    invoke-static {v3, v7}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 980
    invoke-direct {v5, v9, v3}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    new-instance v3, Lyads/fe3;

    .line 986
    const-string v7, "MaticooRewardedAdapter"

    invoke-static {v10, v7}, Lyads/ee3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 987
    invoke-direct {v3, v11, v7}, Lyads/fe3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    new-array v8, v7, [Lyads/fe3;

    aput-object v6, v8, v17

    aput-object v4, v8, v16

    const/16 v18, 0x2

    aput-object v5, v8, v18

    const/16 v19, 0x3

    aput-object v3, v8, v19

    .line 988
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 989
    const-string v4, "zMaticoo"

    invoke-direct {v1, v4, v2, v3}, Lyads/ge3;-><init>(Ljava/lang/String;Lyads/cf3;Ljava/util/List;)V

    const/16 v2, 0x14

    new-array v2, v2, [Lyads/ge3;

    aput-object v20, v2, v17

    aput-object v21, v2, v16

    aput-object v23, v2, v18

    aput-object v25, v2, v19

    const/16 v22, 0x4

    aput-object v26, v2, v22

    const/16 v24, 0x5

    aput-object v27, v2, v24

    const/4 v3, 0x6

    aput-object v28, v2, v3

    const/4 v3, 0x7

    aput-object v29, v2, v3

    const/16 v3, 0x8

    aput-object v30, v2, v3

    const/16 v3, 0x9

    aput-object v31, v2, v3

    const/16 v3, 0xa

    aput-object v32, v2, v3

    const/16 v3, 0xb

    aput-object v33, v2, v3

    const/16 v3, 0xc

    aput-object v34, v2, v3

    const/16 v3, 0xd

    aput-object v35, v2, v3

    const/16 v3, 0xe

    aput-object v36, v2, v3

    const/16 v3, 0xf

    aput-object v37, v2, v3

    const/16 v3, 0x10

    aput-object v38, v2, v3

    const/16 v3, 0x11

    aput-object v39, v2, v3

    const/16 v3, 0x12

    aput-object v0, v2, v3

    const/16 v0, 0x13

    aput-object v1, v2, v0

    .line 990
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
