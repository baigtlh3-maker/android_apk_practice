.class public Lyads/f23;
.super Lyads/fj;
.source "SourceFile"

# interfaces
.implements Lyads/c23;
.implements Lyads/oc4;


# instance fields
.field public g:Landroid/graphics/Bitmap;

.field public h:Lyads/a23;

.field public i:Lkotlin/jvm/functions/Function0;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Lyads/e23;

.field public l:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyads/fj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    sget-object p1, Lyads/d23;->a:Lyads/d23;

    iput-object p1, p0, Lyads/f23;->k:Lyads/e23;

    return-void
.end method

.method public static synthetic setImageChangeCallback$default(Lyads/f23;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lyads/f23;->setImageChangeCallback(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setImageChangeCallback"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    const/4 v2, -0x3

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    .line 3
    :cond_1
    iget-object v0, p0, Lyads/fj;->c:Lyads/po0;

    sget-object v1, Lyads/fj;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, v0, Lyads/po0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lyads/dj;

    .line 6
    sget-object v1, Lyads/dj;->c:Lyads/dj;

    if-ne v0, v1, :cond_5

    .line 7
    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    return-object p1

    .line 13
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    instance-of v0, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    new-instance v0, Lyads/kj4;

    invoke-direct {v0, p1, p0}, Lyads/kj4;-><init>(Landroid/graphics/drawable/Drawable;F)V

    return-object v0

    :cond_5
    return-object p1
.end method

.method public final a(Ljava/util/concurrent/Future;)V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_bitmap_load_references_tag:I

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_bitmap_load_references_tag:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final j()Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_bitmap_load_references_tag:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/Future;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 2

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_image_loaded_flag:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_image_loaded_flag:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_image_loaded_flag:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final n()V
    .locals 2

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_image_loaded_flag:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_image_loaded_flag:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/f23;->g:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {p0, v0}, Lyads/f23;->setExternalImage(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iput-object v0, p0, Lyads/f23;->j:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0}, Lyads/f23;->o()V

    .line 5
    invoke-virtual {p0}, Lyads/f23;->j()Ljava/util/concurrent/Future;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    :cond_0
    sget v1, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_bitmap_load_references_tag:I

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final setCurrentBitmapWithoutFilters$mobileads(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f23;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setDelegate(Lyads/dq1;)V
    .locals 0

    return-void
.end method

.method public final setExternalImage(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lyads/f23;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lyads/f23;->l:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Lyads/fj;->invalidate()V

    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/f23;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lyads/f23;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/f23;->l:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    .line 6
    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    const/4 v2, -0x3

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    .line 2
    :cond_1
    iget-object v0, p0, Lyads/fj;->c:Lyads/po0;

    sget-object v1, Lyads/fj;->f:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, v0, Lyads/po0;->a:Ljava/lang/Object;

    .line 4
    check-cast v0, Lyads/dj;

    .line 5
    sget-object v1, Lyads/dj;->c:Lyads/dj;

    if-ne v0, v1, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    const/16 v0, 0xa0

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 9
    :cond_3
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 10
    invoke-virtual {p0, v0}, Lyads/f23;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageChangeCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyads/f23;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/f23;->j:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object v0, p0, Lyads/f23;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lyads/f23;->l:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    .line 5
    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_0
    iget-object p0, p0, Lyads/f23;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lyads/f23;->k:Lyads/e23;

    check-cast v0, Lyads/d23;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lyads/f23;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p0, p0, Lyads/f23;->i:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final setImageTransformer(Lyads/e23;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lyads/d23;->a:Lyads/d23;

    :cond_0
    iput-object p1, p0, Lyads/f23;->k:Lyads/e23;

    .line 2
    iget-object p1, p0, Lyads/f23;->j:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lyads/f23;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final setLoadReference$mobileads(Lyads/a23;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f23;->h:Lyads/a23;

    return-void
.end method

.method public setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/f23;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPreview(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lyads/f23;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setPreview(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/f23;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
