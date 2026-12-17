.class public final Lyads/rk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic h:[Lkotlin/reflect/KProperty;


# instance fields
.field public c:Lyads/vx;

.field public final d:Lyads/dl3;

.field public final e:Lyads/vk3;

.field public final f:Lyads/cc4;

.field public g:Lyads/qk3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/rk3;

    const-string v1, "viewPager"

    const-string v2, "getViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/rk3;->h:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/dl3;Lyads/vk3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lyads/vx;->c:Lyads/vx;

    iput-object v0, p0, Lyads/rk3;->c:Lyads/vx;

    .line 9
    iput-object p2, p0, Lyads/rk3;->d:Lyads/dl3;

    .line 10
    iput-object p3, p0, Lyads/rk3;->e:Lyads/vk3;

    .line 11
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 12
    iput-object p2, p0, Lyads/rk3;->f:Lyads/cc4;

    .line 14
    sget-object p1, Lyads/qk3;->c:Lyads/qk3;

    iput-object p1, p0, Lyads/rk3;->g:Lyads/qk3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/rk3;->f:Lyads/cc4;

    sget-object v1, Lyads/rk3;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 2
    iget-object v0, v0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_8

    .line 5
    sget-object v1, Lyads/nm5;->a:Lyads/dn5;

    invoke-virtual {v1, v0}, Lyads/dn5;->a(Landroid/view/View;)Lyads/en5;

    move-result-object v1

    .line 6
    iget v1, v1, Lyads/en5;->a:I

    if-lez v1, :cond_7

    .line 7
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_1

    .line 11
    sget-object v0, Lyads/qk3;->c:Lyads/qk3;

    iput-object v0, p0, Lyads/rk3;->g:Lyads/qk3;

    goto :goto_1

    :cond_1
    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_3

    .line 12
    sget-object v0, Lyads/qk3;->d:Lyads/qk3;

    iput-object v0, p0, Lyads/rk3;->g:Lyads/qk3;

    goto :goto_1

    .line 13
    :cond_2
    sget-object v0, Lyads/vx;->d:Lyads/vx;

    iput-object v0, p0, Lyads/rk3;->c:Lyads/vx;

    .line 14
    :cond_3
    :goto_1
    iget-object v0, p0, Lyads/rk3;->g:Lyads/qk3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    .line 16
    iget-object v0, p0, Lyads/rk3;->d:Lyads/dl3;

    .line 17
    iget-object v0, v0, Lyads/dl3;->a:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_2

    .line 20
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 21
    :cond_5
    iget-object v0, p0, Lyads/rk3;->d:Lyads/dl3;

    .line 22
    iget-object v0, v0, Lyads/dl3;->a:Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 25
    :cond_6
    :goto_2
    iget-object p0, p0, Lyads/rk3;->e:Lyads/vk3;

    .line 26
    iget-boolean v0, p0, Lyads/vk3;->e:Z

    if-eqz v0, :cond_7

    .line 27
    new-instance v0, Lyads/ce4;

    .line 28
    sget-object v1, Lyads/ae4;->d:Lyads/ae4;

    .line 29
    const-string v1, "event_type"

    const-string v4, "first_auto_swipe"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v1, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    .line 30
    iget-object v3, p0, Lyads/vk3;->a:Lyads/d9;

    .line 31
    iget-object v3, v3, Lyads/d9;->i:Lyads/c;

    .line 32
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "multibanner_event"

    invoke-direct {v0, v4, v1, v3}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 33
    iget-object v1, p0, Lyads/vk3;->b:Lyads/ge4;

    invoke-interface {v1, v0}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 34
    iput-boolean v2, p0, Lyads/vk3;->e:Z

    :cond_7
    return-void

    .line 35
    :cond_8
    sget-object v0, Lyads/vx;->d:Lyads/vx;

    iput-object v0, p0, Lyads/rk3;->c:Lyads/vx;

    return-void
.end method
