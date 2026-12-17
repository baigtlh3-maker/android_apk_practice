.class public final Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;",
        "",
        "name",
        "",
        "customView",
        "Landroid/view/View;",
        "customClickListener",
        "Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;",
        "<init>",
        "(Ljava/lang/String;Landroid/view/View;Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;)V",
        "getName",
        "()Ljava/lang/String;",
        "getCustomView",
        "()Landroid/view/View;",
        "getCustomClickListener",
        "()Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final customClickListener:Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;

.field private final customView:Landroid/view/View;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->name:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customView:Landroid/view/View;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customClickListener:Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 3
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customView:Landroid/view/View;

    iget-object v3, p1, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 7
    :cond_4
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customClickListener:Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;

    iget-object p1, p1, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customClickListener:Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCustomClickListener()Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customClickListener:Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;

    return-object p0
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customView:Landroid/view/View;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/CustomAssetView;->customClickListener:Lcom/yandex/mobile/ads/retailmedia/OnCustomAssetClickListener;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
