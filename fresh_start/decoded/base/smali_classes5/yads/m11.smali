.class public final Lyads/m11;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/tx0;

.field public final c:Lyads/p11;

.field public final d:Lyads/k31;

.field public final e:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/p11;Lyads/k31;Ljavax/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 2
    iput-object p1, p0, Lyads/m11;->b:Lyads/tx0;

    .line 3
    iput-object p2, p0, Lyads/m11;->c:Lyads/p11;

    .line 4
    iput-object p3, p0, Lyads/m11;->d:Lyads/k31;

    .line 5
    iput-object p4, p0, Lyads/m11;->e:Ljavax/inject/Provider;

    return-void
.end method

.method public static final a(Lyads/m11;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/m11;->c:Lyads/p11;

    invoke-interface {p0, p1, p2, p3, p4}, Lyads/p11;->a(Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/m11;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    .line 2
    iget-object p0, p0, Lyads/m11;->c:Lyads/p11;

    move-object v0, p2

    move-object p2, p1

    move-object p1, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v0

    invoke-interface/range {p0 .. p5}, Lyads/p11;->a(Landroid/view/View;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/yt;Lyads/d21;Lyads/dp0;Lyads/uj1;)V
    .locals 11

    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p2, v1}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 5
    :goto_0
    iget-object v3, p2, Lyads/d21;->l:Lyads/f61;

    .line 6
    iget-object v4, v3, Lyads/f61;->c:Lyads/hq0;

    .line 7
    check-cast v4, Lyads/dp0;

    .line 8
    iget-object v8, p1, Lyads/yt;->a:Lyads/bq0;

    .line 9
    iget-object v9, p1, Lyads/yt;->b:Lyads/wz1;

    if-ne v4, p3, :cond_1

    .line 10
    iget-object p0, p0, Lyads/m11;->e:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ux0;

    .line 11
    invoke-static {p0, p1, p2}, Lyads/xq;->a(Lyads/ux0;Lyads/yt;Landroid/view/View;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    .line 12
    iget-object v3, v3, Lyads/f61;->d:Lyads/yt;

    if-eqz v3, :cond_2

    .line 13
    iget-object v3, v3, Lyads/yt;->b:Lyads/wz1;

    if-eqz v3, :cond_2

    .line 14
    iget-object v5, p0, Lyads/m11;->d:Lyads/k31;

    invoke-virtual {v4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v6

    invoke-virtual {v5, v8, v3, v0, v6}, Lyads/k31;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/nx0;)V

    .line 18
    :cond_2
    iget-object v3, p0, Lyads/m11;->b:Lyads/tx0;

    invoke-virtual {v3, p1, p2, p3, v4}, Lyads/tx0;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lyads/hq0;)V

    .line 19
    iget-object v3, p0, Lyads/m11;->b:Lyads/tx0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, -0x1

    .line 21
    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    .line 22
    iget-object v7, p3, Lyads/dp0;->a:Lyads/l11;

    .line 23
    iget-object p3, p0, Lyads/m11;->c:Lyads/p11;

    iget-object v5, v7, Lyads/l11;->j:Ljava/lang/String;

    invoke-interface {p3, v5}, Lyads/p11;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_c

    if-eqz v4, :cond_3

    .line 24
    iget-object p3, v4, Lyads/dp0;->a:Lyads/l11;

    goto :goto_1

    :cond_3
    move-object p3, v2

    .line 25
    :goto_1
    new-instance v5, Lyads/m11$0;

    move-object v6, p0

    move-object v10, p4

    invoke-direct/range {v5 .. v10}, Lyads/m11$0;-><init>(Lyads/m11;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V

    move-object p0, v5

    new-instance v5, Lyads/m11$1;

    invoke-direct/range {v5 .. v10}, Lyads/m11$1;-><init>(Lyads/m11;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V

    if-eqz v0, :cond_7

    .line 26
    iget-object p4, p2, Lyads/d21;->l:Lyads/f61;

    .line 27
    iget-object p4, p4, Lyads/f61;->c:Lyads/hq0;

    .line 28
    check-cast p4, Lyads/dp0;

    if-eqz p4, :cond_4

    .line 29
    iget-object p4, p4, Lyads/dp0;->a:Lyads/l11;

    .line 30
    iget-object v2, p4, Lyads/l11;->j:Ljava/lang/String;

    :cond_4
    iget-object p4, v7, Lyads/l11;->j:Ljava/lang/String;

    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    if-eqz p3, :cond_7

    .line 31
    iget-object p3, p3, Lyads/l11;->q:Ljava/util/List;

    if-nez p3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_5
    if-eqz p3, :cond_7

    .line 32
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    .line 33
    iget-object p4, v7, Lyads/l11;->q:Ljava/util/List;

    if-nez p4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    .line 34
    :cond_6
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ne p3, p4, :cond_7

    move-object p0, v0

    goto :goto_2

    .line 38
    :cond_7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 39
    sget p3, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_div_custom_tag:I

    invoke-virtual {p0, p3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    :goto_2
    iget-object p1, p1, Lyads/yt;->a:Lyads/bq0;

    .line 41
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    .line 42
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-eqz p3, :cond_8

    .line 43
    iget-object p3, p1, Lyads/bq0;->o:Lyads/cq0;

    .line 44
    iget-object p3, p3, Lyads/cq0;->d:Lkotlin/Lazy;

    .line 45
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/tc4;

    .line 46
    invoke-static {p2, v1}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p4

    invoke-static {p3, p4}, Lyads/mq1;->a(Lyads/lq1;Landroid/view/View;)V

    .line 47
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 49
    :cond_8
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    :cond_9
    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object p2, v6, Lyads/m11;->b:Lyads/tx0;

    .line 52
    iget-object p3, v7, Lyads/l11;->p:Ljava/lang/String;

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_a

    .line 54
    iget-object p2, p1, Lyads/bq0;->o:Lyads/cq0;

    .line 55
    iget-object p2, p2, Lyads/cq0;->a:Lyads/tp0;

    .line 56
    iget-object p2, p2, Lyads/tp0;->i0:Lkotlin/Lazy;

    .line 57
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/iq1;

    .line 58
    invoke-virtual {p2, p3}, Lyads/iq1;->a(Ljava/lang/String;)I

    move-result v3

    .line 59
    :cond_a
    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p0, v3}, Landroid/view/View;->setId(I)V

    .line 61
    iget-object p2, v6, Lyads/m11;->d:Lyads/k31;

    .line 62
    invoke-virtual {p2, v7}, Lyads/k31;->a(Lyads/nx0;)Z

    move-result p3

    if-eqz p3, :cond_c

    .line 65
    iget-object p2, p2, Lyads/k31;->a:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_b
    :goto_3
    if-ge v1, p3, :cond_c

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v1, v1, 0x1

    check-cast p4, Lyads/l31;

    .line 93
    invoke-interface {p4, v7}, Lyads/l31;->a(Lyads/nx0;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 94
    invoke-interface {p4, p1, p0, v7}, Lyads/l31;->a(Lyads/bq0;Landroid/view/View;Lyads/nx0;)V

    goto :goto_3

    :cond_c
    return-void
.end method
