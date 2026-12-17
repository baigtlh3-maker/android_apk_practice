.class public final Lyads/u51;
.super Lyads/g61;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/v51;

.field public final synthetic b:Lyads/y51;


# direct methods
.method public constructor <init>(Lyads/bq0;Lyads/v51;Lyads/y51;)V
    .locals 0

    iput-object p2, p0, Lyads/u51;->a:Lyads/v51;

    iput-object p3, p0, Lyads/u51;->b:Lyads/y51;

    .line 1
    invoke-direct {p0, p1}, Lyads/g61;-><init>(Lyads/bq0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 9
    iget-object p0, p0, Lyads/u51;->b:Lyads/y51;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/y51;->setGifUrl$mobileads(Landroid/net/Uri;)V

    return-void
.end method

.method public final a(Lyads/tw;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/u51;->a:Lyads/v51;

    iget-object p0, p0, Lyads/u51;->b:Lyads/y51;

    invoke-static {v0, p0, p1}, Lyads/v51;->a(Lyads/v51;Lyads/y51;Lyads/tw;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/u51;->b:Lyads/y51;

    .line 5
    iget-object p1, p1, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 6
    invoke-virtual {v0, p1}, Lyads/f23;->setImage(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object p0, p0, Lyads/u51;->b:Lyads/y51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget p1, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_image_loaded_flag:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setTag(ILjava/lang/Object;)V

    return-void
.end method
