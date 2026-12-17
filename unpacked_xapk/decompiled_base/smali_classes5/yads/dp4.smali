.class public Lyads/dp4;
.super Lyads/zu1;
.source "SourceFile"


# instance fields
.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lyads/go2;

.field public final p:Lyads/cp4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/zu1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    new-instance v0, Lyads/dp4$0;

    invoke-direct {v0, p0}, Lyads/dp4$0;-><init>(Lyads/dp4;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance v0, Lyads/cp4;

    invoke-direct {v0, p1}, Lyads/cp4;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setModal(Z)V

    .line 16
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    .line 18
    new-instance v1, Lyads/dp4$1;

    invoke-direct {v1, p0, v0}, Lyads/dp4$1;-><init>(Lyads/dp4;Lyads/cp4;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 24
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setOverlapAnchor(Z)V

    .line 127
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 128
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    iget-object p1, v0, Lyads/cp4;->b:Lyads/bp4;

    .line 130
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 131
    iput-object v0, p0, Lyads/dp4;->p:Lyads/cp4;

    return-void
.end method

.method public static final a(Lyads/dp4;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/dp4;->o:Lyads/go2;

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lyads/tq;->a(Landroid/view/View;Lyads/go2;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lyads/dp4;->p:Lyads/cp4;

    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/widget/ListView;->setSelectionAfterHeaderView()V

    .line 5
    :cond_1
    iget-object p0, p0, Lyads/dp4;->p:Lyads/cp4;

    invoke-virtual {p0}, Lyads/cp4;->show()V

    return-void
.end method

.method public static final a(Lyads/dp4;Lyads/cp4;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    const/4 p2, 0x4

    .line 6
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatTextView;->sendAccessibilityEvent(I)V

    .line 7
    iget-object p0, p0, Lyads/dp4;->n:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "android.widget.Spinner"

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyads/zu1;->onDetachedFromWindow()V

    .line 3
    iget-object v0, p0, Lyads/dp4;->p:Lyads/cp4;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lyads/dp4;->p:Lyads/cp4;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCanOpenPopup(Z)V

    .line 4
    iget-object p0, p0, Lyads/zu1;->j:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const-string p0, ""

    .line 5
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lyads/dp4;->p:Lyads/cp4;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lyads/dp4;->p:Lyads/cp4;

    invoke-virtual {p0}, Lyads/cp4;->show()V

    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lyads/dp4;->p:Lyads/cp4;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p0, p0, Lyads/dp4;->p:Lyads/cp4;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final setFocusTracker(Lyads/go2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dp4;->o:Lyads/go2;

    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lyads/dp4;->p:Lyads/cp4;

    .line 2
    iget-object p0, p0, Lyads/cp4;->b:Lyads/bp4;

    .line 3
    iput-object p1, p0, Lyads/bp4;->a:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyads/dp4;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method
