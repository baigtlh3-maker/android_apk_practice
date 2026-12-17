.class public final Lyads/qz3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final a:Lyads/vk3;

.field public final b:Lyads/pk3;

.field public c:Z


# direct methods
.method public constructor <init>(Lyads/vk3;Lyads/pk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qz3;->a:Lyads/vk3;

    .line 3
    iput-object p2, p0, Lyads/qz3;->b:Lyads/pk3;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lyads/qz3;->b:Lyads/pk3;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lyads/pk3;->a()V

    .line 3
    iput-boolean v0, p1, Lyads/pk3;->e:Z

    .line 4
    :cond_1
    iput-boolean v1, p0, Lyads/qz3;->c:Z

    return-void

    .line 6
    :cond_2
    iput-boolean v0, p0, Lyads/qz3;->c:Z

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lyads/qz3;->c:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lyads/qz3;->a:Lyads/vk3;

    .line 3
    iget-boolean v0, p1, Lyads/vk3;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lyads/ce4;

    .line 5
    sget-object v2, Lyads/ae4;->d:Lyads/ae4;

    .line 6
    const-string v2, "event_type"

    const-string v3, "first_user_swipe"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    .line 7
    iget-object v3, p1, Lyads/vk3;->a:Lyads/d9;

    .line 8
    iget-object v3, v3, Lyads/d9;->i:Lyads/c;

    .line 9
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "multibanner_event"

    invoke-direct {v0, v4, v2, v3}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 10
    iget-object v2, p1, Lyads/vk3;->b:Lyads/ge4;

    invoke-interface {v2, v0}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 11
    iput-boolean v1, p1, Lyads/vk3;->d:Z

    .line 12
    :cond_0
    iput-boolean v1, p0, Lyads/qz3;->c:Z

    :cond_1
    return-void
.end method
