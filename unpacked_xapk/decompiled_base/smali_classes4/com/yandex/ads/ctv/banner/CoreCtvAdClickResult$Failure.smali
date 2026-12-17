.class public final Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult$Failure;
.super Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult$Failure;",
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult;",
        "reason",
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;",
        "message",
        "",
        "<init>",
        "(Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;Ljava/lang/String;)V",
        "getReason",
        "()Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;",
        "getMessage",
        "()Ljava/lang/String;",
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
.field private final message:Ljava/lang/String;

.field private final reason:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;


# direct methods
.method public constructor <init>(Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult$Failure;->reason:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    .line 3
    iput-object p2, p0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult$Failure;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult$Failure;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getReason()Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/banner/CoreCtvAdClickResult$Failure;->reason:Lcom/yandex/ads/ctv/banner/CoreCtvAdClickFailureReason;

    return-object p0
.end method
