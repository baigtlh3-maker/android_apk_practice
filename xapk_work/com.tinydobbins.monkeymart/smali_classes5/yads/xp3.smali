.class public final Lyads/xp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;


# static fields
.field public static final synthetic r:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/ge4;

.field public final c:Lyads/za3;

.field public final d:Lyads/zf3;

.field public final e:Lyads/eb3;

.field public final f:Lyads/jc3;

.field public final g:Lyads/il2;

.field public final h:Landroid/content/Context;

.field public final i:Lyads/cc4;

.field public final j:Lyads/cc4;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Lyads/yi2;

.field public final n:Lyads/ic3;

.field public final o:Lyads/mb3;

.field public final p:Lyads/zc3;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyads/xp3;

    const-string v1, "nativeAdLoadManager"

    const-string v2, "getNativeAdLoadManager()Lcom/monetization/ads/nativeads/NativeAdLoadManager;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const-string v2, "adQualityVerifierController"

    const-string v4, "getAdQualityVerifierController()Lcom/monetization/ads/base/quality/AdQualityVerifierController;"

    invoke-static {v0, v2, v4, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/xp3;->r:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/d9;Lyads/ge4;Lyads/co3;Lyads/d8;Lyads/za3;Lyads/zf3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/eb3;

    invoke-direct {v0}, Lyads/eb3;-><init>()V

    .line 2
    new-instance v1, Lyads/jc3;

    invoke-direct {v1}, Lyads/jc3;-><init>()V

    .line 3
    new-instance v2, Lyads/il2;

    invoke-direct {v2, p6}, Lyads/il2;-><init>(Lyads/za3;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/xp3;->a:Lyads/d9;

    .line 7
    iput-object p3, p0, Lyads/xp3;->b:Lyads/ge4;

    .line 10
    iput-object p6, p0, Lyads/xp3;->c:Lyads/za3;

    .line 11
    iput-object p7, p0, Lyads/xp3;->d:Lyads/zf3;

    .line 12
    iput-object v0, p0, Lyads/xp3;->e:Lyads/eb3;

    .line 13
    iput-object v1, p0, Lyads/xp3;->f:Lyads/jc3;

    .line 14
    iput-object v2, p0, Lyads/xp3;->g:Lyads/il2;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p1, p2

    .line 16
    :cond_0
    iput-object p1, p0, Lyads/xp3;->h:Landroid/content/Context;

    .line 17
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p4}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 18
    iput-object p2, p0, Lyads/xp3;->i:Lyads/cc4;

    .line 19
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p5}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 20
    iput-object p2, p0, Lyads/xp3;->j:Lyads/cc4;

    .line 21
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lyads/xp3;->k:Ljava/util/LinkedHashMap;

    .line 22
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lyads/xp3;->l:Ljava/util/LinkedHashMap;

    .line 23
    new-instance p3, Lyads/yi2;

    .line 24
    new-instance p4, Lyads/ig3;

    invoke-direct {p4}, Lyads/ig3;-><init>()V

    .line 25
    invoke-direct {p3, p1, p4}, Lyads/yi2;-><init>(Landroid/content/Context;Lyads/ig3;)V

    .line 26
    iput-object p3, p0, Lyads/xp3;->m:Lyads/yi2;

    .line 27
    new-instance p4, Lyads/ic3;

    invoke-direct {p4, p1}, Lyads/ic3;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object p4, p0, Lyads/xp3;->n:Lyads/ic3;

    .line 29
    new-instance p5, Lyads/mb3;

    invoke-direct {p5, p1, p3, p4}, Lyads/mb3;-><init>(Landroid/content/Context;Lyads/yi2;Lyads/ic3;)V

    .line 30
    iput-object p5, p0, Lyads/xp3;->o:Lyads/mb3;

    .line 34
    new-instance p1, Lyads/zc3;

    invoke-direct {p1, p6, p2}, Lyads/zc3;-><init>(Lyads/za3;Ljava/util/LinkedHashMap;)V

    iput-object p1, p0, Lyads/xp3;->p:Lyads/zc3;

    return-void
.end method

