.class public final Lyads/yi1;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/ap1;

.field public final c:Lyads/q85;

.field public final d:Lyads/uv1;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/ap1;Lyads/q85;Lyads/uv1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 4
    iput-object p2, p0, Lyads/yi1;->b:Lyads/ap1;

    .line 5
    iput-object p3, p0, Lyads/yi1;->c:Lyads/q85;

    .line 6
    iput-object p4, p0, Lyads/yi1;->d:Lyads/uv1;

    return-void
.end method

.method public static final a(Lyads/ej1;Lyads/gu4;J)Lkotlin/Unit;
    .locals 0

    long-to-float p2, p2

    .line 275
    iput p2, p1, Lyads/gu4;->a:F

    .line 276
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 278
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ej1;Lyads/gu4;Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 265
    invoke-static {p2, p3, p4}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 266
    iput-object p2, p1, Lyads/gu4;->e:Landroid/graphics/drawable/Drawable;

    .line 267
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 269
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ej1;Lyads/gu4;Lyads/e31;Lyads/wz1;Landroid/util/DisplayMetrics;J)Lkotlin/Unit;
    .locals 0

    .line 270
    iget-object p2, p2, Lyads/e31;->g:Lyads/sz1;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/hi1;

    invoke-static {p5, p6, p2, p4}, Lyads/ti1;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result p2

    .line 271
    iput p2, p1, Lyads/gu4;->c:I

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 274
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ej1;Lyads/sz1;Lyads/sz1;Lyads/gu4;Lyads/wz1;Landroid/util/DisplayMetrics;Lyads/hi1;)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 258
    invoke-virtual {p1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p6, p5}, Lyads/ti1;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result p1

    .line 259
    iput p1, p3, Lyads/gu4;->c:I

    :cond_0
    if-eqz p2, :cond_1

    .line 260
    invoke-virtual {p2, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2, p6, p5}, Lyads/ti1;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result p1

    .line 261
    iput p1, p3, Lyads/gu4;->d:I

    .line 262
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 264
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ej1;Lyads/yi1;J)Lkotlin/Unit;
    .locals 0

    long-to-float p2, p2

    .line 88
    invoke-virtual {p0, p2}, Lyads/iu4;->setMinValue(F)V

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ej1;Z)Lkotlin/Unit;
    .locals 0

    .line 91
    invoke-virtual {p0, p1}, Lyads/iu4;->setInteractive(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/iu4;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/ri1;I)Lkotlin/Unit;
    .locals 1

    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 250
    new-instance p4, Lyads/n15;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object p0, p0, Lyads/yi1;->b:Lyads/ap1;

    invoke-static {p3, v0, p0, p2}, Lyads/ti1;->a(Lyads/ri1;Landroid/util/DisplayMetrics;Lyads/ap1;Lyads/wz1;)Lyads/bu4;

    move-result-object p0

    invoke-direct {p4, p0}, Lyads/n15;-><init>(Lyads/bu4;)V

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 251
    :goto_0
    invoke-virtual {p1, p4}, Lyads/iu4;->setThumbSecondTextDrawable(Lyads/n15;)V

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/ej1;Lyads/si1;Lyads/wz1;)V
    .locals 11

    .line 92
    iget-object v0, p0, Lyads/iu4;->i:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    iget-object v0, p1, Lyads/si1;->u:Ljava/util/List;

    if-eqz v0, :cond_a

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qi1;

    .line 202
    new-instance v4, Lyads/gu4;

    invoke-direct {v4}, Lyads/gu4;-><init>()V

    .line 203
    iget-object v2, p0, Lyads/iu4;->i:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    iget-object v2, v1, Lyads/qi1;->c:Lyads/sz1;

    if-nez v2, :cond_0

    iget-object v2, p1, Lyads/si1;->s:Lyads/sz1;

    :cond_0
    new-instance v3, Lyads/yi1$3;

    invoke-direct {v3, p0, v4}, Lyads/yi1$3;-><init>(Lyads/ej1;Lyads/gu4;)V

    invoke-virtual {v2, p2, v3}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 207
    iget-object v3, p0, Lyads/ej1;->I:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 208
    iget-object v2, v1, Lyads/qi1;->a:Lyads/sz1;

    if-nez v2, :cond_1

    iget-object v2, p1, Lyads/si1;->r:Lyads/sz1;

    :cond_1
    new-instance v3, Lyads/yi1$4;

    invoke-direct {v3, p0, v4}, Lyads/yi1$4;-><init>(Lyads/ej1;Lyads/gu4;)V

    invoke-virtual {v2, p2, v3}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v2

    .line 209
    iget-object v3, p0, Lyads/ej1;->I:Lyads/f61;

    invoke-interface {v3, v2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 210
    iget-object v5, v1, Lyads/qi1;->b:Lyads/e31;

    const/4 v2, 0x0

    if-nez v5, :cond_2

    .line 211
    iput v2, v4, Lyads/gu4;->c:I

    .line 212
    iput v2, v4, Lyads/gu4;->d:I

    move-object v3, p0

    move-object v7, p2

    goto/16 :goto_3

    .line 213
    :cond_2
    iget-object v3, v5, Lyads/e31;->e:Lyads/sz1;

    if-nez v3, :cond_3

    iget-object v7, v5, Lyads/e31;->b:Lyads/sz1;

    if-eqz v7, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    .line 215
    iget-object v2, v5, Lyads/e31;->b:Lyads/sz1;

    goto :goto_1

    .line 214
    :cond_5
    iget-object v3, v5, Lyads/e31;->c:Lyads/sz1;

    .line 215
    iget-object v2, v5, Lyads/e31;->d:Lyads/sz1;

    :goto_1
    move-object v8, v2

    move-object v9, v3

    if-eqz v9, :cond_6

    .line 218
    new-instance v2, Lyads/yi1$5;

    move-object v3, p0

    move-object v7, v6

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lyads/yi1$5;-><init>(Lyads/ej1;Lyads/gu4;Lyads/e31;Lyads/wz1;Landroid/util/DisplayMetrics;)V

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    invoke-virtual {v9, v7, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 219
    iget-object p2, v3, Lyads/ej1;->I:Lyads/f61;

    invoke-interface {p2, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    goto :goto_2

    :cond_6
    move-object v3, p0

    move-object v7, p2

    :goto_2
    if-eqz v8, :cond_7

    .line 220
    new-instance v2, Lyads/yi1$6;

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    invoke-direct/range {v2 .. v7}, Lyads/yi1$6;-><init>(Lyads/ej1;Lyads/gu4;Lyads/e31;Lyads/wz1;Landroid/util/DisplayMetrics;)V

    move-object v10, v7

    move-object v7, v6

    move-object v6, v10

    invoke-virtual {v8, v7, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 221
    iget-object p2, v3, Lyads/ej1;->I:Lyads/f61;

    invoke-interface {p2, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 222
    :cond_7
    iget-object p0, v5, Lyads/e31;->g:Lyads/sz1;

    new-instance v2, Lyads/yi1$7;

    move-object v5, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v9

    invoke-direct/range {v2 .. v8}, Lyads/yi1$7;-><init>(Lyads/ej1;Lyads/sz1;Lyads/sz1;Lyads/gu4;Lyads/wz1;Landroid/util/DisplayMetrics;)V

    move-object v4, v6

    move-object v6, v8

    invoke-virtual {p0, v7, v2}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    .line 231
    :goto_3
    iget-object p0, v1, Lyads/qi1;->d:Lyads/c31;

    if-nez p0, :cond_8

    iget-object p0, p1, Lyads/si1;->H:Lyads/c31;

    :cond_8
    move-object v5, p0

    .line 232
    new-instance v2, Lyads/yi1$8;

    invoke-direct/range {v2 .. v7}, Lyads/yi1$8;-><init>(Lyads/ej1;Lyads/gu4;Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)V

    .line 235
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    invoke-static {v3, v5, v7, v2}, Lyads/a02;->a(Lyads/yz1;Lyads/c31;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    .line 238
    iget-object p2, v1, Lyads/qi1;->e:Lyads/c31;

    if-nez p2, :cond_9

    iget-object p2, p1, Lyads/si1;->I:Lyads/c31;

    :cond_9
    move-object v5, p2

    .line 239
    new-instance v2, Lyads/yi1$9;

    invoke-direct/range {v2 .. v7}, Lyads/yi1$9;-><init>(Lyads/ej1;Lyads/gu4;Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)V

    .line 242
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    invoke-static {v3, v5, v7, v2}, Lyads/a02;->a(Lyads/yz1;Lyads/c31;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    move-object p0, v3

    move-object p2, v7

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static final b(Lyads/ej1;Lyads/gu4;J)Lkotlin/Unit;
    .locals 0

    long-to-float p2, p2

    .line 28
    iput p2, p1, Lyads/gu4;->b:F

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/ej1;Lyads/gu4;Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 18
    invoke-static {p2, p3, p4}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 19
    iput-object p2, p1, Lyads/gu4;->f:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/ej1;Lyads/gu4;Lyads/e31;Lyads/wz1;Landroid/util/DisplayMetrics;J)Lkotlin/Unit;
    .locals 0

    .line 23
    iget-object p2, p2, Lyads/e31;->g:Lyads/sz1;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/hi1;

    invoke-static {p5, p6, p2, p4}, Lyads/ti1;->a(JLyads/hi1;Landroid/util/DisplayMetrics;)I

    move-result p2

    .line 24
    iput p2, p1, Lyads/gu4;->d:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/ej1;Lyads/yi1;J)Lkotlin/Unit;
    .locals 0

    long-to-float p2, p2

    .line 1
    invoke-virtual {p0, p2}, Lyads/iu4;->setMaxValue(F)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/iu4;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/ri1;I)Lkotlin/Unit;
    .locals 1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 10
    new-instance p4, Lyads/n15;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object p0, p0, Lyads/yi1;->b:Lyads/ap1;

    invoke-static {p3, v0, p0, p2}, Lyads/ti1;->a(Lyads/ri1;Landroid/util/DisplayMetrics;Lyads/ap1;Lyads/wz1;)Lyads/bu4;

    move-result-object p0

    invoke-direct {p4, p0}, Lyads/n15;-><init>(Lyads/bu4;)V

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1, p4}, Lyads/iu4;->setThumbTextDrawable(Lyads/n15;)V

    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lyads/iu4;->setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lyads/iu4;->setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/iu4;->setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p3, p0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/iu4;->setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;Lyads/uj1;)V
    .locals 0

    .line 87
    check-cast p1, Lyads/ej1;

    check-cast p3, Lyads/si1;

    check-cast p4, Lyads/si1;

    invoke-virtual {p0, p1, p2, p3}, Lyads/yi1;->a(Lyads/ej1;Lyads/yt;Lyads/si1;)V

    return-void
.end method

.method public final a(Lyads/ej1;Lyads/wz1;Lyads/c31;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    .line 247
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/iu4;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 248
    new-instance v0, Lyads/yi1$0;

    invoke-direct {v0, p0, p1, p2, p3}, Lyads/yi1$0;-><init>(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    invoke-static {p1, p3, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/c31;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lyads/ej1;Lyads/wz1;Lyads/ri1;)V
    .locals 3

    if-eqz p3, :cond_0

    .line 253
    new-instance v0, Lyads/n15;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v2, p0, Lyads/yi1;->b:Lyads/ap1;

    invoke-static {p3, v1, v2, p2}, Lyads/ti1;->a(Lyads/ri1;Landroid/util/DisplayMetrics;Lyads/ap1;Lyads/wz1;)Lyads/bu4;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/n15;-><init>(Lyads/bu4;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 254
    :goto_0
    invoke-virtual {p1, v0}, Lyads/iu4;->setThumbSecondTextDrawable(Lyads/n15;)V

    if-nez p3, :cond_1

    return-void

    .line 255
    :cond_1
    iget-object v0, p3, Lyads/ri1;->i:Lyads/sz1;

    new-instance v1, Lyads/yi1$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lyads/yi1$2;-><init>(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/ri1;)V

    invoke-virtual {v0, p2, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 256
    iget-object p1, p1, Lyads/ej1;->I:Lyads/f61;

    .line 257
    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final a(Lyads/ej1;Lyads/yt;Lyads/si1;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lyads/yt;->b:Lyads/wz1;

    .line 2
    iget-object v1, p0, Lyads/yi1;->d:Lyads/uv1;

    .line 3
    iget-object v2, p2, Lyads/yt;->a:Lyads/bq0;

    .line 4
    iget-object v3, v2, Lyads/bq0;->O:Lyads/n21;

    .line 5
    iget-object v2, v2, Lyads/bq0;->Q:Lyads/f21;

    .line 6
    invoke-virtual {v1, v2, v3}, Lyads/uv1;->a(Lyads/f21;Lyads/n21;)Lyads/tv1;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Lyads/iu4;->setInterceptionAngle(F)V

    .line 11
    iget-object v1, p3, Lyads/si1;->s:Lyads/sz1;

    new-instance v2, Lyads/yi1$11;

    invoke-direct {v2, p1, p0}, Lyads/yi1$11;-><init>(Lyads/ej1;Lyads/yi1;)V

    invoke-virtual {v1, v0, v2}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 12
    iget-object v2, p1, Lyads/ej1;->I:Lyads/f61;

    invoke-interface {v2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 13
    iget-object v1, p3, Lyads/si1;->r:Lyads/sz1;

    new-instance v2, Lyads/yi1$12;

    invoke-direct {v2, p1, p0}, Lyads/yi1$12;-><init>(Lyads/ej1;Lyads/yi1;)V

    invoke-virtual {v1, v0, v2}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 14
    iget-object v2, p1, Lyads/ej1;->I:Lyads/f61;

    invoke-interface {v2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 15
    iget-object v1, p3, Lyads/si1;->o:Lyads/sz1;

    new-instance v2, Lyads/yi1$13;

    invoke-direct {v2, p1}, Lyads/yi1$13;-><init>(Lyads/ej1;)V

    invoke-virtual {v1, v0, v2}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 16
    iget-object v2, p1, Lyads/ej1;->I:Lyads/f61;

    invoke-interface {v2, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 17
    iget-object v1, p1, Lyads/iu4;->b:Lyads/bx3;

    const/4 v2, 0x0

    .line 18
    iput v2, v1, Lyads/bx3;->e:I

    .line 20
    iget v3, v1, Lyads/bx3;->d:I

    .line 25
    iget-object v4, v1, Lyads/bx3;->c:Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    .line 30
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 31
    iget-boolean v4, v1, Lyads/bx3;->f:Z

    if-eqz v3, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    or-int/2addr v4, v6

    iput-boolean v4, v1, Lyads/bx3;->f:Z

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_2

    .line 33
    iget-object v6, v1, Lyads/bx3;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 34
    :cond_2
    :goto_2
    iget-object v1, p3, Lyads/si1;->E:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 35
    new-instance v3, Lyads/xi1;

    invoke-direct {v3, p1, p0, p2}, Lyads/xi1;-><init>(Lyads/ej1;Lyads/yi1;Lyads/yt;)V

    .line 50
    iget-object v4, p0, Lyads/yi1;->c:Lyads/q85;

    invoke-virtual {v4, p2, v1, v3}, Lyads/t85;->a(Lyads/yt;Ljava/lang/String;Lyads/s85;)Lyads/bp0;

    move-result-object v1

    .line 51
    iget-object v3, p1, Lyads/ej1;->I:Lyads/f61;

    .line 52
    invoke-interface {v3, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 53
    :cond_3
    iget-object v1, p2, Lyads/yt;->b:Lyads/wz1;

    .line 54
    iget-object v3, p3, Lyads/si1;->C:Lyads/c31;

    invoke-virtual {p0, p1, v1, v3}, Lyads/yi1;->b(Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    .line 55
    iget-object v1, p2, Lyads/yt;->b:Lyads/wz1;

    .line 56
    iget-object v3, p3, Lyads/si1;->D:Lyads/ri1;

    invoke-virtual {p0, p1, v1, v3}, Lyads/yi1;->b(Lyads/ej1;Lyads/wz1;Lyads/ri1;)V

    .line 57
    iget-object v1, p3, Lyads/si1;->B:Ljava/lang/String;

    if-nez v1, :cond_4

    .line 58
    invoke-virtual {p1, v5}, Lyads/iu4;->setThumbSecondaryDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    invoke-virtual {p1, v5, v2}, Lyads/iu4;->setThumbSecondaryValue(Ljava/lang/Float;Z)V

    goto :goto_4

    .line 60
    :cond_4
    iget-object v2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 61
    new-instance v3, Lyads/vi1;

    invoke-direct {v3, p1, p0, p2}, Lyads/vi1;-><init>(Lyads/ej1;Lyads/yi1;Lyads/yt;)V

    .line 76
    iget-object v4, p0, Lyads/yi1;->c:Lyads/q85;

    invoke-virtual {v4, p2, v1, v3}, Lyads/t85;->a(Lyads/yt;Ljava/lang/String;Lyads/s85;)Lyads/bp0;

    move-result-object p2

    .line 77
    iget-object v1, p1, Lyads/ej1;->I:Lyads/f61;

    .line 78
    invoke-interface {v1, p2}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 79
    iget-object p2, p3, Lyads/si1;->z:Lyads/c31;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1, v2, p2}, Lyads/yi1;->a(Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    goto :goto_3

    .line 80
    :cond_5
    iget-object p2, p3, Lyads/si1;->C:Lyads/c31;

    invoke-virtual {p0, p1, v2, p2}, Lyads/yi1;->a(Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    .line 81
    :goto_3
    iget-object p2, p3, Lyads/si1;->A:Lyads/ri1;

    invoke-virtual {p0, p1, v2, p2}, Lyads/yi1;->a(Lyads/ej1;Lyads/wz1;Lyads/ri1;)V

    .line 82
    :goto_4
    iget-object p2, p3, Lyads/si1;->H:Lyads/c31;

    invoke-virtual {p0, p1, v0, p2}, Lyads/yi1;->e(Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    .line 83
    iget-object p2, p3, Lyads/si1;->I:Lyads/c31;

    invoke-virtual {p0, p1, v0, p2}, Lyads/yi1;->f(Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    .line 84
    iget-object p2, p3, Lyads/si1;->F:Lyads/c31;

    invoke-virtual {p0, p1, v0, p2}, Lyads/yi1;->c(Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    .line 85
    iget-object p2, p3, Lyads/si1;->G:Lyads/c31;

    invoke-virtual {p0, p1, v0, p2}, Lyads/yi1;->d(Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    .line 86
    invoke-static {p1, p3, v0}, Lyads/yi1;->a(Lyads/ej1;Lyads/si1;Lyads/wz1;)V

    return-void
.end method

.method public final b(Lyads/ej1;Lyads/wz1;Lyads/c31;)V
    .locals 1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/iu4;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    new-instance v0, Lyads/yi1$14;

    invoke-direct {v0, p0, p1, p2, p3}, Lyads/yi1$14;-><init>(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    invoke-static {p1, p3, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/c31;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lyads/ej1;Lyads/wz1;Lyads/ri1;)V
    .locals 3

    if-eqz p3, :cond_0

    .line 13
    new-instance v0, Lyads/n15;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v2, p0, Lyads/yi1;->b:Lyads/ap1;

    invoke-static {p3, v1, v2, p2}, Lyads/ti1;->a(Lyads/ri1;Landroid/util/DisplayMetrics;Lyads/ap1;Lyads/wz1;)Lyads/bu4;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/n15;-><init>(Lyads/bu4;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Lyads/iu4;->setThumbTextDrawable(Lyads/n15;)V

    if-nez p3, :cond_1

    return-void

    .line 15
    :cond_1
    iget-object v0, p3, Lyads/ri1;->i:Lyads/sz1;

    new-instance v1, Lyads/yi1$15;

    invoke-direct {v1, p0, p1, p2, p3}, Lyads/yi1$15;-><init>(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/ri1;)V

    invoke-virtual {v0, p2, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 16
    iget-object p1, p1, Lyads/ej1;->I:Lyads/f61;

    .line 17
    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final c(Lyads/ej1;Lyads/wz1;Lyads/c31;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lyads/iu4;->setActiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance v0, Lyads/yi1$16;

    invoke-direct {v0, p0, p1, p2, p3}, Lyads/yi1$16;-><init>(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    invoke-static {p1, p3, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/c31;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Lyads/ej1;Lyads/wz1;Lyads/c31;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lyads/iu4;->setInactiveTickMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance v0, Lyads/yi1$17;

    invoke-direct {v0, p0, p1, p2, p3}, Lyads/yi1$17;-><init>(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    invoke-static {p1, p3, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/c31;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(Lyads/ej1;Lyads/wz1;Lyads/c31;)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/iu4;->setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance v0, Lyads/yi1$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lyads/yi1$1;-><init>(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    invoke-static {p1, p3, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/c31;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Lyads/ej1;Lyads/wz1;Lyads/c31;)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lyads/fp1;->a(Lyads/c31;Landroid/util/DisplayMetrics;Lyads/wz1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyads/iu4;->setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance v0, Lyads/yi1$10;

    invoke-direct {v0, p0, p1, p2, p3}, Lyads/yi1$10;-><init>(Lyads/yi1;Lyads/ej1;Lyads/wz1;Lyads/c31;)V

    invoke-static {p1, p3, p2, v0}, Lyads/a02;->a(Lyads/yz1;Lyads/c31;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
