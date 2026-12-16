.class public abstract Lyads/ja3;
.super Lyads/bl5;
.source "SourceFile"


# instance fields
.field public final c:Lyads/ta3;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ta3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/bl5;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lyads/ja3;->c:Lyads/ta3;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V
.end method

.method public a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lyads/ja3;->c:Lyads/ta3;

    invoke-virtual {p0}, Lyads/ja3;->d()Lyads/ia3;

    move-result-object p0

    .line 2
    iget-boolean v0, p2, Lyads/ta3;->c:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p2, Lyads/ta3;->a:Lyads/i4;

    .line 4
    iget-object v0, v0, Lyads/i4;->a:Lyads/v60;

    .line 5
    sget-object v1, Lyads/v60;->h:Lyads/v60;

    if-ne v0, v1, :cond_0

    .line 6
    new-instance v0, Lyads/sa3;

    invoke-direct {v0, p2, p1, p0}, Lyads/sa3;-><init>(Lyads/ta3;Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ia3;)V

    sget-object p0, Lyads/nm5;->a:Lyads/dn5;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v1, Lyads/mm5;

    invoke-direct {v1, v0, p1}, Lyads/mm5;-><init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 p0, 0x0

    .line 8
    iput-boolean p0, p2, Lyads/ta3;->c:Z

    :cond_1
    return-void
.end method

.method public abstract a(Lyads/fa3;)V
.end method

.method public bridge synthetic b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    check-cast p2, Lyads/fa3;

    invoke-virtual {p0, p1, p2}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V

    return-void
.end method

.method public abstract d()Lyads/ia3;
.end method
