.class public final Lcom/yandex/mobile/ads/banner/BannerAdSize$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/banner/BannerAdSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\'\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\t\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/banner/BannerAdSize$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "height",
        "Lcom/yandex/mobile/ads/banner/BannerAdSize;",
        "fixed",
        "(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;",
        "sticky",
        "(Landroid/content/Context;I)Lcom/yandex/mobile/ads/banner/BannerAdSize;",
        "closableSticky",
        "maxHeight",
        "inline",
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final closableSticky(Landroid/content/Context;I)Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object p0, Lyads/lx4;->a:Lyads/vo;

    sget-object p0, Lyads/os4;->g:Lyads/os4;

    invoke-static {p1, p2, p0}, Lyads/lx4;->a(Landroid/content/Context;ILyads/os4;)Lyads/a70;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 3
    iget-object p0, p0, Lyads/a70;->a:Lyads/ps4;

    .line 4
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;-><init>(Lyads/ps4;)V

    return-object p1
.end method

.method public final fixed(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Lyads/i52;

    sget-object v3, Lyads/os4;->d:Lyads/os4;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lyads/i52;-><init>(IILyads/os4;Lyads/uo;I)V

    .line 2
    new-instance p0, Lcom/yandex/mobile/ads/banner/BannerAdSize;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;-><init>(Lyads/ps4;)V

    return-object p0
.end method

.method public final inline(Landroid/content/Context;II)Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Lyads/i52;

    sget-object v3, Lyads/os4;->e:Lyads/os4;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lyads/i52;-><init>(IILyads/os4;Lyads/uo;I)V

    .line 2
    new-instance p0, Lcom/yandex/mobile/ads/banner/BannerAdSize;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;-><init>(Lyads/ps4;)V

    return-object p0
.end method

.method public final sticky(Landroid/content/Context;I)Lcom/yandex/mobile/ads/banner/BannerAdSize;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object p0, Lyads/lx4;->a:Lyads/vo;

    sget-object p0, Lyads/os4;->f:Lyads/os4;

    invoke-static {p1, p2, p0}, Lyads/lx4;->a(Landroid/content/Context;ILyads/os4;)Lyads/a70;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 3
    iget-object p0, p0, Lyads/a70;->a:Lyads/ps4;

    .line 4
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/banner/BannerAdSize;-><init>(Lyads/ps4;)V

    return-object p1
.end method
