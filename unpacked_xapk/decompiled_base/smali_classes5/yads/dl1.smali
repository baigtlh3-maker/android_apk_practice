.class public final Lyads/dl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final a:Lyads/yt;

.field public final b:Lyads/lr0;

.field public final c:Lyads/hr1;

.field public final d:Lyads/hl1;

.field public e:Lyads/xk1;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/yt;Lyads/lr0;Lyads/hr1;Lyads/hl1;Lyads/xk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dl1;->a:Lyads/yt;

    .line 3
    iput-object p2, p0, Lyads/dl1;->b:Lyads/lr0;

    .line 5
    iput-object p3, p0, Lyads/dl1;->c:Lyads/hr1;

    .line 6
    iput-object p4, p0, Lyads/dl1;->d:Lyads/hl1;

    .line 7
    iput-object p5, p0, Lyads/dl1;->e:Lyads/xk1;

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lyads/dl1;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget v0, p0, Lyads/dl1;->f:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lyads/dl1;->e:Lyads/xk1;

    iget-object v1, v1, Lyads/xk1;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sk1;

    .line 8
    iget-object v1, p0, Lyads/dl1;->c:Lyads/hr1;

    iget-object v2, p0, Lyads/dl1;->a:Lyads/yt;

    iget-object v3, p0, Lyads/dl1;->d:Lyads/hl1;

    iget-object v0, v0, Lyads/sk1;->a:Lyads/hq0;

    invoke-virtual {v1, v2, v3, v0}, Lyads/hr1;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;)V

    .line 9
    iget-object v0, p0, Lyads/dl1;->a:Lyads/yt;

    .line 10
    iget-object v0, v0, Lyads/yt;->a:Lyads/bq0;

    .line 11
    iget-object v1, p0, Lyads/dl1;->d:Lyads/hl1;

    .line 12
    iget-object v0, v0, Lyads/bq0;->w:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hq0;

    .line 14
    :cond_1
    iget-object v0, p0, Lyads/dl1;->e:Lyads/xk1;

    iget-object v0, v0, Lyads/xk1;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/sk1;

    .line 15
    iget-object v1, p0, Lyads/dl1;->c:Lyads/hr1;

    iget-object v2, p0, Lyads/dl1;->a:Lyads/yt;

    iget-object v3, p0, Lyads/dl1;->d:Lyads/hl1;

    iget-object v4, v0, Lyads/sk1;->a:Lyads/hq0;

    invoke-virtual {v1, v2, v3, v4}, Lyads/hr1;->b(Lyads/yt;Landroid/view/View;Lyads/hq0;)V

    .line 16
    iget-object v1, p0, Lyads/dl1;->a:Lyads/yt;

    .line 17
    iget-object v1, v1, Lyads/yt;->a:Lyads/bq0;

    .line 18
    iget-object v2, p0, Lyads/dl1;->d:Lyads/hl1;

    iget-object v0, v0, Lyads/sk1;->a:Lyads/hq0;

    .line 19
    iget-object v1, v1, Lyads/bq0;->w:Ljava/util/WeakHashMap;

    .line 20
    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iput p1, p0, Lyads/dl1;->f:I

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/dl1;->a:Lyads/yt;

    .line 2
    iget-object v0, v0, Lyads/yt;->a:Lyads/bq0;

    .line 3
    invoke-virtual {p0, p1}, Lyads/dl1;->a(I)V

    return-void
.end method
