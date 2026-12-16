.class public final enum Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;",
        "",
        "",
        "c",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "PRODUCT_PROMO",
        "CONTENT",
        "APP_INSTALL",
        "MEDIA",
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


# static fields
.field public static final enum APP_INSTALL:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

.field public static final enum CONTENT:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

.field public static final enum MEDIA:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

.field public static final enum PRODUCT_PROMO:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

.field private static final synthetic d:[Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

.field private static final synthetic e:Lkotlin/enums/EnumEntries;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    const/4 v1, 0x0

    const-string v2, "productPromo"

    const-string v3, "PRODUCT_PROMO"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->PRODUCT_PROMO:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    sget-object v2, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->CONTENT:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CONTENT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->CONTENT:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    sget-object v3, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->APP_INSTALL:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "APP_INSTALL"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->APP_INSTALL:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    .line 4
    new-instance v3, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    sget-object v4, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->MEDIA:Lcom/yandex/mobile/ads/nativeads/NativeAdType;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/nativeads/NativeAdType;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MEDIA"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->MEDIA:Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    .line 5
    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->d:[Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->c:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->e:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;
    .locals 1

    const-class v0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;
    .locals 1

    sget-object v0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->d:[Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/type/RetailMediaAdType;->c:Ljava/lang/String;

    return-object p0
.end method
