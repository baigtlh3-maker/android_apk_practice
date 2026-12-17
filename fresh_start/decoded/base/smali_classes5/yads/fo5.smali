.class public final Lyads/fo5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ol3;


# direct methods
.method public constructor <init>(Lyads/ol3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fo5;->a:Lyads/ol3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/instream/view/InstreamMuteView;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/fo5;->a:Lyads/ol3;

    if-eqz p2, :cond_0

    .line 2
    iget v0, p0, Lyads/ol3;->a:I

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lyads/ol3;->b:I

    :goto_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    .line 4
    iget p0, p0, Lyads/ol3;->c:I

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    .line 5
    iget p0, p0, Lyads/ol3;->d:I

    .line 6
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    .line 8
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
