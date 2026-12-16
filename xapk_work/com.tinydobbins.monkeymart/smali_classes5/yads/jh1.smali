.class public final Lyads/jh1;
.super Lyads/xp1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/tx0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    return-void
.end method

.method public static final a(Lyads/jh1;Lyads/oh1;Lyads/hh1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    if-nez p2, :cond_0

    const/high16 p2, 0x14000000

    .line 50
    invoke-virtual {p1, p2}, Lyads/gp4;->setDividerColor(I)V

    .line 51
    invoke-virtual {p1, p0}, Lyads/gp4;->setHorizontal(Z)V

    goto :goto_0

    .line 53
    :cond_0
    iget-object p4, p2, Lyads/hh1;->a:Lyads/sz1;

    invoke-virtual {p4, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p1, p4}, Lyads/gp4;->setDividerColor(I)V

    .line 54
    iget-object p2, p2, Lyads/hh1;->b:Lyads/sz1;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/gh1;

    .line 55
    sget-object p3, Lyads/gh1;->g:Lyads/gh1;

    if-eq p2, p3, :cond_1

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p1, p0}, Lyads/gp4;->setHorizontal(Z)V

    .line 56
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;)V
    .locals 13

    .line 1
    move-object v0, p1

    check-cast v0, Lyads/oh1;

    move-object/from16 p1, p3

    check-cast p1, Lyads/ih1;

    move-object/from16 v12, p4

    check-cast v12, Lyads/ih1;

    .line 2
    iget-object v2, p1, Lyads/ih1;->b:Lyads/xq0;

    .line 3
    iget-object v3, p1, Lyads/ih1;->d:Ljava/util/List;

    .line 4
    iget-object v4, p1, Lyads/ih1;->x:Ljava/util/List;

    .line 5
    iget-object v5, p1, Lyads/ih1;->o:Ljava/util/List;

    .line 6
    iget-object v6, p1, Lyads/ih1;->u:Ljava/util/List;

    .line 7
    iget-object v7, p1, Lyads/ih1;->t:Ljava/util/List;

    .line 8
    iget-object v8, p1, Lyads/ih1;->B:Ljava/util/List;

    .line 9
    iget-object v9, p1, Lyads/ih1;->A:Ljava/util/List;

    .line 10
    iget-object v10, p1, Lyads/ih1;->c:Lyads/lv0;

    .line 11
    iget-object v11, p1, Lyads/ih1;->k:Lyads/sz1;

    move-object v1, p2

    .line 12
    invoke-static/range {v0 .. v11}, Lyads/tq;->a(Landroid/view/View;Lyads/yt;Lyads/xq0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/lv0;Lyads/sz1;)V

    .line 26
    iget-object p1, p1, Lyads/ih1;->m:Lyads/hh1;

    if-eqz v12, :cond_0

    iget-object v1, v12, Lyads/ih1;->m:Lyads/hh1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 28
    invoke-virtual {p0, v0, p1, v1, v2}, Lyads/jh1;->a(Lyads/oh1;Lyads/hh1;Lyads/hh1;Lyads/wz1;)V

    .line 30
    sget p0, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_div_separator_delimiter_height:I

    invoke-virtual {v0, p0}, Lyads/gp4;->setDividerHeightResource(I)V

    const/16 p0, 0x11

    .line 31
    invoke-virtual {v0, p0}, Lyads/gp4;->setDividerGravity(I)V

    return-void
.end method

.method public final a(Lyads/oh1;Lyads/hh1;Lyads/hh1;Lyads/wz1;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 32
    iget-object v1, p2, Lyads/hh1;->a:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p3, :cond_1

    iget-object v2, p3, Lyads/hh1;->a:Lyads/sz1;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v1, v2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_2

    .line 33
    iget-object v1, p2, Lyads/hh1;->b:Lyads/sz1;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    if-eqz p3, :cond_3

    iget-object p3, p3, Lyads/hh1;->b:Lyads/sz1;

    goto :goto_3

    :cond_3
    move-object p3, v0

    :goto_3
    invoke-static {v1, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_9

    :cond_4
    const/4 p3, 0x1

    if-nez p2, :cond_5

    const/high16 v1, 0x14000000

    .line 34
    invoke-virtual {p1, v1}, Lyads/gp4;->setDividerColor(I)V

    .line 35
    invoke-virtual {p1, p3}, Lyads/gp4;->setHorizontal(Z)V

    goto :goto_4

    .line 37
    :cond_5
    iget-object v1, p2, Lyads/hh1;->a:Lyads/sz1;

    invoke-virtual {v1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lyads/gp4;->setDividerColor(I)V

    .line 38
    iget-object v1, p2, Lyads/hh1;->b:Lyads/sz1;

    invoke-virtual {v1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gh1;

    .line 39
    sget-object v2, Lyads/gh1;->g:Lyads/gh1;

    if-eq v1, v2, :cond_6

    const/4 p3, 0x0

    :cond_6
    invoke-virtual {p1, p3}, Lyads/gp4;->setHorizontal(Z)V

    :goto_4
    if-eqz p2, :cond_7

    .line 40
    iget-object p3, p2, Lyads/hh1;->a:Lyads/sz1;

    goto :goto_5

    :cond_7
    move-object p3, v0

    :goto_5
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_8

    iget-object p3, p2, Lyads/hh1;->b:Lyads/sz1;

    goto :goto_6

    :cond_8
    move-object p3, v0

    :goto_6
    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_a

    :cond_9
    return-void

    .line 44
    :cond_a
    new-instance p3, Lyads/jh1$0;

    invoke-direct {p3, p0, p1, p2, p4}, Lyads/jh1$0;-><init>(Lyads/jh1;Lyads/oh1;Lyads/hh1;Lyads/wz1;)V

    if-eqz p2, :cond_b

    .line 45
    iget-object p0, p2, Lyads/hh1;->a:Lyads/sz1;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_7

    :cond_b
    move-object p0, v0

    .line 46
    :goto_7
    iget-object v1, p1, Lyads/oh1;->g:Lyads/f61;

    invoke-interface {v1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    if-eqz p2, :cond_c

    .line 47
    iget-object p0, p2, Lyads/hh1;->b:Lyads/sz1;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v0

    .line 48
    :cond_c
    iget-object p0, p1, Lyads/oh1;->g:Lyads/f61;

    invoke-interface {p0, v0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method
