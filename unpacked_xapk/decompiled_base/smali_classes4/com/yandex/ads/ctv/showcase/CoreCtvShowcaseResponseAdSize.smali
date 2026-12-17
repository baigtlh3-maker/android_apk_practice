.class public final Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize$SizeType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize;",
        "",
        "width",
        "",
        "height",
        "sizeType",
        "Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize$SizeType;",
        "<init>",
        "(IILcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize$SizeType;)V",
        "getWidth",
        "()I",
        "getHeight",
        "getSizeType",
        "()Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize$SizeType;",
        "SizeType",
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
.field private final height:I

.field private final sizeType:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize$SizeType;

.field private final width:I


# direct methods
.method public constructor <init>(IILcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize$SizeType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize;->width:I

    .line 4
    iput p2, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize;->height:I

    .line 5
    iput-object p3, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize;->sizeType:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize$SizeType;

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize;->height:I

    return p0
.end method

.method public final getSizeType()Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize$SizeType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize;->sizeType:Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize$SizeType;

    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/ads/ctv/showcase/CoreCtvShowcaseResponseAdSize;->width:I

    return p0
.end method
