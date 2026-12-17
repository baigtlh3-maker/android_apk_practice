.class public final Lyads/dt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Lyads/ek2;)Lyads/pu4;
    .locals 5

    .line 1
    new-instance p0, Landroid/graphics/RectF;

    .line 2
    iget v0, p2, Lyads/ek2;->a:I

    int-to-float v0, v0

    .line 3
    iget v1, p2, Lyads/ek2;->b:I

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 4
    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    iget-object p2, p2, Lyads/ek2;->e:Lyads/xu4;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 6
    iget-object p2, p2, Lyads/xu4;->g:Ljava/util/List;

    if-eqz p2, :cond_4

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/pu4;

    check-cast v0, Lyads/pu4;

    .line 12
    invoke-static {v0, p1, p0}, Lyads/tu4;->a(Lyads/pu4;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v2

    .line 13
    invoke-static {v1, p1, p0}, Lyads/tu4;->a(Lyads/pu4;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v2, v4

    if-eqz v4, :cond_2

    cmpg-float v4, v2, v3

    if-nez v4, :cond_1

    .line 14
    iget v2, v0, Lyads/pu4;->e:I

    iget v3, v1, Lyads/pu4;->e:I

    if-le v2, v3, :cond_2

    goto :goto_0

    :cond_1
    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    .line 15
    :cond_3
    check-cast v0, Lyads/pu4;

    :cond_4
    return-object v0
.end method
