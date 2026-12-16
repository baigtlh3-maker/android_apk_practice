.class public final Lcom/yandex/mobile/ads/instream/InstreamAdBreakType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/InstreamAdBreakType;",
        "",
        "<init>",
        "()V",
        "INROLL",
        "",
        "MIDROLL",
        "PAUSEROLL",
        "POSTROLL",
        "PREROLL",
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
.field public static final INROLL:Ljava/lang/String; = "inroll"

.field public static final INSTANCE:Lcom/yandex/mobile/ads/instream/InstreamAdBreakType;

.field public static final MIDROLL:Ljava/lang/String; = "midroll"

.field public static final PAUSEROLL:Ljava/lang/String; = "pauseroll"

.field public static final POSTROLL:Ljava/lang/String; = "postroll"

.field public static final PREROLL:Ljava/lang/String; = "preroll"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakType;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdBreakType;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/instream/InstreamAdBreakType;->INSTANCE:Lcom/yandex/mobile/ads/instream/InstreamAdBreakType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