.method public static final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/xp3;Lyads/d8;Lyads/co3;Lyads/d9;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    .line 80
    new-instance v5, Lyads/qd3;

    .line 81
    iget-object v2, v0, Lyads/xp3;->p:Lyads/zc3;

    move-object/from16 v3, p2

    .line 82
    invoke-direct {v5, p0, v2, v3}, Lyads/qd3;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zc3;Lyads/d8;)V

    .line 85
    new-instance p0, Lyads/xp3$1;

    invoke-direct {p0, v0}, Lyads/xp3$1;-><init>(Lyads/xp3;)V

    .line 88
    new-instance v4, Lyads/db3;

    .line 89
    iget-object v2, v0, Lyads/xp3;->h:Landroid/content/Context;

    .line 91
    iget-object v3, v0, Lyads/xp3;->b:Lyads/ge4;

    .line 92
    invoke-direct {v4, v2, p0, v3}, Lyads/db3;-><init>(Landroid/content/Context;Lyads/cb3;Lyads/ge4;)V

    .line 97
    new-instance v6, Lyads/mc3;

    invoke-direct {v6}, Lyads/mc3;-><init>()V

    .line 98
    new-instance v7, Lyads/pd3;

    invoke-direct {v7}, Lyads/pd3;-><init>()V

    .line 100
    new-instance v3, Lyads/gb3;

    .line 101
    iget-object p0, v0, Lyads/xp3;->a:Lyads/d9;

    iget-object v0, v0, Lyads/xp3;->c:Lyads/za3;

    .line 102
    iget-object v0, v0, Lyads/za3;->a:Lyads/ya3;

    .line 103
    invoke-direct {v3, p0, v0}, Lyads/gb3;-><init>(Lyads/d9;Lyads/ya3;)V

    .line 106
    new-instance v12, Lyads/qn3;

    move-object v2, v12

    invoke-direct/range {v2 .. v7}, Lyads/qn3;-><init>(Lyads/q5;Lyads/on3;Lyads/hu3;Lyads/la3;Lyads/l65;)V

    .line 107
    invoke-virtual {v1}, Lyads/rp;->e()Z

    move-result p0

    if-nez p0, :cond_0

    move-object/from16 v10, p4

    .line 108
    iget-object p0, v10, Lyads/d9;->t:Ljava/lang/Object;

    .line 109
    move-object v11, p0

    check-cast v11, Lyads/yo3;

    .line 110
    iget-object v9, v1, Lyads/co3;->C:Lyads/gn3;

    .line 111
    iget-object v13, v1, Lyads/co3;->D:Lyads/bo3;

    .line 112
    iget-object p0, v9, Lyads/gn3;->h:Lkotlin/Lazy;

    .line 113
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 114
    new-instance v3, Lyads/fn3;

    const/4 v14, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Lyads/fn3;-><init>(Lyads/gn3;Lyads/d9;Lyads/yo3;Lyads/qn3;Lyads/bn3;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static final a(Lyads/xp3;Lyads/nn3;)V
    .locals 1

    .line 115
    iget-object p0, p0, Lyads/xp3;->e:Lyads/eb3;

    .line 116
    iget-object p0, p0, Lyads/eb3;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/xp3;->i:Lyads/cc4;

    sget-object v1, Lyads/xp3;->r:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/co3;

    .line 5
    iget-object v3, p0, Lyads/xp3;->j:Lyads/cc4;

    const/4 v4, 0x1

    aget-object v1, v1, v4

    .line 6
    iget-object v1, v3, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Lyads/d8;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    .line 9
    iget-object v3, p0, Lyads/xp3;->k:Ljava/util/LinkedHashMap;

    .line 10
    iget-object v5, p2, Lyads/zf4;->d:Ljava/lang/String;

    .line 11
    const-string v6, "native_ad_type"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v3, p0, Lyads/xp3;->d:Lyads/zf3;

    iget-object v5, p0, Lyads/xp3;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Lyads/zf3;->a(Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 16
    iget-object v3, p0, Lyads/xp3;->l:Ljava/util/LinkedHashMap;

    .line 17
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v5

    invoke-virtual {v5}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v6, "title"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    .line 18
    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    iget-object v3, p0, Lyads/xp3;->f:Lyads/jc3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v5

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v6

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v3

    const/4 v7, 0x3

    new-array v7, v7, [Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    aput-object v5, v7, v2

    aput-object v6, v7, v4

    const/4 v4, 0x2

    aput-object v3, v7, v4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 25
    iget-object v4, p0, Lyads/xp3;->n:Lyads/ic3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    .line 28
    invoke-virtual {v6}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 29
    invoke-virtual {v6}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_0

    .line 30
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_0

    .line 31
    instance-of v8, v7, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_1

    .line 32
    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    const/16 v9, 0x80

    if-gtz v8, :cond_2

    move v8, v9

    .line 34
    :cond_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v10

    if-lez v10, :cond_3

    move v9, v10

    .line 35
    :cond_3
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 36
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    invoke-virtual {v9}, Landroid/graphics/Canvas;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    invoke-virtual {v7, v2, v2, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v7, v8

    :goto_1
    if-eqz v7, :cond_0

    .line 39
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 40
    :cond_4
    iget-object v2, p0, Lyads/xp3;->m:Lyads/yi2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    .line 42
    iget-object v7, v2, Lyads/yi2;->d:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/uv3;

    .line 43
    iget-object v7, v7, Lyads/uv3;->c:Lyads/ba5;

    .line 44
    invoke-virtual {v7, v6, v5}, Lyads/ba5;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 45
    :cond_5
    iget-object v2, p0, Lyads/xp3;->o:Lyads/mb3;

    new-instance v4, Lyads/xp3$0;

    invoke-direct {v4, p1, p0, v1, v0}, Lyads/xp3$0;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/xp3;Lyads/d8;Lyads/co3;)V

    .line 46
    iget-object p0, v2, Lyads/mb3;->b:Lyads/ic3;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    .line 50
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getUrl()Ljava/lang/String;

    move-result-object v8

    .line 51
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getWidth()I

    move-result v5

    .line 52
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;->getHeight()I

    move-result v3

    .line 53
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    if-lez v5, :cond_7

    if-gtz v3, :cond_6

    .line 54
    :cond_7
    iget-object v3, p0, Lyads/ic3;->a:Landroid/graphics/Point;

    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v7, v3, Landroid/graphics/Point;->y:I

    new-instance v5, Lyads/ek2;

    const/4 v9, 0x0

    const/16 v10, 0x78

    invoke-direct/range {v5 .. v10}, Lyads/ek2;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 55
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 56
    :cond_8
    iget-object p0, v2, Lyads/mb3;->a:Lyads/yi2;

    new-instance v1, Lyads/lb3;

    invoke-direct {v1, v2, p1, p2, v4}, Lyads/lb3;-><init>(Lyads/mb3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;Lyads/kb3;)V

    invoke-virtual {p0, v0, v1}, Lyads/yi2;->a(Ljava/util/Set;Lyads/pk2;)V

    :cond_9
    return-void
.end method

.method public final a(Lyads/ae4;)V
    .locals 3

    .line 57
    iget-object v0, p0, Lyads/xp3;->k:Ljava/util/LinkedHashMap;

    .line 58
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 59
    iget-object p1, p1, Lyads/ae4;->c:Ljava/lang/String;

    .line 60
    const-string v0, "event_type"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object p1, p0, Lyads/xp3;->l:Ljava/util/LinkedHashMap;

    const-string v0, "ad_info"

    if-nez p1, :cond_0

    .line 62
    const-string p1, "undefined"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :goto_0
    iget-object p1, p0, Lyads/xp3;->a:Lyads/d9;

    .line 65
    iget-object p1, p1, Lyads/d9;->h:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    .line 68
    const-string v0, "active_experiments"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_1
    iget-object p1, p0, Lyads/xp3;->a:Lyads/d9;

    .line 70
    iget-object p1, p1, Lyads/d9;->u:Ljava/util/Map;

    if-eqz p1, :cond_2

    .line 71
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 72
    :cond_2
    iget-object p0, p0, Lyads/xp3;->c:Lyads/za3;

    .line 73
    iget-object p1, p0, Lyads/za3;->a:Lyads/ya3;

    if-eqz p1, :cond_3

    .line 74
    iget-object p0, p0, Lyads/za3;->b:Lyads/fb3;

    .line 75
    iget-object p0, p0, Lyads/fb3;->c:Lyads/xb3;

    .line 76
    iget-object v0, p1, Lyads/ya3;->b:Lyads/he3;

    .line 77
    iget-object p1, p1, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {p1}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    .line 78
    sget-object v2, Lyads/ae4;->r:Lyads/ae4;

    .line 79
    invoke-virtual {p0, v2, v0, p1, v1}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final b(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/xp3;->i:Lyads/cc4;

    sget-object v1, Lyads/xp3;->r:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    move-object v2, v0

    check-cast v2, Lyads/co3;

    if-eqz v2, :cond_3

    .line 5
    iget-object v0, p0, Lyads/xp3;->c:Lyads/za3;

    .line 6
    iget-object v0, v0, Lyads/za3;->a:Lyads/ya3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lyads/ya3;->c:Lyads/bb3;

    .line 8
    invoke-virtual {v0}, Lyads/bb3;->a()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    .line 13
    iget-object v0, p0, Lyads/xp3;->c:Lyads/za3;

    .line 14
    iget-object v0, v0, Lyads/za3;->a:Lyads/ya3;

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, v0, Lyads/ya3;->c:Lyads/bb3;

    .line 16
    invoke-virtual {v0}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v4, v1

    .line 17
    new-instance v1, Lyads/wp3;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lyads/wp3;-><init>(Lyads/co3;Lcom/monetization/ads/mediation/base/model/MediatedAdObject;Ljava/lang/String;Lyads/xp3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Lyads/rp;->a(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    .line 34
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 35
    invoke-virtual {v5, v6, v7}, Lyads/xp3;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;)V

    :cond_3
    return-void
.end method

.method public final onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/xp3;->j:Lyads/cc4;

    sget-object v1, Lyads/xp3;->r:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/d8;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lyads/d8;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j8;

    .line 7
    invoke-interface {v0}, Lyads/j8;->onAdClicked()V

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/xp3;->e:Lyads/eb3;

    .line 9
    iget-object v0, v0, Lyads/eb3;->a:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nn3;

    .line 11
    iget-object v2, v1, Lyads/nn3;->a:Lyads/pn3;

    .line 12
    invoke-virtual {v2}, Lyads/pn3;->b()V

    .line 13
    iget-object v1, v1, Lyads/nn3;->b:Lyads/p1;

    .line 14
    iget-object v1, v1, Lyads/p1;->b:Lyads/o1;

    .line 15
    invoke-virtual {v1}, Lyads/o1;->c()V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lyads/xp3;->c:Lyads/za3;

    iget-object v1, p0, Lyads/xp3;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Lyads/za3;->a(Ljava/util/Map;)V

    .line 17
    sget-object v0, Lyads/ae4;->s:Lyads/ae4;

    invoke-virtual {p0, v0}, Lyads/xp3;->a(Lyads/ae4;)V

    .line 19
    iget-object p0, p0, Lyads/xp3;->e:Lyads/eb3;

    .line 20
    iget-object p0, p0, Lyads/eb3;->a:Ljava/util/WeakHashMap;

    .line 21
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nn3;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-boolean v1, Lyads/fx2;->a:Z

    .line 24
    iget-object v0, v0, Lyads/nn3;->b:Lyads/p1;

    .line 25
    iget-object v0, v0, Lyads/p1;->b:Lyads/o1;

    .line 26
    invoke-virtual {v0}, Lyads/o1;->a()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onAdClosed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/xp3;->e:Lyads/eb3;

    .line 2
    iget-object v0, v0, Lyads/eb3;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nn3;

    .line 4
    iget-object v2, v1, Lyads/nn3;->b:Lyads/p1;

    .line 5
    iget-object v2, v2, Lyads/p1;->b:Lyads/o1;

    .line 6
    iget-object v2, v2, Lyads/o1;->b:Lyads/s1;

    .line 7
    sget-object v3, Lyads/r1;->e:Lyads/r1;

    .line 8
    invoke-virtual {v2, v3}, Lyads/s1;->a(Lyads/r1;)V

    .line 9
    iget-object v1, v1, Lyads/nn3;->a:Lyads/pn3;

    invoke-virtual {v1}, Lyads/pn3;->a()V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lyads/xp3;->j:Lyads/cc4;

    sget-object v0, Lyads/xp3;->r:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    .line 11
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 13
    check-cast p0, Lyads/d8;

    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0}, Lyads/d8;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lyads/d8;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j8;

    .line 16
    invoke-interface {v0}, Lyads/j8;->onAdClosed()V

    .line 17
    invoke-virtual {p0}, Lyads/d8;->b()V

    :cond_1
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/xp3;->i:Lyads/cc4;

    sget-object v1, Lyads/xp3;->r:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lyads/co3;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lyads/xp3;->d:Lyads/zf3;

    .line 7
    iget-object p1, p0, Lyads/zf3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    .line 8
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CancellableContinuation;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 12
    iget-object v3, p0, Lyads/zf3;->c:Lyads/gg3;

    .line 13
    invoke-virtual {v3}, Lyads/gg3;->a()V

    .line 14
    iget-object v3, p0, Lyads/zf3;->c:Lyads/gg3;

    .line 15
    iget-object v3, v3, Lyads/gg3;->f:Lyads/fb3;

    .line 16
    iget-object v4, p0, Lyads/zf3;->a:Lyads/ya3;

    .line 17
    const-string v5, "status"

    const-string v6, "error"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "error_code"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 19
    const-string v6, "error_description"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v5, v6, v2

    const/4 v2, 0x1

    aput-object v0, v6, v2

    const/4 v0, 0x2

    aput-object v1, v6, v0

    .line 20
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 21
    iget-object v1, v4, Lyads/ya3;->c:Lyads/bb3;

    .line 22
    invoke-static {v1}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object v1

    .line 23
    iget-object v2, v3, Lyads/fb3;->c:Lyads/xb3;

    .line 24
    iget-object v3, v4, Lyads/ya3;->b:Lyads/he3;

    .line 25
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 26
    iget-object v1, v4, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v1}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    .line 27
    sget-object v4, Lyads/ae4;->h:Lyads/ae4;

    .line 28
    invoke-virtual {v2, v4, v3, v1, v0}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    iget-object p0, p0, Lyads/zf3;->c:Lyads/gg3;

    sget-object v0, Lyads/ag3;->d:Lyads/ag3;

    invoke-static {p0, p1, v0}, Lyads/gg3;->a(Lyads/gg3;Lkotlinx/coroutines/CancellableContinuation;Lyads/ag3;)Z

    :cond_0
    return-void
.end method

.method public final onAdImpression()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/xp3;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/xp3;->q:Z

    .line 4
    iget-object v0, p0, Lyads/xp3;->c:Lyads/za3;

    iget-object v1, p0, Lyads/xp3;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Lyads/za3;->b(Ljava/util/Map;)V

    .line 5
    sget-object v0, Lyads/ae4;->o:Lyads/ae4;

    invoke-virtual {p0, v0}, Lyads/xp3;->a(Lyads/ae4;)V

    .line 7
    iget-object v0, p0, Lyads/xp3;->g:Lyads/il2;

    invoke-virtual {v0}, Lyads/il2;->a()Lyads/n5;

    move-result-object v0

    .line 8
    iget-object p0, p0, Lyads/xp3;->e:Lyads/eb3;

    .line 9
    iget-object p0, p0, Lyads/eb3;->a:Ljava/util/WeakHashMap;

    .line 10
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nn3;

    .line 11
    iget-object v1, v1, Lyads/nn3;->a:Lyads/pn3;

    .line 12
    invoke-virtual {v1, v0}, Lyads/pn3;->a(Lyads/n5;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAdOpened()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/xp3;->e:Lyads/eb3;

    .line 2
    iget-object p0, p0, Lyads/eb3;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nn3;

    .line 4
    iget-object v1, v0, Lyads/nn3;->a:Lyads/pn3;

    .line 5
    invoke-virtual {v1}, Lyads/pn3;->b()V

    .line 6
    iget-object v0, v0, Lyads/nn3;->b:Lyads/p1;

    .line 7
    iget-object v0, v0, Lyads/p1;->b:Lyads/o1;

    .line 8
    iget-object v0, v0, Lyads/o1;->b:Lyads/s1;

    .line 9
    sget-object v1, Lyads/r1;->e:Lyads/r1;

    .line 10
    invoke-virtual {v0, v1}, Lyads/s1;->b(Lyads/r1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppInstallAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/zf4;->f:Lyads/zf4;

    invoke-virtual {p0, p1, v0}, Lyads/xp3;->b(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;)V

    return-void
.end method

.method public final onContentAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/zf4;->e:Lyads/zf4;

    invoke-virtual {p0, p1, v0}, Lyads/xp3;->b(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zf4;)V

    return-void
.end method
