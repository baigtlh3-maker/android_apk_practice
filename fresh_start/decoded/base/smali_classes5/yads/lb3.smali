.class public final Lyads/lb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pk2;


# instance fields
.field public final synthetic a:Lyads/mb3;

.field public final synthetic b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final synthetic c:Lyads/zf4;

.field public final synthetic d:Lyads/kb3;


# direct methods
.method public constructor <init>(Lyads/mb3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;Lyads/kb3;)V
    .locals 0

    iput-object p1, p0, Lyads/lb3;->a:Lyads/mb3;

    iput-object p2, p0, Lyads/lb3;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iput-object p3, p0, Lyads/lb3;->c:Lyads/zf4;

    iput-object p4, p0, Lyads/lb3;->d:Lyads/kb3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lyads/lb3;->a:Lyads/mb3;

    iget-object v3, v0, Lyads/lb3;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object v5, v0, Lyads/lb3;->c:Lyads/zf4;

    iget-object v0, v0, Lyads/lb3;->d:Lyads/kb3;

    .line 2
    iget-object v2, v2, Lyads/mb3;->c:Lyads/an3;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v3

    .line 5
    iget-object v2, v2, Lyads/an3;->a:Lyads/bm3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v4

    const-string v6, "age"

    invoke-virtual {v2, v4, v6}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v4

    .line 7
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v6

    const-string v7, "body"

    invoke-virtual {v2, v6, v7}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v6

    .line 8
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getCallToAction()Ljava/lang/String;

    move-result-object v7

    const-string v8, "call_to_action"

    invoke-virtual {v2, v7, v8}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v7

    .line 9
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v8

    const-string v9, "domain"

    invoke-virtual {v2, v8, v9}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v8

    .line 11
    iget-object v9, v2, Lyads/bm3;->a:Lyads/ci2;

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v10

    invoke-virtual {v9, v1, v10}, Lyads/ci2;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lyads/ek2;

    move-result-object v9

    .line 12
    const-string v10, "favicon"

    invoke-virtual {v2, v9, v10}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v9

    .line 15
    iget-object v10, v2, Lyads/bm3;->a:Lyads/ci2;

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v11

    invoke-virtual {v10, v1, v11}, Lyads/ci2;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lyads/ek2;

    move-result-object v10

    const-string v11, "icon"

    invoke-virtual {v2, v10, v11}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v10

    .line 18
    iget-object v11, v2, Lyads/bm3;->b:Lyads/m63;

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v12

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getMedia()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;

    move-result-object v13

    const/4 v15, 0x0

    if-eqz v13, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v14, Lyads/i63;

    move-object/from16 v16, v3

    invoke-virtual {v13}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;->getAspectRatio()F

    move-result v3

    invoke-virtual {v13}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;->getHasVideo()Z

    move-result v13

    move-object/from16 v17, v4

    const/4 v4, 0x1

    invoke-direct {v14, v15, v3, v13, v4}, Lyads/i63;-><init>(Lyads/a83;FZI)V

    goto :goto_0

    :cond_0
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v4, 0x1

    move-object v14, v15

    .line 20
    :goto_0
    iget-object v3, v11, Lyads/m63;->a:Lyads/ci2;

    .line 21
    invoke-virtual {v3, v1, v12}, Lyads/ci2;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lyads/ek2;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    new-array v12, v4, [Lyads/ek2;

    aput-object v3, v12, v11

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v15

    :goto_1
    if-nez v14, :cond_2

    if-eqz v3, :cond_3

    .line 24
    :cond_2
    new-instance v4, Lyads/fa3;

    invoke-direct {v4, v14, v15, v3}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    move-object v15, v4

    .line 25
    :cond_3
    const-string v3, "media"

    invoke-virtual {v2, v15, v3}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v3

    .line 29
    invoke-virtual/range {v16 .. v16}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getPrice()Ljava/lang/String;

    move-result-object v4

    const-string v12, "price"

    invoke-virtual {v2, v4, v12}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v4

    .line 30
    invoke-virtual/range {v16 .. v16}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getRating()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "rating"

    invoke-virtual {v2, v12, v13}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v12

    .line 31
    invoke-virtual/range {v16 .. v16}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getReviewCount()Ljava/lang/String;

    move-result-object v13

    const-string v14, "review_count"

    invoke-virtual {v2, v13, v14}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v13

    .line 32
    invoke-virtual/range {v16 .. v16}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v14

    const-string v15, "sponsored"

    invoke-virtual {v2, v14, v15}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v14

    .line 33
    invoke-virtual/range {v16 .. v16}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v11

    const-string v11, "title"

    invoke-virtual {v2, v15, v11}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v11

    .line 34
    invoke-virtual/range {v16 .. v16}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getWarning()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v3

    const-string v3, "warning"

    invoke-virtual {v2, v15, v3}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v3

    .line 37
    iget-object v15, v2, Lyads/bm3;->a:Lyads/ci2;

    move-object/from16 v20, v3

    invoke-virtual/range {v16 .. v16}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFeedback()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Lyads/ci2;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lyads/ek2;

    move-result-object v1

    .line 38
    const-string v3, "feedback"

    invoke-virtual {v2, v1, v3}, Lyads/bm3;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/nj;

    move-result-object v1

    const/16 v2, 0xe

    new-array v2, v2, [Lyads/nj;

    aput-object v17, v2, v18

    const/4 v3, 0x1

    aput-object v6, v2, v3

    const/4 v3, 0x2

    aput-object v7, v2, v3

    const/4 v3, 0x3

    aput-object v8, v2, v3

    const/4 v3, 0x4

    aput-object v9, v2, v3

    const/4 v3, 0x5

    aput-object v10, v2, v3

    const/4 v3, 0x6

    aput-object v19, v2, v3

    const/4 v3, 0x7

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object v12, v2, v3

    const/16 v3, 0x9

    aput-object v13, v2, v3

    const/16 v3, 0xa

    aput-object v14, v2, v3

    const/16 v3, 0xb

    aput-object v11, v2, v3

    const/16 v3, 0xc

    aput-object v20, v2, v3

    const/16 v3, 0xd

    aput-object v1, v2, v3

    .line 39
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 40
    new-instance v4, Lyads/vl3;

    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 42
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    .line 44
    sget-object v15, Lyads/dq3;->b:Lyads/dq3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v4 .. v15}, Lyads/vl3;-><init>(Lyads/zf4;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/n13;Lyads/n5;Ljava/util/List;Ljava/util/List;Lyads/b70;Lyads/dq3;)V

    .line 46
    new-instance v5, Lyads/yo3;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 51
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 54
    invoke-direct/range {v5 .. v16}, Lyads/yo3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/iq4;Lyads/q6;)V

    .line 55
    new-instance v1, Lyads/d9;

    const v45, -0x800001

    const v46, 0x1ffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v25, v5

    move-object v5, v1

    invoke-direct/range {v5 .. v46}, Lyads/d9;-><init>(Lyads/v60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Lyads/c;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lyads/b60;Lyads/os4;Ljava/lang/String;Ljava/lang/String;Lyads/yd3;Lyads/pg4;Ljava/lang/Long;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZIIIZLyads/t32;ZZZZZZZLjava/lang/String;ZII)V

    .line 56
    invoke-interface {v0, v5}, Lyads/kb3;->a(Lyads/d9;)V

    return-void
.end method
