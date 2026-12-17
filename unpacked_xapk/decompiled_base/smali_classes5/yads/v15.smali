.class public abstract Lyads/v15;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;I)Lkotlin/Unit;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ap1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    move-object p4, p5

    move-object p5, p6

    .line 155
    invoke-static/range {p0 .. p5}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ap1;Lyads/wz1;)V

    .line 163
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 9

    const/4 p5, 0x0

    if-eqz p1, :cond_0

    .line 170
    invoke-virtual {p1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/q41;

    goto :goto_0

    :cond_0
    move-object p1, p5

    :goto_0
    if-eqz p2, :cond_3

    .line 171
    invoke-virtual {p2, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p2, 0x1f

    shr-long v2, v0, p2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-eqz p2, :cond_2

    const-wide/16 v6, -0x1

    cmp-long p2, v2, v6

    if-eqz p2, :cond_2

    .line 218
    sget p2, Lyads/kj;->a:I

    cmp-long p2, v0, v4

    if-lez p2, :cond_1

    const p2, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 p2, -0x80000000

    goto :goto_1

    :cond_2
    long-to-int p2, v0

    .line 222
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, p5

    :goto_2
    if-eqz p3, :cond_4

    .line 223
    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    move-object p3, p5

    :goto_3
    if-nez p1, :cond_5

    if-nez p2, :cond_5

    const/4 p4, 0x0

    goto :goto_4

    :cond_5
    const/4 p4, 0x1

    .line 224
    :goto_4
    invoke-static {p1, p2}, Lyads/cp1;->a(Lyads/q41;Ljava/lang/Integer;)I

    move-result p1

    const-string p2, "wght"

    if-eqz p3, :cond_9

    .line 225
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p4, :cond_6

    .line 226
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_6

    .line 227
    invoke-virtual {p3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 229
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object p1

    .line 263
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 264
    :cond_7
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 265
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    .line 266
    instance-of v0, p5, Ljava/lang/Number;

    if-eqz v0, :cond_7

    check-cast p5, Ljava/lang/Number;

    .line 267
    invoke-static {p4, p5}, Lyads/v15;->a(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 268
    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    .line 270
    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    goto :goto_6

    :cond_9
    if-eqz p4, :cond_a

    .line 271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lyads/v15;->a(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p5

    .line 272
    :cond_a
    :goto_6
    invoke-virtual {p0, p5}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 273
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 9
    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/hi1;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p4, 0x1

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-eq p2, p4, :cond_1

    if-ne p2, v0, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    move p4, v0

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    long-to-float p1, p1

    invoke-virtual {p0, p4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ap1;Lyads/wz1;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 22
    iget-object v1, p4, Lyads/ap1;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/zo1;

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p4, Lyads/ap1;->b:Lyads/zo1;

    :cond_2
    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p2, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/q41;

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    if-eqz p3, :cond_6

    .line 24
    invoke-virtual {p3, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const/16 p5, 0x1f

    shr-long v0, p3, p5

    const-wide/16 v2, 0x0

    cmp-long p5, v0, v2

    if-eqz p5, :cond_5

    const-wide/16 v4, -0x1

    cmp-long p5, v0, v4

    if-eqz p5, :cond_5

    .line 126
    sget p5, Lyads/kj;->a:I

    cmp-long p3, p3, v2

    if-lez p3, :cond_4

    const p3, 0x7fffffff

    goto :goto_2

    :cond_4
    const/high16 p3, -0x80000000

    goto :goto_2

    :cond_5
    long-to-int p3, p3

    .line 130
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 131
    :cond_6
    invoke-static {p2, v0}, Lyads/cp1;->a(Lyads/q41;Ljava/lang/Integer;)I

    move-result p2

    .line 132
    move-object p3, p1

    check-cast p3, Lyads/yo1;

    invoke-virtual {p3, p2}, Lyads/yo1;->a(I)Landroid/graphics/Typeface;

    move-result-object p2

    if-nez p2, :cond_7

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 133
    :cond_7
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    invoke-static {}, Lyads/v15;->a()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ap1;Lyads/wz1;)V
    .locals 9

    .line 140
    invoke-static {p1}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 142
    :cond_0
    new-instance v1, Lyads/v15$4;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lyads/v15$4;-><init>(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ap1;Lyads/wz1;)V

    if-eqz v3, :cond_1

    .line 152
    move-object p0, v2

    check-cast p0, Lyads/yz1;

    invoke-virtual {v3, v8, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    :cond_1
    if-eqz v4, :cond_2

    .line 153
    move-object p0, v2

    check-cast p0, Lyads/yz1;

    invoke-virtual {v4, v8, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    :cond_2
    if-eqz v5, :cond_3

    .line 154
    move-object p0, v2

    check-cast p0, Lyads/yz1;

    invoke-virtual {v5, v8, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    :cond_3
    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V
    .locals 2

    .line 1
    invoke-static {p1, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 2
    :cond_0
    invoke-virtual {p2, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/hi1;

    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_3

    const/4 v0, 0x2

    if-eq p3, p4, :cond_2

    if-ne p3, v0, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    move p4, v0

    .line 4
    :cond_3
    :goto_0
    invoke-virtual {p1, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-float p3, v0

    invoke-virtual {p0, p4, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    instance-of p3, p1, Lyads/pz1;

    if-eqz p3, :cond_5

    instance-of p3, p2, Lyads/pz1;

    if-eqz p3, :cond_5

    :cond_4
    return-void

    .line 6
    :cond_5
    new-instance p3, Lyads/v15$2;

    invoke-direct {p3, p0, p1, p2, p5}, Lyads/v15$2;-><init>(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V

    .line 7
    invoke-virtual {p1, p5, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 8
    invoke-virtual {p2, p5, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V
    .locals 7

    .line 164
    invoke-static {}, Lyads/v15;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 166
    move-object v0, p0

    check-cast v0, Lyads/yz1;

    if-eqz p3, :cond_0

    .line 167
    new-instance v1, Lyads/v15$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lyads/v15$1;-><init>(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V

    invoke-virtual {v5, v6, v1}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 168
    :goto_0
    invoke-interface {v0, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    :cond_1
    return-void
.end method

.method public static final a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V
    .locals 1

    .line 13
    invoke-static {p1, p2}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 15
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    instance-of p2, p1, Lyads/pz1;

    if-eqz p2, :cond_1

    :cond_0
    return-void

    .line 17
    :cond_1
    move-object p2, p0

    check-cast p2, Lyads/yz1;

    .line 18
    new-instance v0, Lyads/v15$3;

    invoke-direct {v0, p0}, Lyads/v15$3;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, p3, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 19
    invoke-interface {p2, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public static final a()Z
    .locals 2

    .line 169
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final b(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 7
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p1, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    double-to-float p3, p3

    invoke-virtual {p2, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    div-float/2addr p3, p4

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 3
    instance-of p3, p1, Lyads/pz1;

    if-eqz p3, :cond_2

    instance-of p3, p2, Lyads/pz1;

    if-eqz p3, :cond_2

    :cond_1
    return-void

    .line 4
    :cond_2
    new-instance p3, Lyads/v15$5;

    invoke-direct {p3, p0, p1, p2, p5}, Lyads/v15$5;-><init>(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V

    .line 5
    invoke-virtual {p2, p5, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6
    invoke-virtual {p1, p5, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public static final c(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 10
    move-object p4, p0

    check-cast p4, Lyads/a52;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/hi1;

    .line 12
    invoke-static {p1, p0, p2}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    invoke-interface {p4, p0}, Lyads/a52;->setFixedLineHeight(I)V

    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V
    .locals 2

    .line 1
    invoke-static {p1, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 2
    :cond_0
    move-object p3, p0

    check-cast p3, Lyads/a52;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p2, p5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/hi1;

    .line 4
    invoke-static {p4, v0, v1}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result p4

    goto :goto_0

    :cond_1
    const/4 p4, -0x1

    .line 5
    :goto_0
    invoke-interface {p3, p4}, Lyads/a52;->setFixedLineHeight(I)V

    if-eqz p1, :cond_3

    .line 6
    instance-of p3, p1, Lyads/pz1;

    if-eqz p3, :cond_2

    instance-of p3, p2, Lyads/pz1;

    if-nez p3, :cond_3

    .line 7
    :cond_2
    new-instance p3, Lyads/v15$0;

    invoke-direct {p3, p0, p1, p2, p5}, Lyads/v15$0;-><init>(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V

    .line 8
    invoke-virtual {p1, p5, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 9
    invoke-virtual {p2, p5, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    invoke-interface {p6, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    :cond_3
    return-void
.end method
