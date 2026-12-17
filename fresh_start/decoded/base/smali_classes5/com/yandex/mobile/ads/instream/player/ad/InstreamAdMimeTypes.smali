.class public final Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdMimeTypes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdMimeTypes;",
        "",
        "<init>",
        "()V",
        "MP4",
        "",
        "WEBM",
        "DASH",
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
.field public static final DASH:Ljava/lang/String; = "application/dash+xml"

.field public static final INSTANCE:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdMimeTypes;

.field public static final MP4:Ljava/lang/String; = "video/mp4"

.field public static final WEBM:Ljava/lang/String; = "video/webm"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdMimeTypes;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdMimeTypes;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdMimeTypes;->INSTANCE:Lcom/yandex/mobile/ads/instream/player/ad/InstreamAdMimeTypes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
