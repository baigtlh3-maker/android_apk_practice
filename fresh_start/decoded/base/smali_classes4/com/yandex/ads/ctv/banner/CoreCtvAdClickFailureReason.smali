.class public final enum Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "CLICK_HANDLING_FAILED",
        "URL_OPEN_FAILED",
        "DEEPLINK_OPEN_FAILED",
        "EMPTY_CLICK_URL",
        "NO_CLICK_HANDLER",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

.field public static final enum CLICK_HANDLING_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

.field public static final enum DEEPLINK_OPEN_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

.field public static final enum EMPTY_CLICK_URL:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

.field public static final enum NO_CLICK_HANDLER:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

.field public static final enum URL_OPEN_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;
    .locals 5

    sget-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->CLICK_HANDLING_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    sget-object v1, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->URL_OPEN_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    sget-object v2, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->DEEPLINK_OPEN_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    sget-object v3, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->EMPTY_CLICK_URL:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    sget-object v4, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->NO_CLICK_HANDLER:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    const-string v1, "CLICK_HANDLING_FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->CLICK_HANDLING_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    .line 4
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    const-string v1, "URL_OPEN_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->URL_OPEN_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    .line 7
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    const-string v1, "DEEPLINK_OPEN_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->DEEPLINK_OPEN_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    .line 10
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    const-string v1, "EMPTY_CLICK_URL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->EMPTY_CLICK_URL:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    .line 13
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    const-string v1, "NO_CLICK_HANDLER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->NO_CLICK_HANDLER:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    invoke-static {}, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->$values()[Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    move-result-object v0

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->$VALUES:[Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;
    .locals 1

    const-class v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    return-object p0
.end method

.method public static values()[Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;
    .locals 1

    sget-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;->$VALUES:[Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    return-object v0
.end method
