.class public final Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;",
        "",
        "Lyads/ff4;",
        "requestedAdThemeFactory",
        "<init>",
        "(Lyads/ff4;)V",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;",
        "request",
        "Lyads/ca0;",
        "toInternalRequest",
        "(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;)Lyads/ca0;",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;",
        "size",
        "Lyads/ea0;",
        "toInternalSize",
        "(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;)Lyads/ea0;",
        "Lyads/ja0;",
        "responseAdSize",
        "Lcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize;",
        "toCoreResponseAdSize",
        "(Lyads/ja0;)Lcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize;",
        "Lyads/r4;",
        "error",
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;",
        "toCoreLoadError",
        "(Lyads/r4;)Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;",
        "Lyads/n5;",
        "impressionData",
        "Lcom/yandex/ads/ctv/banner/CoreCtvImpressionData;",
        "toCoreImpressionData",
        "(Lyads/n5;)Lcom/yandex/ads/ctv/banner/CoreCtvImpressionData;",
        "Lyads/ff4;",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final requestedAdThemeFactory:Lyads/ff4;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;-><init>(Lyads/ff4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lyads/ff4;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;->requestedAdThemeFactory:Lyads/ff4;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/ff4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lyads/ff4;

    invoke-direct {p1}, Lyads/ff4;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;-><init>(Lyads/ff4;)V

    return-void
.end method


# virtual methods
.method public final toCoreImpressionData(Lyads/n5;)Lcom/yandex/ads/ctv/banner/CoreCtvImpressionData;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    new-instance p0, Lcom/yandex/ads/ctv/banner/CoreCtvImpressionData;

    .line 2
    iget-object p1, p1, Lyads/n5;->c:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/ads/ctv/banner/CoreCtvImpressionData;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toCoreLoadError(Lyads/r4;)Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;
    .locals 3

    .line 1
    new-instance p0, Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;

    .line 2
    iget v0, p1, Lyads/r4;->a:I

    .line 3
    iget-object v1, p1, Lyads/r4;->b:Ljava/lang/String;

    .line 4
    iget-object v2, p1, Lyads/r4;->c:Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lyads/r4;->d:Ljava/lang/String;

    .line 6
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/ads/ctv/banner/CoreCtvAdLoadError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toCoreResponseAdSize(Lyads/ja0;)Lcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize;
    .locals 3

    .line 1
    new-instance p0, Lcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize;

    .line 2
    iget v0, p1, Lyads/ja0;->a:I

    .line 3
    iget v1, p1, Lyads/ja0;->b:I

    .line 4
    iget-object p1, p1, Lyads/ja0;->c:Lyads/ia0;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 7
    sget-object p1, Lcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize$SizeType;->FLEXIBLE:Lcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize$SizeType;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_1
    sget-object p1, Lcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize$SizeType;->FIXED:Lcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize$SizeType;

    .line 10
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize;-><init>(IILcom/yandex/ads/ctv/banner/CoreCtvBannerResponseAdSize$SizeType;)V

    return-object p0
.end method

.method public final toInternalRequest(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;)Lyads/ca0;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;->getContextQuery()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;->getContextTags()Ljava/util/List;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;->getAge()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;->getGender()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;->getLocation()Landroid/location/Location;

    move-result-object v6

    .line 7
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;->getParameters()Ljava/util/Map;

    move-result-object v7

    .line 8
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;->getBiddingData()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdRequestData;->getPreferredTheme()Lcom/yandex/mobile/ads/common/AdTheme;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter;->requestedAdThemeFactory:Lyads/ff4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/ff4;->a(Lcom/yandex/mobile/ads/common/AdTheme;)Lyads/df4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v9, p0

    .line 10
    new-instance v0, Lyads/ca0;

    invoke-direct/range {v0 .. v9}, Lyads/ca0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Lyads/df4;)V

    return-object v0
.end method

.method public final toInternalSize(Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;)Lyads/ea0;
    .locals 3

    .line 1
    new-instance p0, Lyads/ea0;

    .line 2
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;->getWidth()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;->getHeight()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize;->getSizeType()Lcom/yandex/ads/ctv/banner/CoreCtvBannerAdSize$SizeType;

    move-result-object p1

    sget-object v2, Lcom/yandex/ads/ctv/banner/converter/CtvBannerTypesConverter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    .line 6
    sget-object p1, Lyads/da0;->d:Lyads/da0;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 8
    :cond_1
    sget-object p1, Lyads/da0;->c:Lyads/da0;

    .line 9
    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lyads/ea0;-><init>(IILyads/da0;)V

    return-object p0
.end method
