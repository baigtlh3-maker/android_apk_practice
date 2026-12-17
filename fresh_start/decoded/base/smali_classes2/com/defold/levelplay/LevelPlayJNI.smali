.class public final Lcom/defold/levelplay/LevelPlayJNI;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;,
        Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;,
        Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;,
        Lcom/defold/levelplay/LevelPlayJNI$BannerListener;,
        Lcom/defold/levelplay/LevelPlayJNI$RewardedListener;,
        Lcom/defold/levelplay/LevelPlayJNI$InterstitialListener;
    }
.end annotation


# static fields
.field private static final BANNER_POSITION_BOTTOM:I = 0x2

.field private static final BANNER_POSITION_TOP:I = 0x1

.field private static final BANNER_SIZE_ADAPTIVE:I = 0x5

.field private static final BANNER_SIZE_BANNER:I = 0x1

.field private static final BANNER_SIZE_LARGE:I = 0x2

.field private static final BANNER_SIZE_LEADERBOARD:I = 0x4

.field private static final BANNER_SIZE_MEDIUM_RECTANGLE:I = 0x3

.field private static final ERROR_CREATE_FAILED:I = -0x4

.field private static final ERROR_INVALID_ARGUMENT:I = -0x2

.field private static final ERROR_INVALID_HANDLE:I = -0x3

.field private static final ERROR_NETWORK_CONFIGURATION:I = -0x5

.field private static final ERROR_NOT_INITIALIZED:I = -0x1

.field private static final EVENT_AD_CLICKED:I = 0x8

.field private static final EVENT_AD_CLOSED:I = 0x9

.field private static final EVENT_AD_COLLAPSED:I = 0xc

.field private static final EVENT_AD_DISPLAYED:I = 0x6

.field private static final EVENT_AD_DISPLAY_FAILED:I = 0x7

.field private static final EVENT_AD_EXPANDED:I = 0xb

.field private static final EVENT_AD_INFO_CHANGED:I = 0x5

.field private static final EVENT_AD_LEFT_APPLICATION:I = 0xd

.field private static final EVENT_AD_LOADED:I = 0x3

.field private static final EVENT_AD_LOAD_FAILED:I = 0x4

.field private static final EVENT_AD_REWARDED:I = 0xa

.field private static final EVENT_INIT_FAILED:I = 0x2

.field private static final EVENT_INIT_SUCCEEDED:I = 0x1

.field private static final EVENT_JSON_ERROR:I = 0x64

.field private static final MSG_BANNER:I = 0x4

.field private static final MSG_INIT:I = 0x1

.field private static final MSG_INTERSTITIAL:I = 0x2

.field private static final MSG_REWARDED:I = 0x3

.field private static final TAG:Ljava/lang/String; = "DefoldLevelPlay"


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final apsAppId:Ljava/lang/String;

.field private volatile apsConfigured:Z

.field private final apsEnabled:Z

.field private final banners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;",
            ">;"
        }
    .end annotation
.end field

.field private volatile destroyed:Z

.field private volatile initialized:Z

.field private volatile initializing:Z

