.class public final Lyads/x73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/o70;


# direct methods
.method public constructor <init>(Lyads/o70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/x73;->a:Lyads/o70;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$id;->monetization_ads_media_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/fullscreen/template/view/ExtendedViewContainer;

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lyads/x73;->a:Lyads/o70;

    .line 3
    iget-object v0, p0, Lyads/o70;->d:Lyads/r70;

    if-nez v0, :cond_0

    .line 4
    iget-object p0, p0, Lyads/o70;->a:Lyads/y70;

    if-nez p0, :cond_0

    const/16 p0, 0x8

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
