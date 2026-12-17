.class public final Lyads/ad1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bp0;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public c:I

.field public final synthetic d:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lyads/tc1;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function1;Lyads/tc1;)V
    .locals 0

    iput-object p1, p0, Lyads/ad1;->d:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lyads/ad1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyads/ad1;->f:Lyads/tc1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 61
    new-instance p3, Lyads/zc1;

    invoke-direct {p3, p1, p0, p2}, Lyads/zc1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/ad1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p3}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ad1;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/ad1;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result p1

    iget-object p2, p0, Lyads/ad1;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 2
    :goto_0
    iget p2, p0, Lyads/ad1;->c:I

    if-ne p2, p1, :cond_2

    .line 3
    iget-object p1, p0, Lyads/ad1;->f:Lyads/tc1;

    iget-object p1, p1, Lyads/tc1;->u:Lyads/id1;

    instance-of p1, p1, Lyads/gd1;

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Lyads/ad1;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    :cond_1
    return-void

    .line 9
    :cond_2
    iput p1, p0, Lyads/ad1;->c:I

    .line 10
    iget-object p0, p0, Lyads/ad1;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
