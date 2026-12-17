.class public final Lyads/wz3;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lkotlin/collections/ArrayDeque;

.field public final synthetic c:Lyads/xz3;


# direct methods
.method public constructor <init>(Lyads/xz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wz3;->c:Lyads/xz3;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lyads/wz3;->a:I

    .line 4
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/wz3;->b:Lkotlin/collections/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    :goto_0
    iget-object p1, p0, Lyads/wz3;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lyads/wz3;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 3
    sget v0, Lyads/wy2;->a:I

    .line 27
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 28
    sget v0, Lyads/n33;->a:I

    .line 29
    iget-object v0, p0, Lyads/wz3;->c:Lyads/xz3;

    .line 30
    iget-object v1, v0, Lyads/xz3;->b:Ljava/util/List;

    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/h91;

    .line 32
    invoke-virtual {v0, p1}, Lyads/xz3;->a(Lyads/h91;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    .line 1
    sget v0, Lyads/wy2;->a:I

    .line 43
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 44
    sget v0, Lyads/n33;->a:I

    .line 45
    iget v0, p0, Lyads/wz3;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 49
    iget-object v1, p0, Lyads/wz3;->b:Lkotlin/collections/ArrayDeque;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    iget v1, p0, Lyads/wz3;->a:I

    if-ne v1, v0, :cond_2

    .line 52
    :goto_0
    iget-object v0, p0, Lyads/wz3;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 53
    iget-object v0, p0, Lyads/wz3;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 54
    sget v1, Lyads/wy2;->a:I

    .line 78
    sget-object v1, Lyads/jq4;->c:[Lyads/jq4;

    .line 79
    sget v1, Lyads/n33;->a:I

    .line 80
    iget-object v1, p0, Lyads/wz3;->c:Lyads/xz3;

    .line 81
    iget-object v2, v1, Lyads/xz3;->b:Ljava/util/List;

    .line 82
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h91;

    .line 83
    invoke-virtual {v1, v0}, Lyads/xz3;->a(Lyads/h91;)V

    goto :goto_0

    .line 84
    :cond_2
    iput p1, p0, Lyads/wz3;->a:I

    return-void
.end method
