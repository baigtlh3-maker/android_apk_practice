.class public final Lyads/ct5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;


# instance fields
.field public final a:Lyads/o70;


# direct methods
.method public constructor <init>(Lyads/o70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ct5;->a:Lyads/o70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/ct5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/ct5;

    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    iget-object p1, p1, Lyads/ct5;->a:Lyads/o70;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAge()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final getFavicon()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->b:Lyads/r70;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lyads/et5;

    invoke-direct {v0, p0}, Lyads/et5;-><init>(Lyads/r70;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIcon()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->c:Lyads/r70;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lyads/et5;

    invoke-direct {v0, p0}, Lyads/et5;-><init>(Lyads/r70;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getImage()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->d:Lyads/r70;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lyads/et5;

    invoke-direct {v0, p0}, Lyads/et5;-><init>(Lyads/r70;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMedia()Lcom/yandex/mobile/ads/nativeads/NativeAdMedia;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->a:Lyads/y70;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lyads/ht5;

    invoke-direct {v0, p0}, Lyads/ht5;-><init>(Lyads/y70;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final getRating()Ljava/lang/Float;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->k:Ljava/lang/Float;

    return-object p0
.end method

.method public final getReviewCount()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final getSponsored()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->m:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final getWarning()Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-object p0, p0, Lyads/o70;->o:Lyads/a80;

    if-eqz p0, :cond_0

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;

    .line 4
    iget-object v1, p0, Lyads/a80;->a:Ljava/lang/String;

    .line 5
    iget p0, p0, Lyads/a80;->b:F

    .line 6
    invoke-direct {v0, v1, p0}, Lcom/yandex/mobile/ads/nativeads/NativeAdWarning;-><init>(Ljava/lang/String;F)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    invoke-virtual {p0}, Lyads/o70;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isFeedbackAvailable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    .line 2
    iget-boolean p0, p0, Lyads/o70;->p:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ct5;->a:Lyads/o70;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YandexNativeAdAssetsAdapter(assets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
