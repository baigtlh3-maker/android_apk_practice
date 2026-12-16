.class public Lyads/an;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    new-instance p1, Lyads/cn;

    invoke-direct {p1, p0}, Lyads/cn;-><init>(Lyads/an;)V

    iput-object p1, p0, Lyads/an;->a:Lyads/cn;

    return-void
.end method


# virtual methods
.method public final onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/an;->a:Lyads/cn;

    invoke-virtual {v0, p1, p2}, Lyads/cn;->a(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/an;->a:Lyads/cn;

    .line 2
    invoke-virtual {p0}, Lyads/cn;->a()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onWindowFocusChanged(Z)V

    .line 2
    iget-object p0, p0, Lyads/an;->a:Lyads/cn;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lyads/cn;->a()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnBackClickListener(Lyads/bn;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x20000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000

    .line 1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 2
    iget-object p0, p0, Lyads/an;->a:Lyads/cn;

    .line 3
    iput-object p1, p0, Lyads/cn;->b:Lyads/bn;

    .line 4
    invoke-virtual {p0}, Lyads/cn;->a()V

    return-void
.end method
