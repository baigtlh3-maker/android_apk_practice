.class public final Lyads/dz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public c:Lyads/jr0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_overflow_menu_margin_horizontal:I

    sget v0, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_overflow_menu_margin_vertical:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    .line 3
    iput v0, p0, Lyads/dz3;->b:I

    .line 4
    sget v0, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_divkit_ic_more_vert_white_24dp:I

    .line 33
    iput-object p1, p0, Lyads/dz3;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lyads/dz3$0;

    invoke-direct {v0, p0}, Lyads/dz3$0;-><init>(Lyads/dz3;)V

    return-object v0
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 3

    .line 2
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lyads/dz3;->b:I

    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 3
    iget-object p0, p0, Lyads/dz3;->c:Lyads/jr0;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lyads/jr0;->a(Landroidx/appcompat/widget/PopupMenu;)V

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    return-void
.end method
