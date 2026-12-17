.class public final Lyads/q0;
.super Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;
.source "SourceFile"


# instance fields
.field public final a:Lyads/an;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public d:Lyads/m0;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/an;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iput-object p1, p0, Lyads/q0;->a:Lyads/an;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/q0;->b:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lyads/q0$0;

    invoke-direct {v0, p0}, Lyads/q0$0;-><init>(Lyads/q0;)V

    iput-object v0, p0, Lyads/q0;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    :cond_0
    new-instance v0, Lyads/k0;

    invoke-direct {v0, p0}, Lyads/k0;-><init>(Lyads/q0;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 170
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 171
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 172
    invoke-virtual {p0, v2}, Lyads/q0;->a(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 173
    :cond_1
    iget-object p1, p0, Lyads/q0;->a:Lyads/an;

    new-instance v0, Lyads/l0;

    invoke-direct {v0, p0}, Lyads/l0;-><init>(Lyads/q0;)V

    invoke-virtual {p1, v0}, Lyads/an;->setOnBackClickListener(Lyads/bn;)V

    return-void
.end method

.method public static final a(Lyads/q0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/q0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyads/q0;->a:Lyads/an;

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {p0}, Lyads/q0;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 184
    iget-boolean v0, p0, Lyads/q0;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 185
    iput-boolean v1, p0, Lyads/q0;->e:Z

    .line 186
    iget-object v0, p0, Lyads/q0;->a:Lyads/an;

    .line 344
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    .line 345
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 346
    invoke-virtual {p0, v4}, Lyads/q0;->a(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 347
    :cond_0
    iget-object v0, p0, Lyads/q0;->b:Ljava/util/ArrayList;

    .line 383
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1
    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lyads/n0;

    .line 384
    iget-object v4, v3, Lyads/n0;->a:Ljava/lang/ref/WeakReference;

    .line 385
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    .line 386
    iget v3, v3, Lyads/n0;->b:I

    .line 387
    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    .line 389
    :cond_2
    iget-object p0, p0, Lyads/q0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 0

    .line 390
    iget-boolean p0, p0, Lyads/q0;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 8

    .line 391
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    .line 395
    :cond_2
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 446
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 447
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    .line 449
    iget-object v3, p0, Lyads/q0;->b:Ljava/util/ArrayList;

    .line 450
    new-instance v5, Lyads/n0;

    .line 451
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 452
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v7

    .line 453
    invoke-direct {v5, v6, v7}, Lyads/n0;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 454
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    .line 464
    :cond_4
    invoke-virtual {p0, v0}, Lyads/q0;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final getItemDelegate()Landroidx/core/view/AccessibilityDelegateCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q0;->d:Lyads/m0;

    if-nez v0, :cond_0

    new-instance v0, Lyads/m0;

    invoke-direct {v0, p0}, Lyads/m0;-><init>(Lyads/q0;)V

    .line 2
    iput-object v0, p0, Lyads/q0;->d:Lyads/m0;

    :cond_0
    return-object v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 4
    iget-boolean p1, p0, Lyads/q0;->e:Z

    if-eqz p1, :cond_0

    const-class p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-class p1, Landroid/widget/Button;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const/16 p1, 0x10

    .line 14
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/4 p1, 0x1

    .line 16
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 17
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setImportantForAccessibility(Z)V

    .line 18
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScreenReaderFocusable(Z)V

    .line 19
    iget-object p1, p0, Lyads/q0;->a:Lyads/an;

    .line 133
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 135
    invoke-virtual {p0, v1}, Lyads/q0;->a(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 6

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_4

    .line 1
    iget-boolean v0, p0, Lyads/q0;->e:Z

    if-eq v0, v2, :cond_0

    .line 2
    iput-boolean v2, p0, Lyads/q0;->e:Z

    .line 3
    iget-object v0, p0, Lyads/q0;->a:Lyads/an;

    .line 161
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    .line 162
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 163
    invoke-virtual {p0, v5}, Lyads/q0;->a(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 164
    :cond_0
    iget-object v0, p0, Lyads/q0;->a:Lyads/an;

    invoke-virtual {p0, v0}, Lyads/q0;->a(Landroid/view/ViewGroup;)V

    .line 165
    iget-object v0, p0, Lyads/q0;->a:Lyads/an;

    .line 166
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    sget-object v4, Lyads/o0;->c:Lyads/o0;

    aput-object v4, v3, v1

    sget-object v4, Lyads/p0;->c:Lyads/p0;

    aput-object v4, v3, v2

    invoke-static {v3}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/sequences/SequencesKt;->minWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 167
    instance-of v3, v0, Lyads/yq1;

    if-eqz v3, :cond_2

    .line 168
    move-object v3, v0

    check-cast v3, Lyads/yq1;

    invoke-virtual {v3}, Lyads/yq1;->j()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 169
    invoke-static {v0}, Lyads/xq;->a(Landroid/view/View;)V

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    .line 170
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_5

    if-nez v0, :cond_5

    return v1

    :cond_5
    return v2
.end method
