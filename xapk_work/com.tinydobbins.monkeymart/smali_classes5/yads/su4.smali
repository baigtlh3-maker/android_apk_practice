.class public final Lyads/su4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/vu4;

.field public final b:Lyads/zm;

.field public final c:Lyads/dt;

.field public d:Lyads/uu4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/vu4;

    invoke-direct {v0}, Lyads/vu4;-><init>()V

    iput-object v0, p0, Lyads/su4;->a:Lyads/vu4;

    .line 4
    new-instance v0, Lyads/zm;

    invoke-direct {v0}, Lyads/zm;-><init>()V

    iput-object v0, p0, Lyads/su4;->b:Lyads/zm;

    .line 5
    new-instance v0, Lyads/dt;

    invoke-direct {v0}, Lyads/dt;-><init>()V

    iput-object v0, p0, Lyads/su4;->c:Lyads/dt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lyads/su4;->d:Lyads/uu4;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Lyads/ek2;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lyads/su4;->d:Lyads/uu4;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 5
    :cond_1
    new-instance v2, Lyads/uu4;

    .line 6
    iget-object v3, p0, Lyads/su4;->b:Lyads/zm;

    .line 7
    iget-object v4, p0, Lyads/su4;->c:Lyads/dt;

    .line 8
    iget-object v5, p0, Lyads/su4;->a:Lyads/vu4;

    move-object v6, p2

    move-object v7, p3

    .line 9
    invoke-direct/range {v2 .. v7}, Lyads/uu4;-><init>(Lyads/zm;Lyads/dt;Lyads/vu4;Lyads/ek2;Landroid/graphics/drawable/Drawable;)V

    .line 16
    iput-object v2, p0, Lyads/su4;->d:Lyads/uu4;

    .line 17
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, -0x1

    if-eq p0, p2, :cond_2

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p0, p2, :cond_2

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, -0x2

    if-eq p0, p2, :cond_2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p0, p2, :cond_3

    .line 23
    :cond_2
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {v2, p1}, Lyads/uu4;->a(Landroid/widget/ImageView;)V

    :cond_4
    return-void
.end method
