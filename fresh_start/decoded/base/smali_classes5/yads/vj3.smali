.class public final enum Lyads/vj3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lyads/uj3;

.field public static final enum e:Lyads/vj3;

.field public static final synthetic f:[Lyads/vj3;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lyads/vj3;

    const/4 v1, 0x0

    const-string v2, "advideocomplete"

    const-string v3, "AD_VIDEO_COMPLETE"

    invoke-direct {v0, v3, v1, v2}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance v1, Lyads/vj3;

    const/4 v2, 0x1

    const-string v3, "impressionTrackingStart"

    const-string v4, "IMPRESSION_TRACKING_START"

    invoke-direct {v1, v4, v2, v3}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    new-instance v2, Lyads/vj3;

    const/4 v3, 0x2

    const-string v4, "impressionTrackingSuccess"

    const-string v5, "IMPRESSION_TRACKING_SUCCESS"

    invoke-direct {v2, v5, v3, v4}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    new-instance v3, Lyads/vj3;

    const/4 v4, 0x3

    const-string v5, "close"

    const-string v6, "CLOSE"

    invoke-direct {v3, v6, v4, v5}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    new-instance v4, Lyads/vj3;

    const/4 v5, 0x4

    const-string v6, "open"

    const-string v7, "OPEN"

    invoke-direct {v4, v7, v5, v6}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    new-instance v5, Lyads/vj3;

    const/4 v6, 0x5

    const-string v7, "rewardedAdComplete"

    const-string v8, "REWARDED_AD_COMPLETE"

    invoke-direct {v5, v8, v6, v7}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    new-instance v6, Lyads/vj3;

    const/4 v7, 0x6

    const-string v8, "usecustomclose"

    const-string v9, "USE_CUSTOM_CLOSE"

    invoke-direct {v6, v9, v7, v8}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    new-instance v7, Lyads/vj3;

    const/4 v8, 0x7

    const-string v9, ""

    const-string v10, "UNSPECIFIED"

    invoke-direct {v7, v10, v8, v9}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lyads/vj3;->e:Lyads/vj3;

    .line 9
    new-instance v8, Lyads/vj3;

    const/16 v9, 0x8

    const-string v10, "adRendered"

    const-string v11, "AD_RENDERED"

    invoke-direct {v8, v11, v9, v10}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    new-instance v9, Lyads/vj3;

    const/16 v10, 0x9

    const-string v11, "openOptOut"

    const-string v12, "OPEN_OPT_OUT"

    invoke-direct {v9, v12, v10, v11}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    new-instance v10, Lyads/vj3;

    const/16 v11, 0xa

    const-string v12, "noInterestAd"

    const-string v13, "NO_INTEREST_AD"

    invoke-direct {v10, v13, v11, v12}, Lyads/vj3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    filled-new-array/range {v0 .. v10}, [Lyads/vj3;

    move-result-object v0

    .line 13
    sput-object v0, Lyads/vj3;->f:[Lyads/vj3;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lyads/uj3;

    invoke-direct {v0}, Lyads/uj3;-><init>()V

    sput-object v0, Lyads/vj3;->d:Lyads/uj3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lyads/vj3;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyads/vj3;
    .locals 1

    .line 1
    const-class v0, Lyads/vj3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyads/vj3;

    return-object p0
.end method

.method public static values()[Lyads/vj3;
    .locals 1

    .line 1
    sget-object v0, Lyads/vj3;->f:[Lyads/vj3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/vj3;

    return-object v0
.end method
