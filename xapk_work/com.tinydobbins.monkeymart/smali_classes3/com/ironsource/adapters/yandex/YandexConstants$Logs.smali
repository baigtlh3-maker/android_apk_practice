.class public final Lcom/ironsource/adapters/yandex/YandexConstants$Logs;
.super Ljava/lang/Object;
.source "YandexConstants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/adapters/yandex/YandexConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Logs"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ironsource/adapters/yandex/YandexConstants$Logs;",
        "",
        "<init>",
        "()V",
        "AD_NOT_AVAILABLE",
        "",
        "ADAPTER_UNAVAILABLE",
        "APP_ID_EMPTY",
        "AD_UNIT_ID",
        "APP_ID_AND_AD_UNIT_ID",
        "CONSENT",
        "COPPA",
        "META_DATA_SET",
        "FAILED_TO_LOAD",
        "FAILED_TO_SHOW",
        "CREATIVE_ID",
        "MISSING_PARAM",
        "BANNER_SIZE_IS_NULL",
        "BANNER_SIZE_NULL_LOG",
        "UNSUPPORTED_BANNER_SIZE",
        "TOKEN",
        "TOKEN_ERROR",
        "TOKEN_FAILURE",
        "yandexadapter_release"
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
.field public static final ADAPTER_UNAVAILABLE:Ljava/lang/String; = "adapter is not available"

.field public static final AD_NOT_AVAILABLE:Ljava/lang/String; = "Ad is not available"

.field public static final AD_UNIT_ID:Ljava/lang/String; = "adUnitId = %s"

.field public static final APP_ID_AND_AD_UNIT_ID:Ljava/lang/String; = "appId = %s, adUnitId = %s"

.field public static final APP_ID_EMPTY:Ljava/lang/String; = "Missing params - appId"

.field public static final BANNER_SIZE_IS_NULL:Ljava/lang/String; = "banner size is null, banner has been destroyed"

.field public static final BANNER_SIZE_NULL_LOG:Ljava/lang/String; = "Banner size is null"

.field public static final CONSENT:Ljava/lang/String; = "consent = %s"

.field public static final COPPA:Ljava/lang/String; = "isCoppa = %s"

.field public static final CREATIVE_ID:Ljava/lang/String; = "creativeId = %s"

.field public static final FAILED_TO_LOAD:Ljava/lang/String; = "Failed to load, errorCode = %s, errorMessage = %s"

.field public static final FAILED_TO_SHOW:Ljava/lang/String; = "Failed to show, errorMessage = %s"

.field public static final INSTANCE:Lcom/ironsource/adapters/yandex/YandexConstants$Logs;

.field public static final META_DATA_SET:Ljava/lang/String; = "key = %s, value = %s"

.field public static final MISSING_PARAM:Ljava/lang/String; = "Missing params - %s"

.field public static final TOKEN:Ljava/lang/String; = "token = %s"

.field public static final TOKEN_ERROR:Ljava/lang/String; = "returning null as token since init isn\'t completed"

.field public static final TOKEN_FAILURE:Ljava/lang/String; = "failed to receive token - Yandex %s"

.field public static final UNSUPPORTED_BANNER_SIZE:Ljava/lang/String; = "Unsupported banner size"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ironsource/adapters/yandex/YandexConstants$Logs;

    invoke-direct {v0}, Lcom/ironsource/adapters/yandex/YandexConstants$Logs;-><init>()V

    sput-object v0, Lcom/ironsource/adapters/yandex/YandexConstants$Logs;->INSTANCE:Lcom/ironsource/adapters/yandex/YandexConstants$Logs;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
