.class public final Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;",
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult;",
        "error",
        "Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;",
        "<init>",
        "(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;)V",
        "getError",
        "()Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final error:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;->error:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;

    .line 5
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;->error:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;

    iget-object p1, p1, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;->error:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getError()Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;->error:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;->error:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakLoadResult$Failure;->error:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreakRequestError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failure(error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
