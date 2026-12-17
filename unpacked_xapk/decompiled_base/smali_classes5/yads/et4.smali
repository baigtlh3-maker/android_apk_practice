.class public final Lyads/et4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;
.implements Lyads/n2;


# instance fields
.field public final a:Lyads/x6;

.field public final b:Lyads/m2;

.field public final c:Lyads/yg4;

.field public d:Lyads/tl0;


# direct methods
.method public constructor <init>(Lyads/x6;Lyads/m2;Lyads/zm3;Lyads/yg4;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/et4;->a:Lyads/x6;

    .line 3
    iput-object p2, p0, Lyads/et4;->b:Lyads/m2;

    .line 5
    iput-object p4, p0, Lyads/et4;->c:Lyads/yg4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 33
    iget-object p0, p0, Lyads/et4;->d:Lyads/tl0;

    if-eqz p0, :cond_0

    .line 34
    iget-object p0, p0, Lyads/tl0;->c:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->c()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 8

    .line 1
    const-string v0, "skip_button"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 2
    iget-object v1, p0, Lyads/et4;->b:Lyads/m2;

    .line 3
    iget-object v1, v1, Lyads/m2;->b:Ljava/util/Set;

    .line 4
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lyads/tl0;

    .line 6
    iget-object v2, p0, Lyads/et4;->a:Lyads/x6;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, v2, Lyads/x6;->b:Lyads/y6;

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, v2, Lyads/y6;->b:Lyads/ft4;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, -0x1

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    .line 9
    :cond_1
    sget-object v5, Lyads/us4;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_1
    if-eq v2, v4, :cond_3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :cond_2
    new-instance v2, Lyads/gn5;

    invoke-direct {v2}, Lyads/gn5;-><init>()V

    goto :goto_2

    .line 12
    :cond_3
    new-instance v2, Lyads/rl0;

    invoke-direct {v2}, Lyads/rl0;-><init>()V

    .line 13
    :goto_2
    iget-object v4, p0, Lyads/et4;->c:Lyads/yg4;

    if-eqz v4, :cond_4

    .line 14
    new-instance v5, Lyads/wg4;

    invoke-direct {v5, v2, v4}, Lyads/wg4;-><init>(Lyads/ts4;Lyads/yg4;)V

    move-object v2, v5

    .line 15
    :cond_4
    iget-object v4, p0, Lyads/et4;->a:Lyads/x6;

    if-eqz v4, :cond_5

    .line 16
    iget-object v4, v4, Lyads/x6;->b:Lyads/y6;

    if-eqz v4, :cond_5

    .line 17
    iget-wide v3, v4, Lyads/y6;->c:J

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    const-wide/16 v4, 0x0

    if-eqz v3, :cond_6

    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_6
    move-wide v6, v4

    .line 20
    :goto_3
    invoke-direct {v1, p1, v2, v6, v7}, Lyads/tl0;-><init>(Landroid/view/View;Lyads/ts4;J)V

    iput-object v1, p0, Lyads/et4;->d:Lyads/tl0;

    .line 21
    iget-object p0, v1, Lyads/tl0;->d:Lyads/cc4;

    sget-object v2, Lyads/tl0;->e:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 22
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 23
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 24
    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_8

    .line 25
    new-instance v2, Lyads/sl0;

    iget-object v3, v1, Lyads/tl0;->a:Lyads/ts4;

    invoke-direct {v2, p0, v3}, Lyads/sl0;-><init>(Landroid/view/View;Lyads/ts4;)V

    .line 27
    iget-wide v6, v1, Lyads/tl0;->b:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_7

    .line 28
    iget-object v1, v1, Lyads/tl0;->a:Lyads/ts4;

    invoke-interface {v1, p0}, Lyads/ts4;->b(Landroid/view/View;)V

    goto :goto_4

    .line 30
    :cond_7
    iget-object p0, v1, Lyads/tl0;->c:Lyads/f14;

    invoke-virtual {p0, v6, v7, v2}, Lyads/f14;->a(JLyads/g14;)V

    .line 31
    :cond_8
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_9

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/et4;->d:Lyads/tl0;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/tl0;->c:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et4;->b:Lyads/m2;

    .line 2
    iget-object v0, v0, Lyads/m2;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p0, p0, Lyads/et4;->d:Lyads/tl0;

    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lyads/tl0;->c:Lyads/f14;

    invoke-virtual {p0}, Lyads/f14;->a()V

    :cond_0
    return-void
.end method
