.class public final Lyads/or;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lyads/qr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/or;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iget v0, p0, Lyads/or;->c:I

    iput v0, p0, Lyads/or;->b:I

    .line 2
    iput p1, p0, Lyads/or;->c:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    .line 1
    iget-object p3, p0, Lyads/or;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/qr;

    if-eqz p3, :cond_1

    .line 5
    iget v0, p0, Lyads/or;->c:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lyads/or;->b:I

    if-ne p0, v2, :cond_1

    .line 7
    :cond_0
    invoke-virtual {p3, p1, p2, v2}, Lyads/qr;->a(IFZ)V

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/or;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qr;

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, v0, Lyads/qr;->b:Lyads/nr;

    if-eqz v1, :cond_0

    .line 3
    iget v1, v1, Lyads/nr;->b:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eq v1, p1, :cond_3

    .line 4
    iget v1, p0, Lyads/or;->c:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget p0, p0, Lyads/or;->b:I

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    .line 5
    :goto_1
    iget-object v1, v0, Lyads/qr;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nr;

    .line 6
    invoke-virtual {v0, p1, p0}, Lyads/qr;->b(Lyads/nr;Z)V

    :cond_3
    return-void
.end method
