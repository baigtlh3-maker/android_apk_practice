.class public final Lcom/ironsource/adapters/vungle/VungleConstants;
.super Ljava/lang/Object;
.source "VungleConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/adapters/vungle/VungleConstants$Logs;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ironsource/adapters/vungle/VungleConstants;",
        "",
        "<init>",
        "()V",
        "ADAPTER_VERSION",
        "",
        "MEDIATION_NAME",
        "APP_ID_KEY",
        "PLACEMENT_ID_KEY",
        "CREATIVE_ID_KEY",
        "META_DATA_VUNGLE_COPPA_KEY",
        "META_DATA_VUNGLE_CONSENT_MESSAGE_VERSION",
        "TOKEN_KEY",
        "SDK_VERSION_KEY",
        "ADAPTER_FORMAT_REWARDED",
        "ADAPTER_FORMAT_INTERSTITIAL",
        "ADAPTER_FORMAT_BANNER",
        "BANNER_SIZE_BANNER",
        "BANNER_SIZE_LARGE",
        "BANNER_SIZE_RECTANGLE",
        "BANNER_SIZE_SMART",
        "BANNER_SIZE_CUSTOM",
        "Logs",
        "vungleadapter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ADAPTER_FORMAT_BANNER:Ljava/lang/String; = "ISVungleBanner"

.field public static final ADAPTER_FORMAT_INTERSTITIAL:Ljava/lang/String; = "ISVungleInterstitial"

.field public static final ADAPTER_FORMAT_REWARDED:Ljava/lang/String; = "ISVungleRewardedVideo"

.field public static final ADAPTER_VERSION:Ljava/lang/String; = "5.16.0"

.field public static final APP_ID_KEY:Ljava/lang/String; = "AppID"

.field public static final BANNER_SIZE_BANNER:Ljava/lang/String; = "BANNER"

.field public static final BANNER_SIZE_CUSTOM:Ljava/lang/String; = "CUSTOM"

.field public static final BANNER_SIZE_LARGE:Ljava/lang/String; = "LARGE"

.field public static final BANNER_SIZE_RECTANGLE:Ljava/lang/String; = "RECTANGLE"

.field public static final BANNER_SIZE_SMART:Ljava/lang/String; = "SMART"

.field public static final CREATIVE_ID_KEY:Ljava/lang/String; = "creativeId"

.field public static final INSTANCE:Lcom/ironsource/adapters/vungle/VungleConstants;

.field public static final MEDIATION_NAME:Ljava/lang/String; = "ironsource"

.field public static final META_DATA_VUNGLE_CONSENT_MESSAGE_VERSION:Ljava/lang/String; = "1.0.0"

.field public static final META_DATA_VUNGLE_COPPA_KEY:Ljava/lang/String; = "Vungle_COPPA"

.field public static final PLACEMENT_ID_KEY:Ljava/lang/String; = "PlacementId"

.field public static final SDK_VERSION_KEY:Ljava/lang/String; = "sdkVersion"

.field public static final TOKEN_KEY:Ljava/lang/String; = "token"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ironsource/adapters/vungle/VungleConstants;

    invoke-direct {v0}, Lcom/ironsource/adapters/vungle/VungleConstants;-><init>()V

    sput-object v0, Lcom/ironsource/adapters/vungle/VungleConstants;->INSTANCE:Lcom/ironsource/adapters/vungle/VungleConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
