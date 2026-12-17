.class public final Lyads/yk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final a:Lyads/yt;

.field public final b:Lyads/uj1;

.field public final c:Lyads/r05;

.field public final d:Lyads/tg1;

.field public e:Lyads/xk1;


# direct methods
.method public constructor <init>(Lyads/yt;Lyads/uj1;Lyads/r05;Lyads/tg1;Lyads/xk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/yk1;->a:Lyads/yt;

    .line 3
    iput-object p2, p0, Lyads/yk1;->b:Lyads/uj1;

    .line 5
    iput-object p3, p0, Lyads/yk1;->c:Lyads/r05;

    .line 6
    iput-object p4, p0, Lyads/yk1;->d:Lyads/tg1;

    .line 7
    iput-object p5, p0, Lyads/yk1;->e:Lyads/xk1;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/yk1;->a:Lyads/yt;

    .line 2
    iget-object v0, v0, Lyads/yt;->a:Lyads/bq0;

    .line 3
    iget-object v1, p0, Lyads/yk1;->c:Lyads/r05;

    .line 4
    iget-object v0, v0, Lyads/bq0;->O:Lyads/n21;

    .line 5
    iget-object v0, v0, Lyads/n21;->a:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lyads/yk1;->b:Lyads/uj1;

    .line 7
    iget-object v2, v2, Lyads/uj1;->e:Lkotlin/Lazy;

    .line 8
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 9
    iget-object v1, v1, Lyads/r05;->a:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 14
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 23
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object p1, p0, Lyads/yk1;->d:Lyads/tg1;

    iget-object v0, p0, Lyads/yk1;->a:Lyads/yt;

    .line 25
    iget-object v1, v0, Lyads/yt;->a:Lyads/bq0;

    .line 26
    iget-object v2, p0, Lyads/yk1;->e:Lyads/xk1;

    iget-object p0, p0, Lyads/yk1;->b:Lyads/uj1;

    .line 27
    iget-object v0, v0, Lyads/yt;->b:Lyads/wz1;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v3, v1, Lyads/bq0;->z:Lyads/qi4;

    .line 30
    invoke-interface {v3, v0}, Lyads/qi4;->a(Lyads/wz1;)Lyads/d02;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 31
    :cond_1
    invoke-virtual {p1, v2, v1, p0, v0}, Lyads/tg1;->a(Lyads/xk1;Lyads/bq0;Lyads/uj1;Lyads/d02;)V

    return-void
.end method