.field private final interstitials:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final nextHandle:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->nextHandle:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->interstitials:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->banners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    iput-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    .line 108
    iput-boolean p4, p0, Lcom/defold/levelplay/LevelPlayJNI;->apsEnabled:Z

    .line 109
    iput-object p5, p0, Lcom/defold/levelplay/LevelPlayJNI;->apsAppId:Ljava/lang/String;

    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Engine version: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", extension version: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DefoldLevelPlay"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic access$000(Lcom/defold/levelplay/LevelPlayJNI;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->destroyed:Z

    return p0
.end method

.method static synthetic access$1000(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->interstitials:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$102(Lcom/defold/levelplay/LevelPlayJNI;Z)Z
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/defold/levelplay/LevelPlayJNI;->initializing:Z

    return p1
.end method

.method static synthetic access$1100(Lcom/defold/levelplay/LevelPlayJNI;IIILjava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/defold/levelplay/LevelPlayJNI;->sendInvalidHandle(IIILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/defold/levelplay/LevelPlayJNI;I)Lcom/unity3d/mediation/LevelPlayAdSize;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->resolveBannerSize(I)Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->banners:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->attachBanner(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    return-void
.end method

.method static synthetic access$1700(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;
    .locals 0

    .line 44
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->adInfoToJson(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/unity3d/mediation/LevelPlayAdError;)Lorg/json/JSONObject;
    .locals 0

    .line 44
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->errorToJson(Lcom/unity3d/mediation/LevelPlayAdError;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;
    .locals 0

    .line 44
    invoke-static {p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->errorAndAdInfoToJson(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2000(Lcom/defold/levelplay/LevelPlayJNI;)Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->apsAppId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/defold/levelplay/LevelPlayJNI;Z)Z
    .locals 0

    .line 44
    iput-boolean p1, p0, Lcom/defold/levelplay/LevelPlayJNI;->initialized:Z

    return p1
.end method

.method static synthetic access$2100(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->hideBanner(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    return-void
.end method

.method static synthetic access$300(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 44
    invoke-static {p0, p1, p2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$400(IIILorg/json/JSONObject;)V
    .locals 0

    .line 44
    invoke-static {p0, p1, p2, p3}, Lcom/defold/levelplay/LevelPlayJNI;->send(IIILorg/json/JSONObject;)V

    return-void
.end method

.method static synthetic access$500(IILjava/lang/Throwable;)V
    .locals 0

    .line 44
    invoke-static {p0, p1, p2}, Lcom/defold/levelplay/LevelPlayJNI;->sendJsonError(IILjava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$600(Lcom/unity3d/mediation/LevelPlayInitError;)Lorg/json/JSONObject;
    .locals 0

    .line 44
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->errorToJson(Lcom/unity3d/mediation/LevelPlayInitError;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/defold/levelplay/LevelPlayJNI;)Landroid/app/Activity;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$800(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->destroyBannerView(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    return-void
.end method

.method private static adInfoToJson(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;
    .locals 4

    .line 1133
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    .line 1138
    :try_start_0
    const-string v1, "ad_id"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1139
    const-string v1, "ad_unit_id"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1140
    const-string v1, "ad_unit_name"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdUnitName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1141
    const-string v1, "ad_format"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdFormat()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1142
    const-string v1, "placement_name"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getPlacementName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1143
    const-string v1, "auction_id"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAuctionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1144
    const-string v1, "country"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1145
    const-string v1, "ab"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAb()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1146
    const-string v1, "segment_name"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getSegmentName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1147
    const-string v1, "ad_network"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdNetwork()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1148
    const-string v1, "instance_name"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getInstanceName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1149
    const-string v1, "instance_id"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1150
    const-string v1, "revenue"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getRevenue()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1151
    const-string v1, "precision"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getPrecision()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1152
    const-string v1, "encrypted_cpm"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getEncryptedCPM()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1153
    const-string v1, "creative_id"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getCreativeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1155
    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdInfo;->getAdSize()Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1157
    const-string v1, "ad_width"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdSize;->getWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1158
    const-string v1, "ad_height"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdSize;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1159
    const-string v1, "ad_size_description"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdSize;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1160
    const-string v1, "ad_size_is_adaptive"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdSize;->isAdaptive()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    .line 1163
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->jsonError(Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private allocateHandle()I
    .locals 3

    .line 992
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->nextHandle:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_1

    .line 993
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI;->interstitials:Ljava/util/concurrent/ConcurrentHashMap;

    .line 994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI;->rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;

    .line 995
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI;->banners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 996
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    if-gtz v0, :cond_0

    .line 1000
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI;->nextHandle:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    goto :goto_0
.end method

.method private attachBanner(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
    .locals 3

    .line 1023
    iget-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->adView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->windowManager:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    .line 1026
    iget-boolean v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->attached:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1027
    iget-boolean p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->shown:Z

    if-nez p0, :cond_1

    .line 1028
    iget-object p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1029
    iget-object p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 1030
    iput-boolean v2, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->shown:Z

    return-void

    .line 1034
    :cond_0
    iget-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1035
    iget-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->getBannerWindowParameters(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1036
    iput-boolean v2, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->attached:Z

    .line 1037
    iput-boolean v2, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->shown:Z

    :cond_1
    return-void
.end method

.method private static native callback(IIILjava/lang/String;)V
.end method

.method private canCreateAd(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 13

    .line 974
    iget-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->destroyed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 977
    :cond_0
    iget-boolean p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initialized:Z

    if-nez p0, :cond_1

    const/4 v5, -0x1

    .line 978
    const-string v6, "Create ad units only after EVENT_INIT_SUCCEEDED."

    const/4 v3, 0x4

    const/4 v4, 0x0

    move v2, p1

    move-object/from16 v7, p3

    invoke-static/range {v2 .. v7}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 982
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 v10, -0x2

    .line 983
    const-string v11, "The LevelPlay ad unit ID must not be empty."

    const/4 v8, 0x4

    const/4 v9, 0x0

    move v7, p1

    move-object/from16 v12, p3

    invoke-static/range {v7 .. v12}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private configureAps()Z
    .locals 15

    .line 901
    iget-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->apsEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->apsConfigured:Z

    if-nez v0, :cond_3

    .line 904
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->apsAppId:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    .line 915
    new-array v0, v1, [Ljava/lang/Throwable;

    .line 916
    new-instance v3, Lcom/defold/levelplay/LevelPlayJNI$18;

    invoke-direct {v3, p0, v0}, Lcom/defold/levelplay/LevelPlayJNI$18;-><init>(Lcom/defold/levelplay/LevelPlayJNI;[Ljava/lang/Throwable;)V

    invoke-direct {p0, v3}, Lcom/defold/levelplay/LevelPlayJNI;->runOnUiThreadBlocking(Ljava/lang/Runnable;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 931
    aget-object v4, v0, v2

    if-nez v4, :cond_0

    .line 943
    iput-boolean v1, p0, Lcom/defold/levelplay/LevelPlayJNI;->apsConfigured:Z

    return v1

    :cond_0
    if-eqz v3, :cond_1

    .line 938
    aget-object p0, v0, v2

    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->throwableMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 939
    :cond_1
    const-string p0, "Interrupted while configuring Amazon Publisher Services."

    :goto_0
    move-object v7, p0

    const-string v8, "configure_aps"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, -0x5

    .line 932
    invoke-static/range {v3 .. v8}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V

    return v2

    .line 905
    :cond_2
    const-string v13, "aps_android_app_id is required when aps_android is enabled."

    const-string v14, "configure_aps"

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, -0x5

    invoke-static/range {v9 .. v14}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    return v1
.end method

.method private destroyBannerView(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
    .locals 2

    .line 1108
    invoke-direct {p0, p1}, Lcom/defold/levelplay/LevelPlayJNI;->detachBanner(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    .line 1109
    iget-object p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->adView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1111
    invoke-virtual {p0, v0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->setBannerListener(Lcom/unity3d/mediation/banner/LevelPlayBannerAdViewListener;)V

    .line 1112
    invoke-virtual {p0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->destroy()V

    .line 1113
    invoke-virtual {p0}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 1115
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1118
    :cond_0
    iput-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->adView:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;

    .line 1119
    iput-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    .line 1120
    iput-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->windowManager:Landroid/view/WindowManager;

    return-void
.end method

.method private detachBanner(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
    .locals 2

    .line 1094
    iget-object p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->windowManager:Landroid/view/WindowManager;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->attached:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 1098
    :try_start_0
    iget-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1099
    iget-object v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1102
    :cond_0
    iput-boolean p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->attached:Z

    .line 1103
    iput-boolean p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->shown:Z

    return-void

    :catchall_0
    move-exception v0

    .line 1102
    iput-boolean p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->attached:Z

    .line 1103
    iput-boolean p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->shown:Z

    .line 1104
    throw v0

    :cond_1
    return-void
.end method

.method private static errorAndAdInfoToJson(Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;
    .locals 5

    .line 1200
    const-string v0, "error_message"

    const-string v1, "error_code"

    const-string v2, "ad_unit_id"

    const-string v3, "ad_id"

    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->adInfoToJson(Lcom/unity3d/mediation/LevelPlayAdInfo;)Lorg/json/JSONObject;

    move-result-object p1

    .line 1201
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->errorToJson(Lcom/unity3d/mediation/LevelPlayAdError;)Lorg/json/JSONObject;

    move-result-object p0

    .line 1203
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x0

    .line 1204
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v0, v4}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1205
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1206
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1208
    :cond_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1209
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p0

    .line 1212
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->jsonError(Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static errorToJson(Lcom/unity3d/mediation/LevelPlayAdError;)Lorg/json/JSONObject;
    .locals 3

    .line 1169
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 1174
    :cond_0
    :try_start_0
    const-string v1, "error_code"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdError;->getErrorCode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1175
    const-string v1, "error_message"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1176
    const-string v1, "ad_id"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdError;->getAdId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1177
    const-string v1, "ad_unit_id"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayAdError;->getAdUnitId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 1179
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->jsonError(Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static errorToJson(Lcom/unity3d/mediation/LevelPlayInitError;)Lorg/json/JSONObject;
    .locals 3

    .line 1185
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 1190
    :cond_0
    :try_start_0
    const-string v1, "error_code"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayInitError;->getErrorCode()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1191
    const-string v1, "error_message"

    invoke-virtual {p0}, Lcom/unity3d/mediation/LevelPlayInitError;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 1193
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->jsonError(Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private getBannerWindowParameters(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)Landroid/view/WindowManager$LayoutParams;
    .locals 2

    .line 1041
    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v0, 0x0

    .line 1042
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1043
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v0, -0x1

    .line 1044
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    .line 1045
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x28

    .line 1046
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1050
    iget v0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->position:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x30

    goto :goto_0

    :cond_0
    const/16 v0, 0x50

    :goto_0
    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1054
    iget-boolean p1, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->respectSafeArea:Z

    if-nez p1, :cond_1

    .line 1055
    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x300

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_1
    return-object p0
.end method

.method private hideBanner(Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V
    .locals 1

    .line 1086
    iget-object p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->attached:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->shown:Z

    if-eqz p0, :cond_0

    .line 1089
    iget-object p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->layout:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 p0, 0x0

    .line 1090
    iput-boolean p0, p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;->shown:Z

    :cond_0
    return-void
.end method

.method private static jsonError(Ljava/lang/Throwable;)Lorg/json/JSONObject;
    .locals 3

    .line 1232
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1234
    :try_start_0
    const-string v1, "_json_error"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1235
    const-string v1, "error"

    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->throwableMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private static putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1244
    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method private resolveBannerSize(I)Lcom/unity3d/mediation/LevelPlayAdSize;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 1018
    sget-object p0, Lcom/unity3d/mediation/LevelPlayAdSize;->BANNER:Lcom/unity3d/mediation/LevelPlayAdSize;

    return-object p0

    .line 1014
    :cond_0
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/unity3d/mediation/LevelPlayAdSize;->createAdaptiveAdSize(Landroid/content/Context;)Lcom/unity3d/mediation/LevelPlayAdSize;

    move-result-object p0

    if-nez p0, :cond_1

    .line 1015
    sget-object p0, Lcom/unity3d/mediation/LevelPlayAdSize;->BANNER:Lcom/unity3d/mediation/LevelPlayAdSize;

    :cond_1
    return-object p0

    .line 1012
    :cond_2
    sget-object p0, Lcom/unity3d/mediation/LevelPlayAdSize;->LEADERBOARD:Lcom/unity3d/mediation/LevelPlayAdSize;

    return-object p0

    .line 1010
    :cond_3
    sget-object p0, Lcom/unity3d/mediation/LevelPlayAdSize;->MEDIUM_RECTANGLE:Lcom/unity3d/mediation/LevelPlayAdSize;

    return-object p0

    .line 1008
    :cond_4
    sget-object p0, Lcom/unity3d/mediation/LevelPlayAdSize;->LARGE:Lcom/unity3d/mediation/LevelPlayAdSize;

    return-object p0
.end method

.method private static rewardToJson(Lcom/unity3d/mediation/rewarded/LevelPlayReward;)Lorg/json/JSONObject;
    .locals 3

    .line 1218
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 1223
    :cond_0
    :try_start_0
    const-string v1, "name"

    invoke-virtual {p0}, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1224
    const-string v1, "amount"

    invoke-virtual {p0}, Lcom/unity3d/mediation/rewarded/LevelPlayReward;->getAmount()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 1226
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->jsonError(Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private runOnUiThreadBlocking(Ljava/lang/Runnable;)Z
    .locals 4

    .line 948
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 949
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return v2

    .line 953
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 954
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v3, Lcom/defold/levelplay/LevelPlayJNI$19;

    invoke-direct {v3, p0, p1, v0}, Lcom/defold/levelplay/LevelPlayJNI$19;-><init>(Lcom/defold/levelplay/LevelPlayJNI;Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 965
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 968
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const/4 p0, 0x0

    return p0
.end method

.method private static send(IIILorg/json/JSONObject;)V
    .locals 2

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    .line 1259
    const-string v1, "_json_error"

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1260
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const/16 p1, 0x64

    :cond_0
    if-nez p3, :cond_1

    .line 1263
    const-string p3, "{}"

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/defold/levelplay/LevelPlayJNI;->callback(IIILjava/lang/String;)V

    return-void
.end method

.method private static sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1278
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1279
    const-string v1, "error_code"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1280
    const-string p3, "error_message"

    invoke-static {v0, p3, p4}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1281
    const-string p3, "operation"

    invoke-static {v0, p3, p5}, Lcom/defold/levelplay/LevelPlayJNI;->putNullable(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1282
    invoke-static {p0, p1, p2, v0}, Lcom/defold/levelplay/LevelPlayJNI;->send(IIILorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1284
    invoke-static {p0, p2, p1}, Lcom/defold/levelplay/LevelPlayJNI;->sendJsonError(IILjava/lang/Throwable;)V

    return-void
.end method

.method private sendInvalidHandle(IIILjava/lang/String;)V
    .locals 6

    .line 1125
    iget-boolean p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->destroyed:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x3

    .line 1128
    const-string v4, "Unknown or destroyed LevelPlay ad handle."

    move v0, p1

    move v1, p2

    move v2, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static sendJsonError(IILjava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x64

    .line 1267
    invoke-static {p2}, Lcom/defold/levelplay/LevelPlayJNI;->jsonError(Ljava/lang/Throwable;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p0, v0, p1, p2}, Lcom/defold/levelplay/LevelPlayJNI;->send(IIILorg/json/JSONObject;)V

    return-void
.end method

.method private setBannerShown(IZLjava/lang/String;)V
    .locals 2

    .line 1064
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$20;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/defold/levelplay/LevelPlayJNI$20;-><init>(Lcom/defold/levelplay/LevelPlayJNI;ILjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static throwableMessage(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    .line 1249
    const-string p0, "Unknown LevelPlay bridge error."

    return-object p0

    .line 1251
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1252
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 1253
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createBanner(Ljava/lang/String;IILjava/lang/String;DZ)I
    .locals 11

    const/4 v2, 0x4

    .line 545
    const-string v3, "create_banner"

    invoke-direct {p0, v2, p1, v3}, Lcom/defold/levelplay/LevelPlayJNI;->canCreateAd(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_0

    return v10

    :cond_0
    const/4 v2, 0x1

    if-eq p3, v2, :cond_1

    const/4 v3, 0x2

    if-eq p3, v3, :cond_1

    .line 549
    const-string v0, "Banner position must be top (1) or bottom (2)."

    const-string v1, "create_banner"

    const/4 v2, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, -0x2

    move-object p4, v0

    move-object/from16 p5, v1

    move p0, v2

    move p1, v3

    move p2, v4

    move p3, v5

    invoke-static/range {p0 .. p5}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V

    return v10

    .line 554
    :cond_1
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI;->allocateHandle()I

    move-result v7

    .line 555
    new-instance v8, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    move/from16 v3, p7

    invoke-direct {v8, p3, v3}, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;-><init>(IZ)V

    .line 556
    new-array v9, v2, [Ljava/lang/Throwable;

    .line 557
    new-instance v0, Lcom/defold/levelplay/LevelPlayJNI$13;

    move-object v1, p0

    move-object v6, p1

    move v2, p2

    move-object v3, p4

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v9}, Lcom/defold/levelplay/LevelPlayJNI$13;-><init>(Lcom/defold/levelplay/LevelPlayJNI;ILjava/lang/String;DLjava/lang/String;ILcom/defold/levelplay/LevelPlayJNI$BannerRecord;[Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/defold/levelplay/LevelPlayJNI;->runOnUiThreadBlocking(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 601
    aget-object v2, v9, v10

    if-nez v2, :cond_2

    return v7

    .line 602
    :cond_2
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI;->banners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3

    .line 609
    aget-object v0, v9, v10

    invoke-static {v0}, Lcom/defold/levelplay/LevelPlayJNI;->throwableMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 610
    :cond_3
    const-string v0, "Interrupted while creating the banner."

    :goto_0
    const-string v1, "create_banner"

    const/4 v2, 0x4

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, -0x4

    move-object p4, v0

    move-object/from16 p5, v1

    move p0, v2

    move p1, v3

    move p2, v4

    move p3, v5

    .line 603
    invoke-static/range {p0 .. p5}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V

    return v10
.end method

.method public createInterstitial(Ljava/lang/String;D)I
    .locals 10

    const/4 v0, 0x2

    .line 309
    const-string v1, "create_interstitial"

    invoke-direct {p0, v0, p1, v1}, Lcom/defold/levelplay/LevelPlayJNI;->canCreateAd(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 313
    :cond_0
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI;->allocateHandle()I

    move-result v7

    .line 314
    new-instance v8, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;-><init>(Lcom/defold/levelplay/LevelPlayJNI$1;)V

    const/4 v0, 0x1

    .line 315
    new-array v9, v0, [Ljava/lang/Throwable;

    .line 316
    new-instance v2, Lcom/defold/levelplay/LevelPlayJNI$5;

    move-object v3, p0

    move-object v6, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/defold/levelplay/LevelPlayJNI$5;-><init>(Lcom/defold/levelplay/LevelPlayJNI;DLjava/lang/String;ILcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;[Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, Lcom/defold/levelplay/LevelPlayJNI;->runOnUiThreadBlocking(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 338
    aget-object p1, v9, v1

    if-nez p1, :cond_1

    return v7

    .line 339
    :cond_1
    iget-object p1, v3, Lcom/defold/levelplay/LevelPlayJNI;->interstitials:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_2

    .line 346
    aget-object p0, v9, v1

    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->throwableMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 347
    :cond_2
    const-string p0, "Interrupted while creating the interstitial."

    :goto_0
    move-object v6, p0

    const-string v7, "create_interstitial"

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, -0x4

    .line 340
    invoke-static/range {v2 .. v7}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public createRewarded(Ljava/lang/String;D)I
    .locals 10

    const/4 v0, 0x3

    .line 418
    const-string v1, "create_rewarded"

    invoke-direct {p0, v0, p1, v1}, Lcom/defold/levelplay/LevelPlayJNI;->canCreateAd(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 422
    :cond_0
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI;->allocateHandle()I

    move-result v7

    .line 423
    new-instance v8, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;-><init>(Lcom/defold/levelplay/LevelPlayJNI$1;)V

    const/4 v0, 0x1

    .line 424
    new-array v9, v0, [Ljava/lang/Throwable;

    .line 425
    new-instance v2, Lcom/defold/levelplay/LevelPlayJNI$9;

    move-object v3, p0

    move-object v6, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/defold/levelplay/LevelPlayJNI$9;-><init>(Lcom/defold/levelplay/LevelPlayJNI;DLjava/lang/String;ILcom/defold/levelplay/LevelPlayJNI$RewardedRecord;[Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, Lcom/defold/levelplay/LevelPlayJNI;->runOnUiThreadBlocking(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 447
    aget-object p1, v9, v1

    if-nez p1, :cond_1

    return v7

    .line 448
    :cond_1
    iget-object p1, v3, Lcom/defold/levelplay/LevelPlayJNI;->rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_2

    .line 455
    aget-object p0, v9, v1

    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->throwableMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 456
    :cond_2
    const-string p0, "Interrupted while creating the rewarded ad."

    :goto_0
    move-object v6, p0

    const-string v7, "create_rewarded"

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, -0x4

    .line 449
    invoke-static/range {v2 .. v7}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public destroyAll()V
    .locals 5

    const/4 v0, 0x1

    .line 268
    iput-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->destroyed:Z

    const/4 v0, 0x0

    .line 269
    iput-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initialized:Z

    .line 270
    iput-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initializing:Z

    .line 271
    iget-object v1, p0, Lcom/defold/levelplay/LevelPlayJNI;->interstitials:Ljava/util/concurrent/ConcurrentHashMap;

    .line 272
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v2, v0, [Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    .line 273
    iget-object v2, p0, Lcom/defold/levelplay/LevelPlayJNI;->rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;

    .line 274
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    new-array v3, v0, [Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;

    .line 275
    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI;->banners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 276
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    new-array v0, v0, [Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    .line 277
    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI;->interstitials:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 278
    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI;->rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 279
    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI;->banners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 280
    iget-object v3, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v4, Lcom/defold/levelplay/LevelPlayJNI$4;

    invoke-direct {v4, p0, v1, v2, v0}, Lcom/defold/levelplay/LevelPlayJNI$4;-><init>(Lcom/defold/levelplay/LevelPlayJNI;[Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;[Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;[Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroyBanner(I)V
    .locals 2

    .line 671
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->banners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;

    if-nez p1, :cond_0

    return-void

    .line 675
    :cond_0
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$17;

    invoke-direct {v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI$17;-><init>(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$BannerRecord;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroyInterstitial(I)V
    .locals 2

    .line 355
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->interstitials:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    if-nez p1, :cond_0

    return-void

    .line 359
    :cond_0
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$6;

    invoke-direct {v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI$6;-><init>(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroyRewarded(I)V
    .locals 2

    .line 464
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;

    if-nez p1, :cond_0

    return-void

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$10;

    invoke-direct {v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI$10;-><init>(Lcom/defold/levelplay/LevelPlayJNI;Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getReward(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 524
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    .line 525
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    .line 529
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 531
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-virtual {p0, p2}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->getReward(Ljava/lang/String;)Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    move-result-object p0

    goto :goto_0

    .line 530
    :cond_0
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-virtual {p0}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->getReward()Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-object p1

    .line 532
    :cond_1
    invoke-static {p0}, Lcom/defold/levelplay/LevelPlayJNI;->rewardToJson(Lcom/unity3d/mediation/rewarded/LevelPlayReward;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 0

    .line 264
    invoke-static {}, Lcom/unity3d/mediation/LevelPlay;->getSdkVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hideBanner(I)V
    .locals 2

    const/4 v0, 0x0

    .line 637
    const-string v1, "hide_banner"

    invoke-direct {p0, p1, v0, v1}, Lcom/defold/levelplay/LevelPlayJNI;->setBannerShown(IZLjava/lang/String;)V

    return-void
.end method

.method public declared-synchronized init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    .line 117
    :try_start_0
    iget-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->destroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 118
    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 120
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 125
    iget-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initializing:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initialized:Z

    if-nez v0, :cond_3

    .line 131
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI;->configureAps()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_1

    .line 132
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 136
    :try_start_2
    iput-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initializing:Z

    .line 137
    new-instance v0, Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;

    invoke-direct {v0, p1}, Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 138
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 139
    invoke-virtual {v0, p2}, Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;->withUserId(Ljava/lang/String;)Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;

    .line 142
    :cond_2
    iget-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    .line 143
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 144
    invoke-virtual {v0}, Lcom/unity3d/mediation/LevelPlayInitRequest$Builder;->build()Lcom/unity3d/mediation/LevelPlayInitRequest;

    move-result-object p2

    new-instance v0, Lcom/defold/levelplay/LevelPlayJNI$1;

    invoke-direct {v0, p0}, Lcom/defold/levelplay/LevelPlayJNI$1;-><init>(Lcom/defold/levelplay/LevelPlayJNI;)V

    .line 142
    invoke-static {p1, p2, v0}, Lcom/unity3d/mediation/LevelPlay;->init(Landroid/content/Context;Lcom/unity3d/mediation/LevelPlayInitRequest;Lcom/unity3d/mediation/LevelPlayInitListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    const/4 p2, 0x0

    .line 178
    :try_start_3
    iput-boolean p2, p0, Lcom/defold/levelplay/LevelPlayJNI;->initializing:Z

    .line 179
    iput-boolean p2, p0, Lcom/defold/levelplay/LevelPlayJNI;->initialized:Z

    .line 185
    invoke-static {p1}, Lcom/defold/levelplay/LevelPlayJNI;->throwableMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "init"

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x4

    .line 180
    invoke-static/range {v0 .. v5}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    :goto_0
    monitor-exit p0

    return-void

    .line 126
    :cond_3
    :try_start_4
    const-string v4, "LevelPlay initialization has already started."

    const-string v5, "init"

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-static/range {v0 .. v5}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    monitor-exit p0

    return-void

    .line 121
    :cond_4
    :try_start_5
    const-string v4, "The LevelPlay app key must not be empty."

    const-string v5, "init"

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-static/range {v0 .. v5}, Lcom/defold/levelplay/LevelPlayJNI;->sendBridgeError(IIIILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    monitor-exit p0

    return-void

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public isInterstitialPlacementCapped(Ljava/lang/String;)Z
    .locals 0

    .line 410
    iget-boolean p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initialized:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 411
    invoke-static {p1}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;->isPlacementCapped(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInterstitialReady(I)Z
    .locals 0

    .line 386
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->interstitials:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;

    if-eqz p0, :cond_0

    .line 387
    iget-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;->ad:Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$InterstitialRecord;->ad:Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;

    invoke-virtual {p0}, Lcom/unity3d/mediation/interstitial/LevelPlayInterstitialAd;->isAdReady()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRewardedPlacementCapped(Ljava/lang/String;)Z
    .locals 0

    .line 519
    iget-boolean p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initialized:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 520
    invoke-static {p1}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->isPlacementCapped(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRewardedReady(I)Z
    .locals 0

    .line 495
    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI;->rewardedAds:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;

    if-eqz p0, :cond_0

    .line 496
    iget-object p1, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;->ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;

    invoke-virtual {p0}, Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;->isAdReady()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public launchTestSuite()V
    .locals 2

    .line 255
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$3;

    invoke-direct {v1, p0}, Lcom/defold/levelplay/LevelPlayJNI$3;-><init>(Lcom/defold/levelplay/LevelPlayJNI;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadBanner(I)V
    .locals 2

    .line 618
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$14;

    invoke-direct {v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI$14;-><init>(Lcom/defold/levelplay/LevelPlayJNI;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadInterstitial(I)V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$7;

    invoke-direct {v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI$7;-><init>(Lcom/defold/levelplay/LevelPlayJNI;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadRewarded(I)V
    .locals 2

    .line 480
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$11;

    invoke-direct {v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI$11;-><init>(Lcom/defold/levelplay/LevelPlayJNI;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public pauseBanner(I)V
    .locals 2

    .line 641
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$15;

    invoke-direct {v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI$15;-><init>(Lcom/defold/levelplay/LevelPlayJNI;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resumeBanner(I)V
    .locals 2

    .line 656
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$16;

    invoke-direct {v1, p0, p1}, Lcom/defold/levelplay/LevelPlayJNI$16;-><init>(Lcom/defold/levelplay/LevelPlayJNI;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAdaptersDebug(Z)V
    .locals 0

    .line 242
    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlay;->setAdaptersDebug(Z)V

    return-void
.end method

.method public setCCPA(Z)V
    .locals 0

    .line 195
    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlayPrivacySettings;->setCCPA(Z)V

    return-void
.end method

.method public setCOPPA(Z)V
    .locals 0

    .line 199
    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlayPrivacySettings;->setCOPPA(Z)V

    return-void
.end method

.method public setDynamicUserId(Ljava/lang/String;)Z
    .locals 0

    .line 238
    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlay;->setDynamicUserId(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setGDPRConsent(Z)V
    .locals 0

    .line 191
    invoke-static {p1}, Lcom/unity3d/mediation/LevelPlayPrivacySettings;->setGDPRConsent(Z)V

    return-void
.end method

.method public setMetaAdvertiserTracking(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setMetaData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 203
    invoke-static {p1, p2}, Lcom/unity3d/mediation/LevelPlay;->setMetaData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized setMetaLimitedDataUse(ZII)Z
    .locals 8

    monitor-enter p0

    .line 208
    :try_start_0
    iget-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initializing:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->initialized:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->destroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    .line 212
    :try_start_1
    const-string v0, "com.facebook.ads.AdSettings"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 213
    const-string v2, "LDU"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    .line 215
    const-string p1, "setDataProcessingOptions"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, [Ljava/lang/String;

    aput-object v6, v5, v1

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-virtual {v0, p1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 220
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v2, p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 222
    :cond_1
    const-string p1, "setDataProcessingOptions"

    new-array p2, v4, [Ljava/lang/Class;

    const-class p3, [Ljava/lang/String;

    aput-object p3, p2, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 224
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    :goto_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    .line 228
    :try_start_2
    const-string p2, "DefoldLevelPlay"

    const-string p3, "Unable to configure Meta Limited Data Use."

    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 229
    monitor-exit p0

    return v1

    .line 209
    :cond_2
    monitor-exit p0

    return v1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public showBanner(I)V
    .locals 2

    const/4 v0, 0x1

    .line 633
    const-string v1, "show_banner"

    invoke-direct {p0, p1, v0, v1}, Lcom/defold/levelplay/LevelPlayJNI;->setBannerShown(IZLjava/lang/String;)V

    return-void
.end method

.method public showInterstitial(ILjava/lang/String;)V
    .locals 2

    .line 391
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/defold/levelplay/LevelPlayJNI$8;-><init>(Lcom/defold/levelplay/LevelPlayJNI;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public showRewarded(ILjava/lang/String;)V
    .locals 2

    .line 500
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$12;

    invoke-direct {v1, p0, p1, p2}, Lcom/defold/levelplay/LevelPlayJNI$12;-><init>(Lcom/defold/levelplay/LevelPlayJNI;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public validateIntegration()V
    .locals 2

    .line 246
    iget-object v0, p0, Lcom/defold/levelplay/LevelPlayJNI;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/defold/levelplay/LevelPlayJNI$2;

    invoke-direct {v1, p0}, Lcom/defold/levelplay/LevelPlayJNI$2;-><init>(Lcom/defold/levelplay/LevelPlayJNI;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
