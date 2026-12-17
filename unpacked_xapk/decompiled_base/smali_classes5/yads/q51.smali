.class public final Lyads/q51;
.super Lyads/pz0;
.source "SourceFile"


# instance fields
.field public final f:Lyads/l51;

.field public final g:Lyads/ux0;


# direct methods
.method public constructor <init>(Lyads/yt;Lyads/l51;Lyads/ux0;Lyads/zp1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3, p4}, Lyads/pz0;-><init>(Lyads/yq1;Lyads/yt;Lyads/ux0;Lyads/zp1;)V

    .line 3
    iput-object p2, p0, Lyads/q51;->f:Lyads/l51;

    .line 4
    iput-object p3, p0, Lyads/q51;->g:Lyads/ux0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 5
    sget p0, Lyads/wy2;->a:I

    .line 12
    sget-object p0, Lyads/jq4;->c:[Lyads/jq4;

    .line 13
    sget p0, Lyads/n33;->a:I

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/q51;->f:Lyads/l51;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/l51;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Lyads/yt;Lyads/hq0;ILyads/uj1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lyads/pz0;->a(Lyads/yt;Lyads/hq0;ILyads/uj1;)V

    .line 2
    iget-object p1, p0, Lyads/q51;->f:Lyads/l51;

    sget p2, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_gallery_item_index:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lyads/q51;->g:Lyads/ux0;

    invoke-virtual {p0}, Lyads/ux0;->a()V

    return-void
.end method
