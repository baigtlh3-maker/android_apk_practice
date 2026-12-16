.class public final Lcom/yandex/mobile/ads/retailmedia/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/retailmedia/RetailMedia;


# instance fields
.field public final a:Lyads/qq3;

.field public final b:Lcom/yandex/mobile/ads/retailmedia/a;


# direct methods
.method public constructor <init>(Lyads/qq3;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/retailmedia/h;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/retailmedia/h;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/retailmedia/i;->a:Lyads/qq3;

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/retailmedia/a;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/retailmedia/a;-><init>(Lyads/qq3;Lcom/yandex/mobile/ads/retailmedia/h;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/retailmedia/i;->b:Lcom/yandex/mobile/ads/retailmedia/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/retailmedia/i;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/retailmedia/i;

    iget-object p1, p1, Lcom/yandex/mobile/ads/retailmedia/i;->a:Lyads/qq3;

    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/i;->a:Lyads/qq3;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getRetailMediaAds()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/retailmedia/i;->a:Lyads/qq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/qq3;->U:Lyads/pq3;

    .line 3
    iget-object v0, v0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 7
    check-cast v4, Lyads/so3;

    .line 8
    new-instance v5, Lcom/yandex/mobile/ads/retailmedia/f;

    iget-object v6, p0, Lcom/yandex/mobile/ads/retailmedia/i;->b:Lcom/yandex/mobile/ads/retailmedia/a;

    invoke-direct {v5, v4, v6}, Lcom/yandex/mobile/ads/retailmedia/f;-><init>(Lyads/so3;Lcom/yandex/mobile/ads/retailmedia/a;)V

    .line 21
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/i;->a:Lyads/qq3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
