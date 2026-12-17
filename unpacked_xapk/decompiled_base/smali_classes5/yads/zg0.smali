.class public final Lyads/zg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

.field public final b:Lyads/wd0;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;Lyads/dv2;Landroidx/recyclerview/widget/LinearLayoutManager;Lyads/wd0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zg0;->a:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    .line 6
    iput-object p4, p0, Lyads/zg0;->b:Lyads/wd0;

    .line 9
    sget v0, Lcom/yandex/mobile/ads/R$id;->toolbar_navigation_button:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 10
    sget v1, Lcom/yandex/mobile/ads/R$id;->toolbar_title:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lyads/zg0;->c:Landroid/widget/TextView;

    .line 11
    sget v1, Lcom/yandex/mobile/ads/R$id;->loading_view:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lyads/zg0;->d:Landroid/widget/ProgressBar;

    .line 12
    sget v1, Lcom/yandex/mobile/ads/R$id;->recycler_view:I

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lyads/zg0;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    new-instance p0, Lyads/kf0;

    invoke-direct {p0}, Lyads/kf0;-><init>()V

    .line 16
    new-instance v2, Lyads/zg0$0;

    invoke-direct {v2, p2}, Lyads/zg0$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    :try_start_0
    invoke-static {p1}, Lyads/kq5;->a(Landroid/content/Context;)Lyads/ap0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :catchall_0
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 20
    sget-object p1, Lyads/ap0;->g:Lyads/ap0;

    .line 21
    :goto_0
    iget p1, p1, Lyads/ap0;->d:F

    float-to-int p1, p1

    .line 22
    invoke-virtual {v1, p4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p1

    .line 30
    invoke-virtual {v1, p0, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p1, Lyads/lg0;->a:Lyads/lg0;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const/16 p2, 0x13

    const/4 v1, 0x1

    if-eq p1, p2, :cond_2

    const/16 p2, 0x14

    if-eq p1, p2, :cond_1

    return v0

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    if-ne p1, v1, :cond_3

    const/16 p2, 0x82

    goto :goto_1

    :cond_3
    const/16 p2, 0x21

    .line 11
    :goto_1
    iget-object v2, p0, Lyads/zg0;->a:Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, p2}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_5

    return v0

    .line 13
    :cond_5
    iget-object p2, p0, Lyads/zg0;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_6

    return v0

    .line 15
    :cond_6
    iget-object p0, p0, Lyads/zg0;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    mul-int/2addr p2, p1

    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return v1
.end method
