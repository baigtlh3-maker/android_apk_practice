.class public final Lyads/el3;
.super Lyads/bl5;
.source "SourceFile"


# instance fields
.field public final c:Lyads/l74;

.field public final d:Lyads/ge4;

.field public final e:Lyads/d9;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lyads/qj2;

.field public h:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/l74;Lyads/ge4;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/qj2;

    invoke-direct {v0}, Lyads/qj2;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lyads/bl5;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p2, p0, Lyads/el3;->c:Lyads/l74;

    .line 5
    iput-object p3, p0, Lyads/el3;->d:Lyads/ge4;

    .line 6
    iput-object p4, p0, Lyads/el3;->e:Lyads/d9;

    .line 7
    iput-object p5, p0, Lyads/el3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    iput-object v0, p0, Lyads/el3;->g:Lyads/qj2;

    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/el3;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/el3;->h:Ljava/util/List;

    const/16 p0, 0x8

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 7
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    check-cast p2, Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of p0, p0, Lyads/bl3;

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    check-cast p2, Ljava/util/List;

    .line 2
    :try_start_0
    sget v0, Lyads/bl3;->c:I

    iget-object v0, p0, Lyads/el3;->c:Lyads/l74;

    iget-object v1, p0, Lyads/el3;->e:Lyads/d9;

    iget-object v2, p0, Lyads/el3;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    new-instance v3, Lyads/bl3;

    invoke-direct {v3, v0, p2, v1, v2}, Lyads/bl3;-><init>(Lyads/l74;Ljava/util/List;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V

    .line 4
    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/el3;->h:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lyads/el3;->h:Ljava/util/List;

    .line 9
    iget-object p0, p0, Lyads/el3;->d:Lyads/ge4;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "IllegalArgumentException: set adapter exception"

    :cond_0
    invoke-interface {p0, p2, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
